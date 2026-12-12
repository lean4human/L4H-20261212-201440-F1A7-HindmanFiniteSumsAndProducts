# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Hindman’s finite sums and products conjecture

## Original statement

    Given any finite coloring of the positive integers and any prescribed positive integer $m$, does there exist an $m$-element set $A$ of positive integers such that all its nonempty subset sums and nonempty subset products have one common color?

## Source or original work

    Neil Hindman’s finite sums and products conjecture, as stated in Erdős Problems, Problem 172, and in Ryan Alweiss, Monochromatic Sums and Products over the Rationals, version 6, p. 2, Conjecture 1.1.

## Definitions and assumptions

    Write the coloring as $\chi\colon\mathbb{Z}_{>0}\to\{1,\dots,r\}$ with $r\ge 1$. For every nonempty subset $B\subseteq A$, the values $\sum_{b\in B} b$ and $\prod_{b\in B} b$ must have the same color $c$, independent of $B$. Singleton subsets are included, and each element occurs at most once in a sum or product.
