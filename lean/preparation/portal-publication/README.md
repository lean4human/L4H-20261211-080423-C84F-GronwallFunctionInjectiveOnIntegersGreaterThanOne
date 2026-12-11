# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Is Gronwall’s function injective on the integers greater than one?

## Original statement

    Let $\sigma(n)=\sum_{\substack{d\mid n\\d>0}} d$ be the sum of the positive integer divisors of $n$. For each integer $n>1$, define Gronwall’s function by
    $$
    G(n)=\frac{\sigma(n)}{n\log\log n}.
    $$
    Here $\log$ is the natural logarithm. Is $G$ injective on its entire domain? That is, does
    $$
    \forall m,n\in\mathbb{Z}_{>1},\quad G(m)=G(n)\Longrightarrow m=n
    $$
    hold?

## Source or original work

    Geoffrey Caveney, Jean-Louis Nicolas and Jonathan Sondow, On SA, CA, and GA numbers, arXiv version two, July 2012. Printed page sixteen, footnote two in the proof of part three of Theorem Five. The definition is on printed page two in Theorem One.

## Definitions and assumptions

    Both inputs range over the integers strictly greater than one. The question is unconditional.
