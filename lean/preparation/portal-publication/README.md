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

## Source attribution

Authors: Mohsen Aliabadi, Shira Zerbib

Location: Section 2, Question 2.10, page 5 of the third arXiv version of Matchings in matroids over abelian groups. See Section 1.2 on page 2 for the conventions and the definition of matching.

Mohsen Aliabadi and Shira Zerbib posed Question 2.10 as open in the third arXiv version. Their Example 4.1 gives a partition matroid over the integers with four ground elements at rank two. Their Theorem 2.15 proves matchability in the case of a coloopless target.

Previous manuscript commit: `ca53652bfa26fe793edaf50d03dea2f44f675ce9`

## 中文题名

余秩为一的稀疏铺砌拟阵能否作为匹配目标（Aliabadi–Zerbib，问题 2.10）

## 中文题面

设 $(G,+)$ 为阿贝尔群，$M$ 和 $N$ 为有限无自环拟阵，基集满足 $E(M), E(N) \subseteq G$。设二者的秩同为正整数 $n$，$N$ 是稀疏铺砌拟阵，且 $0\notin E(N)$。假设
$$
|E(M)|=|E(N)|=n+1<p(G).
$$

对 $M$ 的每一组有序基 $(a_1,\ldots,a_n)$，是否都存在 $N$ 的一组有序基 $(b_1,\ldots,b_n)$，使得对每个 $i=1,\ldots,n$ 都有 $a_i+b_i\notin E(M)$？

## Mathematical value

The question asks whether the small-ground-set bound that permits a group matching also guarantees a matching of matroid bases.

## 中文价值说明

本题问集合匹配所用的基集大小上界能否保证拟阵的基也可以匹配。
