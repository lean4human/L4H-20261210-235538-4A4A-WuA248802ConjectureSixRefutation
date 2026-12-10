# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Counterexample to Wu’s sixth conjecture for OEIS A248802

## Original statement

    For each $k\in\mathbb N$, let $a(k)$ be the smallest prime factor of $2^{2^k+2}+3$. Wu’s sixth conjecture asserts that for every $n\in\mathbb N$, if $44n+10$ lies outside all five domains below, then $a(44n+10)=2383$.
    
    Give a counterexample to this assertion.

## Source or original work

    Chai Wah Wu, October 21, 2019 contribution to the comments of OEIS A248802, Conjecture 6. Conjectures 1 through 5 in the same contribution specify the excluded domains.

## Definitions and assumptions

    Take $\mathbb N=\{0,1,2,\ldots\}$. The domains of the first five conjectures are
    
    $$
    \begin{aligned}
    D_1 &= \{10m+2 : m\in\mathbb N\}, \\
    D_2 &= \{36m+16 : m\in\mathbb N,\ m\not\equiv 1\pmod 5\}, \\
    D_3 &= \{84m+22 : m\in\mathbb N,\ m\not\equiv 0\pmod 5\}, \\
    D_4 &= \{58m+26 : m\in\mathbb N\}\setminus(D_1\cup D_2\cup D_3), \\
    D_5 &= \{138m+6 : m\in\mathbb N,\ m\not\equiv 2\pmod 5\}.
    \end{aligned}
    $$
