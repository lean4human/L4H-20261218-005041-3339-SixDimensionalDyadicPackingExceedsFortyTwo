# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Genkin’s larger-box question for dyadic packings in six dimensions

## Original statement

    Genkin reports that the largest admissible packing containing the origin in $[-2,2]^6$ has $42$ points. Does every sufficiently large centered box $[-B,B]^6$ contain an admissible packing of more than $42$ points containing the origin? In other words, is there an integer $B_0>2$ such that such a packing exists for every integer $B\ge B_0$?
    
    Equivalently, does any finite admissible packing of more than $42$ points exist in the six-coordinate zero-sum lattice? Translating a packing by the negative of one of its points puts the origin in it, while preserving its size, the zero-sum condition and all pairwise differences. The translated set is finite, so it fits in every sufficiently large centered box.

## Source or original work

    Vadim Genkin, Unique multiset sums in finite abelian groups: odd order, gluing, and the small cases, arXiv:2612.19109v1 (2026), §6, after Theorem 15, printed p. 6.

## Definitions and assumptions

    Let $A_5=\{x\in\mathbb{Z}^6:\sum_{i=1}^{6}x_i=0\}$. A finite set $P\subseteq A_5$ is admissible if for every $x,y\in P$ there are a nonnegative integer $j$ and a vector $z\in A_5$ with $x-y=2^j z$ such that either $z_i\ge -1$ for all six coordinates or $z_i\le 1$ for all six coordinates. In Genkin’s notation the difference condition is $P-P\subseteq D_6^{(2)}$.
