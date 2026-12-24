# A degree-twelve counterexample to Davidson's Conjecture 4.3

Computer-assisted mathematical proof. The finite checks use integer and rational arithmetic. No Lean certification is claimed.

## Statement

Let
\[
 F(Y)=1+Y(Y^2-4)(Y+1)(2Y^2-3)
     =2Y^6+2Y^5-11Y^4-11Y^3+12Y^2+12Y+1.
\]
Choose a real zero $y\in(-1/2,0)$ and put $\alpha=(y+i\sqrt{4-y^2})/2$.
Then $\alpha$ is algebraic, $|\alpha|=1$, $\alpha$ is not integral, and
$\chi(\Gamma_\alpha)=4$. This refutes Conjecture 4.3 of
[Davidson, section 4.2](https://arxiv.org/pdf/2610.09474#page=33).
Conjecture 4.7 is unaffected.

The finite obstruction uses powers 0 through 79. In fact the induced subgraph on all sums of at most
19,998,336 signed terms from those 80 powers already has chromatic number four.
The large radius makes the description simple. No claim of minimality is intended.

## Algebra

$F(-1/2)=-43/32$ and $F(0)=1$. The intermediate value theorem applies.
The primitive polynomial $F$ is irreducible over the rationals. Otherwise Gauss's lemma gives a nonconstant
integer factor $G$ of degree at most three. At $-2,-1,0,2$ the values of $F$ are all 1,
so those of $G$ are all signs. Congruences modulo 4 and 3 give
$G(-2)=G(2)=G(-1)=s$. The monic factors $Y-2,Y+2,Y+1$ successively divide $G-s$
after each preceding factor is removed. Thus $4\mid G(0)-s$, giving the fourth equality.
This is impossible for a nonconstant cubic or lower degree. The verifier also interpolates all sixteen
sign patterns over the rationals. The leading coefficient 2 now implies that $y$ is not an algebraic integer.

We have $|\alpha|=1$ and $\alpha+\overline\alpha=y$. Integrality of $\alpha$ would imply
integrality of this sum. As $\alpha$ is nonreal and satisfies $X^2-yX+1=0$ over the real field
$\mathbb Q(y)$, its degree is twelve. Its primitive integer minimal polynomial is
\[
 P(X)=X^6 F(X+X^{-1}),\qquad
 (p_0,\ldots,p_{12})=(2,2,1,-1,-2,-1,-1,-1,-2,-1,1,2,2).
\]
The coefficients here and below are in ascending order. In particular $P$ is reciprocal and has
coefficient 1-norm 19.

## From three colors to integers

Suppose the indicated finite induced graph has a proper coloring by residues modulo three.
For an oriented edge use the unique increment $+1$ or $-1$ congruent to the change of color.
Reverse edges have opposite increments. The two paths obtained by exchanging two consecutive
steps with the same starting vertex have the same endpoints. The difference of their increment
sums is even, divisible by three and of absolute value at most four. Hence it is zero.
This also covers coinciding vertices on the square. A consecutive inverse pair may be deleted
without changing the sum. All permutations and cancellations below start at zero and use paths
of length at most the specified radius, so all intermediate vertices remain in the graph.

For $i=0,\ldots,67$ make a loop at zero using $|p_j|$ copies of
$\operatorname{sgn}(p_j)\alpha^{i+j}$ for every $j$. It closes by $P(\alpha)=0$.
Its increment sum is a multiple $3k_i$ of three. It is odd and has absolute value at most 19,
so $k_i\in A=\{-5,-3,-1,1,3,5\}$.

For any block starting at $i$ and any list of integer multipliers $w_0,\ldots,w_{m-1}$
with $i+m\le68$ and $19\sum |w_j|\le19{,}998{,}336$, concatenate the corresponding
loops in that block, repeating each $|w_j|$ times, backwards for negative multipliers.
Their common base point is zero. Permute the steps by exponent and cancel opposite pairs.
With $W(X)=\sum_j w_jX^j$, the remaining path has exactly $\|PW\|_1$ steps.
Each step contributes at most one in absolute value, proving
\[
  3\left|\sum_{j=0}^{m-1}k_{i+j} w_j\right|
    \le \sum_{r=0}^{m+11}\left|\sum_{j=0}^{m-1}p_{r-j}w_j\right|.
 \tag{1}
\]
Here coefficients outside the stated range are zero. No averaging or periodicity hypothesis enters.

## Finite contradiction

Run from the root with Python 3.9 or later.

    python3 -I -B deliverable/verify_v1.py

Each row of deliverable/cuts_v1.txt is a word followed by the coefficients of $W$.
A letter has value its ASCII code minus 64. For example the first word encodes $(-5,1)$
and the multiplier $(2,-1)$. The left side of (1) is 33 and the right side is 27.
For each of 2,663 rows the checker confirms strict violation of (1), with minimum excess 2.
The largest multiplier 1-norm is 1,052,544. This gives the claimed radius.
Negating the whole word preserves absolute value. Reversing the word and multiplier
preserves the scalar product and reverses the convolution since $P$ is reciprocal.
We therefore have 10,298 forbidden factors, of lengths at most 54.

Start with the singleton set containing the empty word. At level $n$ append each possible letter
to every survivor at level $n-1$, keeping the result only if its suffix of length $n-1$
also survived and the whole word is not forbidden. Every proper factor occurs in the prefix
or the suffix, so induction gives exactly the words avoiding the forbidden factors.
The last five counts, for lengths 64 through 68, are 24, 16, 8, 4 and 0.
The required winding sequence cannot exist. The verifier regenerates these sets, trusting neither
the reported counts nor the exploratory linear programming solver.

## Upper bound

For completeness the elementary character extension in
[Davidson, Theorem 4.1](https://arxiv.org/pdf/2610.09474#page=32) works here as follows.
Take the first twelve labels equal to $1/2$ modulo one. Recursively solve
$2t_{i+12}=-\sum_{j<12}p_j t_{i+j}$ modulo one.
The two solutions differ by $1/2$, so one is in $[1/4,3/4]$.
By Gauss's lemma all integer polynomial relations are integer multiples in $\mathbb Z[X]$ of $P$.
Consequently sending $\alpha^j$ to $t_j$ defines an additive character.
Partitioning the circle into four half-open quarters gives a proper coloring.
The checker verifies this construction for the first 80 labels. The recursion above handles all powers.

## Second, compressed proof

    python3 -I -B deliverable/compact_v1.py

For the infinite graph the argument for (1) applies to arbitrarily many directions.
The second verifier checks a dependency graph of 6,404 nodes in deliverable/dag_v1.jsonl.
A node $(u,h,L)$ excludes $u$ and its signed reversals starting at any index at least $h$.
At height zero, $L$ is an integer multiplier and the checker verifies (1) fails.
At positive height, $L$ lists six earlier nodes of strictly smaller height, in alphabet order.
For every letter $c$, a signed reversal of the corresponding child is a suffix of $uc$.
Thus an occurrence is impossible by looking one letter to the right. For reversed occurrences
extend to the left, reverse the extended word and use the same test. The left endpoint then
decreases by at most one. Signs merely permute the alphabet.
The root excludes the empty word at index 68. The 1,583 leaves and 4,821 branches
give a smaller independent verification of the lower bound. Only the first proof is needed for
the stated finite graph on 80 directions.

## Provenance

The graph and conjectures follow Davidson and the
[formal-conjectures statement](https://google-deepmind.github.io/formal-conjectures/src/FormalConjectures/Arxiv/%C2%AB2610.09474%C2%BB/MonomialCayleyGraphs/).
The graph definition in the mission is unchanged. The winding obstruction and the finite
certificate were developed in this run. No priority claim or external submission is made.
