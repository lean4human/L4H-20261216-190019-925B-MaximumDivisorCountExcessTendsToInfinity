# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Divergence of the maximum divisor-count excess (Erdős Problem 647)

## Original statement

    For each positive integer $m$, let $d(m)$ be the number of its positive divisors.
    
    For each integer $n\ge 2$, define
    $$
    H_d(n)=\max_{1\le m<n}\bigl(m+d(m)-n\bigr).
    $$
    Erdős suggested that $H_d(n)\to+\infty$ as $n\to\infty$.

## Source or original work

    Paul Erdős, Some unconventional problems in number theory, Acta Mathematica Academiae Scientiarum Hungaricae 33 (1979), 71–80. Section 1, printed p. 72 (PDF p. 2), the first sentence after the definition of the maximum excess for an arithmetic function.

## Definitions and assumptions

    The maximum is over a nonempty finite set of positive integers. The conjecture requires that for every nonnegative integer $B$, every sufficiently large $n$ admits a positive integer $m<n$ with $m+d(m)\ge n+B$.
