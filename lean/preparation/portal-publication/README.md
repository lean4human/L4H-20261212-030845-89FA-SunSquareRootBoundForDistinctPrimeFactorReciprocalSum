# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Sun’s square root bound for the reciprocal sum signed by distinct prime factor parity

## Original statement

    For real $x\ge 2$, define
    $$
    V_1(x)=\sum_{1\le n\le x}\frac{(-1)^{\omega(n)}}{n}.
    $$
    Does the bound
    $$
    V_1(x)=O\!\left(\sqrt{\frac{\log x}{x}}\right)\qquad (x\to+\infty)
    $$
    hold? In explicit terms, do there exist real constants $C>0$ and $X\ge 2$ such that every real $x\ge X$ satisfies $|V_1(x)|\le C\sqrt{\frac{\log x}{x}}$?

## Source or original work

    Zhi-Wei Sun, On a pair of zeta functions, arXiv author version thirteen, October 2016. Page six, Remark One dot Four, first suggested estimate.

## Definitions and assumptions

    The sum ranges over the positive integers $n\le x$. The function $\omega(n)$ counts distinct prime divisors, with $\omega(1)=0$. The logarithm is natural.
