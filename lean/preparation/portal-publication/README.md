# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Matching to a sparse paving matroid of corank one (Aliabadi–Zerbib, Question 2.10)

## Original statement

    Let $(G,+)$ be an abelian group and let $M$ and $N$ be finite loopless matroids with ground sets $E(M), E(N) \subseteq G$. Suppose that $M$ and $N$ have the same positive rank $n$, that $N$ is sparse paving, and that $0 \notin E(N)$. Assume
    $$
    |E(M)|=|E(N)|=n+1<p(G).
    $$
    
    Must every ordered basis $(a_1,\ldots,a_n)$ of $M$ admit an ordered basis $(b_1,\ldots,b_n)$ of $N$ such that $a_i+b_i\notin E(M)$ for every $i=1,\ldots,n$?

## Source or original work

    Mohsen Aliabadi and Shira Zerbib, Matchings in matroids over abelian groups, arXiv version 3, 13 February 2024. Section 2, Question 2.10, page 5. DOI 10.1007/s10801-024-01308-z.

## Definitions and assumptions

    The quantity $p(G)$ is the least cardinality of a nonzero subgroup of $G$. The strict bound means that every nonzero subgroup has more than $n+1$ elements.
    
    A rank-$r$ matroid is paving if every ground-set subset of size $r-1$ is independent. It is sparse paving if both it and its dual are paving. The bases of the dual are the complements, within the ground set, of the bases of the matroid.
