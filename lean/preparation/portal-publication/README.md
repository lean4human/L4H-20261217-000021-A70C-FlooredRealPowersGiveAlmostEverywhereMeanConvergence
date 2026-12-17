# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős’s question on almost-everywhere mean convergence along floored powers

## Original statement

    For every real base $a>1$ and every real-valued $f$ in $L^2([0,1])$ or $L^1([0,1])$, is it true that
    
    $$
    \lim_{N\to\infty}\frac{1}{N}\sum_{k=1}^{N} f(\{\alpha\lfloor a^k\rfloor\})
    =\int_0^1 f(t)\,dt
    $$
    
    for Lebesgue-almost every $\alpha\in[0,1]$?

## Source or original work

    Paul Erdős, Problems and results on diophantine approximations (1964), Section II, printed p. 58, final question in the paragraph beginning “My lacunary sequence”. The question refers to equation (12) on p. 57.

## Definitions and assumptions

    The sample frequencies are $n_k=\lfloor a^k\rfloor$ for every $k\ge 1$. Here $\lfloor\,\cdot\,\rfloor$ denotes the floor and $\{\,\cdot\,\}$ denotes the fractional part. The base can be any real number greater than one. The function is Lebesgue measurable, and its mean can be arbitrary. The null set may depend on $a$ and $f$.
