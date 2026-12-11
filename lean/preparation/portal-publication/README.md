# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős’s linear lower bound conjecture for distinct smooth parts

## Original statement

    Is there an absolute constant $c>0$ such that the bound
    $$
    \left|\{a_{n+i}(k):1\le i\le k\}\right|>ck
    $$
    holds for every pair of integers $n>k\ge 1$?

## Source or original work

    Paul Erdős, Problems and Results on Consecutive Integers and Prime Factors of Binomial Coefficients, Rocky Mountain Journal of Mathematics 15, number 2 (1985), pages 353–363. Page 355, the sentence beginning “Finally I conjectured” in the paragraph beginning “Another old and related conjecture of mine”. The decomposition is defined in Equation One at the end of page 353 and in the opening lines of page 354.

## Definitions and assumptions

    For positive integers $m$ and $k$, let $a_m(k)$ be the largest divisor of $m$ whose prime factors are all at most $k$. Equivalently,
    $$
    a_m(k)=\prod_{\substack{p\mid m,\ p\le k\\p\text{ prime}}} p^{v_p(m)}.
    $$
    Here $v_p(m)$ is the exponent of $p$ in $m$, and the empty product is $1$.
