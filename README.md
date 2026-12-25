# Three squares and a fourth power with practical doubles

## Original statement

Call a positive integer $m$ practical if every integer from $1$ through $m$ is a sum of distinct positive divisors of $m$. Let $D$ consist of $1$ and all odd primes. Let $H=\{0\}\cup\{t\in\mathbb{Z}_{>0}:2t\text{ is practical}\}$. For every integer $n\ge0$, do there exist $u,v\in H$ and $p,q\in D$ such that
$$n=3u^4+v^2+\frac{(p-1)^2}{2}+\frac{(q-1)^2}{4}\,?$$

## Source or original work

Zhi-Wei Sun supplied the counts and posed the questions. The positive practical number convention follows gblacher2, and eltociear separated the two conjectures. Smaran Reddy Damugatla reports finite existence checks for both conjectures.

## Definitions and assumptions

Repetitions are allowed. The integer $0$ belongs to $H$ by explicit inclusion. At $n=0$ take $u=v=0$ and $p=q=1$.

[Portal preparation and Lean input](lean/preparation/portal-publication/README.md)

## Original paper

Sun on fourth powers and squares with prime and practical number restrictions

https://raw.githubusercontent.com/oeis/oeisdata/1e1949b90910bdfb004d00629912506087e5a27a/seq/A390/A390818.seq

Paper 6b2d90c4a3bf4a321ae90750 / 5 / root

SHA-256: 0d082ffb91beb5796f92e44ab4d50b2a20305d5c0f9f9a408458f0cc2d304119

Zhi-Wei Sun, OEIS A390818, revision nine, line nine, Conjecture two, allowing zero in both practical positions.

%C A390818 Conjecture 2: Each natural number n can be written as 3*u^4 + v^2 + (p-1)^2/2 + (q-1)^2/4, where each of u and v is either zero or half of an even practical number, and each of p and q is either 1 or an odd prime.
