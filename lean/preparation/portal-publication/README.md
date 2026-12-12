# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Sign Regularity of the Gamma Ratio Kernel

## Original statement

    For real parameters $c>d$, consider the kernel
    $$K_{c,d}(x,y)=\frac{\Gamma(c+x+y)}{\Gamma(d+x+y)}.$$
    Is it sign regular of every order, with signature $(+,-,-)$ through order three?
    
    Precisely, for each such pair $c,d$, is there a sequence $(\varepsilon_m)_{m\ge 1}$ of signs in $\{-1,1\}$ with $(\varepsilon_1,\varepsilon_2,\varepsilon_3)=(1,-1,-1)$ such that for every positive integer $m$ and every pair of admissible lists,
    $$\varepsilon_m\det\bigl[K_{c,d}(x_i,y_j)\bigr]_{i,j=1}^{m}\ge 0\,?$$

## Source or original work

    Dmitrii Karp, Anna Vishnyakova and Yi Zhang, Unimodality preservation by ratios of functional series and integral transforms, March 2025 arXiv revision, Section Three, page nine, opening of Example Eleven.

## Definitions and assumptions

    Use the positive-argument domain for the Gamma functions. The lists satisfy $0<x_1<\cdots<x_m$, $0<y_1<\cdots<y_m$, and $d+x_i+y_j>0$ for all $i,j$. Since $c>d$, both Gamma arguments are positive at every entry.
