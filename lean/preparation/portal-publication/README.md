# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Bala’s finite binomial sum conjecture for OEIS A351858

## Original statement

    For $n\in\{0,1,2,\ldots\}$, define the $n$th term of OEIS A351858 by
    $$
    a(n)=[x^n]\frac{(1+x+x^2)^{3n}}{(1+x)^{2n}}.
    $$
    Does Bala’s identity
    $$
    a(n)=\sum_{k=0}^{\lfloor n/2\rfloor}\binom{3n}{k}\binom{n-k}{k}
    $$
    hold for every such $n$?

## Source or original work

    Peter Bala, OEIS A351858, revision 31. The AUTHOR field credits Bala and gives the date 27 February 2022. The finite sum is posed as a conjecture in FORMULA.

## Definitions and assumptions

    Here $[x^n]$ denotes coefficient extraction in $\mathbb{Q}[[x]]$. The denominator has constant term $1$, so it has a multiplicative inverse in this ring. Both endpoints of the sum are included. The sum is evaluated in $\mathbb{N}$ and then viewed in $\mathbb{Q}$.
