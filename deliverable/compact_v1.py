"""Generate and independently validate a finite exclusion DAG for the winding proof."""
from functools import lru_cache
from pathlib import Path
import json
from itertools import product

ROOT=Path(__file__).resolve().parent
A=';=?ACE'
def ensure(ok):
    if not ok: raise ValueError('invalid winding DAG')

@lru_cache(None)
def orbit(v):
    u=''.join(chr(128-ord(i)) for i in v)
    return (v,u,v[::-1],u[::-1])

def key(v):return min(orbit(v))

def generate():
    cuts={}
    W=set()
    for line in (ROOT/'cuts_v1.txt').read_text().splitlines():
        word,*coeff=line.split()
        W.update(orbit(word))
        cuts[word]=list(map(int,coeff))
    prefixes={w[:i] for w in W for i in range(len(w))}
    def suffix(v):
        return next(v[j:] for j in range(len(v)+1) if v[j:] in W or v[j:] in prefixes)
    d=dict.fromkeys(W,0)
    def depth(v):
        if v not in d: d[v]=1+max(depth(suffix(v+c)) for c in A)
        return d[v]
    ensure(depth('')==68)
    seen=dict.fromkeys(W,0)
    links={}
    for v in sorted(prefixes,key=lambda v:(d[v],len(v),v)):
        if v in seen:continue
        def query(x):
            return next(x[j:] for j in reversed(range(len(x))) if seen.get(x[j:],69)<d[v])
        links[key(v)]=(v,[query(v+c) for c in A])
        for j in orbit(v):seen[j]=d[v]
    nodes=[]
    ids={}
    def follow(v):
        if v not in ids:
            if v in cuts: node=[v,0,cuts[v]]
            else:
                x,children=links[v]
                refs=[follow(key(w)) for w in children]
                node=[x,1+max(nodes[i][1] for i in refs),refs]
            ids[v]=len(nodes)
            nodes.append(node)
        return ids[v]
    follow('')
    return nodes

def validate(nodes):
    # No generation data, ranking assumptions or automaton needed for this check.
    p=(2,2,1,-1,-2,-1,-1,-1,-2,-1,1,2,2)
    leaves=0
    for i,(w,h,args) in enumerate(nodes):
        ensure(all(x in A for x in w) and type(h) is int and h>=0)
        ensure(all(type(x) is int for x in args))
        if h==0:
            ensure(len(w)==len(args))
            value=3*sum((ord(c)-64)*x for c,x in zip(w,args))
            norm=sum(abs(sum(args[j]*p[r-j] for j in range(max(0,r-12),min(r+1,len(w))))) for r in range(len(w)+12))
            ensure(abs(value)>norm)
            leaves+=1
        else:
            ensure(len(args)==6)
            for c,j in zip(A,args):
                ensure(0<=j<i and nodes[j][1]<h)
                ensure(any((w+c).endswith(u) for u in orbit(nodes[j][0])))
    ensure(nodes[-1][0]=='' and nodes[-1][1]<=68)
    return len(nodes),leaves,nodes[-1][1]

if __name__=='__main__':
    data=generate()
    print(validate(data))
    ensure(data==[json.loads(row) for row in (ROOT/'dag_v1.jsonl').read_text().splitlines()])
    for i in (0,-1):
        old=data[i]
        data[i]=[old[0],old[1],[0]*len(old[2]) if i==0 else [len(data)]*6]
        try:validate(data)
        except ValueError:pass
        else:raise ValueError('mutation accepted')
        data[i]=old
    print('DAG replay passed, two mutations rejected')
