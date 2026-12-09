# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Existence of Hermitian maximum rank distance codes for even sizes and distances

## Original statement

    Is it true that for every prime power $q$ and all even integers $n,d$ with $4\le d\le n-2$, there is an $\mathbb{F}_q$-linear subspace $C\subseteq \mathbb{F}_{q^2}^{n\times n}$ of Hermitian matrices such that
    $$
    \dim_{\mathbb{F}_q} C=n(n-d+1)
    \qquad\text{and}\qquad
    \operatorname{rank}_{\mathbb{F}_{q^2}}(M)\ge d\quad\text{for every }M\in C\setminus\{0\}?
    $$
    The dimension in this question is the upper bound of Theorem 6.17.

## Source or original work

    Anina Gruica, Alberto Ravagnani, John Sheekey, and Ferdinando Zullo, Rank-Metric Codes, Semifields, and the Average Critical Problem, arXiv:2201.07193v1 (18 January 2022). §6.4, p. 31, the paragraph immediately after Theorem 6.17, especially the sentence beginning “Note that the existence of Hermitian MRD codes”.

## Definitions and assumptions

    Use the quadratic extension $\mathbb{F}_{q^2}/\mathbb{F}_q$. A matrix $M$ is Hermitian if $M_{ij}=(M_{ji})^q$ for every pair of indices $i,j$. The code is linear and its dimension is measured over $\mathbb{F}_q$. Matrix rank is measured over $\mathbb{F}_{q^2}$. The minimum rank distance is the least rank of a nonzero matrix of the code.
