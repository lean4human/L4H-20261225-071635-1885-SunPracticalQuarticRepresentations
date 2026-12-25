# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Three squares and a fourth power with practical doubles

## Original statement

    Call a positive integer $m$ practical if every integer from $1$ through $m$ is a sum of distinct positive divisors of $m$. Let $D$ consist of $1$ and all odd primes. Let $H=\{0\}\cup\{t\in\mathbb{Z}_{>0}:2t\text{ is practical}\}$. For every integer $n\ge0$, do there exist $u,v\in H$ and $p,q\in D$ such that
    $$n=3u^4+v^2+\frac{(p-1)^2}{2}+\frac{(q-1)^2}{4}\,?$$

## Source or original work

    Zhi-Wei Sun supplied the counts and posed the questions. The positive practical number convention follows gblacher2, and eltociear separated the two conjectures. Smaran Reddy Damugatla reports finite existence checks for both conjectures.

## Definitions and assumptions

    Repetitions are allowed. The integer $0$ belongs to $H$ by explicit inclusion. At $n=0$ take $u=v=0$ and $p=q=1$.
