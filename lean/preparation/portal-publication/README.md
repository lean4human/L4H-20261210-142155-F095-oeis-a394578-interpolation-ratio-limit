# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Ratio-limit conjecture for the interpolation sequence OEIS A394578

## Original statement

    For each integer $n\ge 0$, let $p_n\in\mathbb{Q}[X]$ be the polynomial of degree at most $n$ that takes the value $0$ at $1$ and the value $1$ at each integer $k$ with $2\le k\le n+1$. Define
    $$
    a(n)=\frac{4^n}{2}\,p_n\!\left(n+\frac12\right).
    $$
    Does the real ratio of consecutive terms satisfy
    $$
    \lim_{n\to\infty}\frac{a(n+1)}{a(n)}=\frac14\;?
    $$

## Source or original work

    Clark Kimberling (entry contributor), The On-Line Encyclopedia of Integer Sequences, A394578. OEIS A394578, revision #36 (30 June 2026), first COMMENT (%C), “Conjecture: a(n+1)/a(n) -> 1/4.” The interpolation definition and indexing are in %N, %t and %O.

## Definitions and assumptions

    The sequence starts at $n=0$. For $n=0$ the only interpolation node is $1$, so $p_0$ is the zero polynomial and $a(0)=0$. The real ratios in the limit are taken for $n\ge 1$.
