"""Finite obstruction for Davidson 4.3. Python 3.9+, standard library, no solver."""
import json
from pathlib import Path
from math import comb
from fractions import Fraction as Q
from itertools import product

P=(2,2,1,-1,-2,-1,-1,-1,-2,-1,1,2,2)
F=(1,12,12,-11,-11,2,2)
A=(-5,-3,-1,1,3,5)
CUTS=Path(__file__).with_name('cuts_v1.txt')

def check(test, why):
    if not test: raise ValueError(why)

def eval_at(p,x):
    return sum(c*x**i for i,c in enumerate(p))

def mul(a,b):
    v=[0]*(len(a)+len(b)-1)
    for i,x in enumerate(a):
        if x:
            for j,y in enumerate(b): v[i+j]+=x*y
    return tuple(v)

def algebra(p=P,f=F):
    check(len(f)==7 and f[-1]==2 and f[0]==1,'degree, content or leading term')
    check(eval_at(f,Q(-1,2))==Q(-43,32) and eval_at(f,0)==1,'interval')
    points=(-2,-1,0,2)
    check(all(eval_at(f,t)==1 for t in points),'unit evaluations')
    # A possible integer factor of degree <=3 takes signs at these points.
    # The unique interpolant is integral only for a constant pattern.
    for signs in product([-1,1],repeat=4):
        coeff=[Q(0)]*4
        for x,s in zip(points,signs):
            term=(Q(s),)
            for y in points:
                if x!=y: term=mul(term,(Q(-y,x-y),Q(1,x-y)))
            coeff=[a+b for a,b in zip(coeff,term)]
        check(all(eval_at(coeff,t)==s for t,s in zip(points,signs)),'interpolation')
        check(not all(a.denominator==1 for a in coeff) or not any(coeff[1:]),'factor')
    v=[0]*13
    for i,a in enumerate(f):
        for j in range(i+1): v[6+2*j-i]+=a*comb(i,j)
    check(tuple(v)==p and p==p[::-1] and sum(map(abs,p))==19,'Laurent identity')
    check(tuple(x for x in range(-19,20) if x%2 and x%3==0)==tuple(3*a for a in A),'alphabet')
    # An upper bound of four on the same 80 directions, via rational labels.
    label=[Q(1,2)]*12
    for j in range(68):
        r=-sum(x*y for x,y in zip(p,label[j:]))%1
        label.append((r+(r<Q(1,2)))/2)
    check(all(Q(1,4)<=x<=Q(3,4) for x in label),'upper bound range')
    check(all(sum(x*y for x,y in zip(p,label[j:]))%1==0 for j in range(68)),'upper bound shift')

def cut(k,w):
    check(0<len(k)==len(w)<=68,'length')
    check(all(x in A for x in k),'alphabet')
    gap=3*abs(sum(a*b for a,b in zip(k,w)))-sum(map(abs,mul(P,w)))
    check(gap>0,'non-strict inequality')
    return gap

def expand(lines):
    banned=set()
    gap=None
    radius=0
    count=0
    for line in lines:
        word,*weights=line.split()
        k=tuple(ord(c)-64 for c in word)
        w=tuple(map(int,weights))
        g=cut(k,w)
        gap=g if gap is None else min(gap,g)
        radius=max(radius,19*sum(map(abs,w)))
        count+=1
        check(k not in banned,'duplicate orbit')
        for v in (k,k[::-1]):
            banned.add(v)
            banned.add(tuple(-x for x in v))
    return banned,dict(cuts=count,expanded=len(banned),min_gap=gap,radius=radius)

def exhaust(banned):
    level={()}
    counts=[]
    for n in range(1,69):
        # Both subwords must be allowed. The only other possible forbidden factor is the word itself.
        level={u+(a,) for u in level for a in A if (u+(a,))[1:] in level and u+(a,) not in banned}
        counts.append(len(level))
        if not level:break
    check(not level,'surviving words')
    return counts

def mutations(lines):
    count=0
    for test,reason in [
        (lambda:algebra(P[:-1]+(1,)),'Laurent identity'),
        (lambda:algebra(f=(1,13,*F[2:])),'interval'),
        (lambda:cut((1,1),(0,0)),'non-strict inequality'),
        (lambda:cut((1,1),(1,)),'length'),
        (lambda:cut((2,1),(2,-1)),'alphabet'),
        (lambda:cut((1,1),(2,-1)),'non-strict inequality'),
        (lambda:expand(lines[:1]*2),'duplicate orbit')]:
        try: test()
        except ValueError as exc:
            check(str(exc)==reason,'unexpected rejection')
            count+=1
        else: raise ValueError('mutation accepted')
    check(count==7,'guard count')
    return count

def main():
    algebra()
    lines=CUTS.read_text(encoding='ascii').splitlines()
    banned,report=expand(lines)
    report['survivors']=exhaust(banned)
    report['mutations_rejected']=mutations(lines)
    print(json.dumps(report))
if __name__=='__main__':main()
