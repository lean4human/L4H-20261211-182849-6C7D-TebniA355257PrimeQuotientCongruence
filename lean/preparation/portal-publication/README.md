# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Tebni’s prime quotient congruence conjecture for OEIS A355257

## Original statement

    Define
    $$
    A(n,k)=k!\,[x^k]\left(\frac{\log\!\left(\frac{1-x}{1-2x}\right)}{(1-x)^n}\right).
    $$
    For every even natural number $n$ and every prime $p$, prove that there is an integer $q$ such that
    $$
    q=\frac{A(n,p)}{p-1},\qquad q\equiv 1\pmod p.
    $$

## Source or original work

    Peter Luschny and Mélika Tebni, OEIS A355257. The name defines the array. Mélika Tebni’s contribution to the comments on July 4, 2022 ends with the prime quotient conjecture.

## Definitions and assumptions

    Take coefficients in $\mathbb{Q}[[x]]$ using the formal logarithm. Use the formula at all natural row and column indices, including row $n=0$. The conjecture includes $p=2$.
