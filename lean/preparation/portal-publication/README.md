# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    The tight thirty-vertex six-regular abelian Cayley candidate for the Desargues graph

## Original statement

    Give a structural argument excluding an induced embedding of $D$ into $X$. Such an embedding would be an injection $f\colon V(D)\to\Gamma$ satisfying
    
    $$u\sim_D v\quad\Longleftrightarrow\quad f(u)-f(v)\in S$$
    
    for every pair of distinct vertices $u,v$ of $D$. The parameters are tight since $(30-20)\cdot6=20(6-3)$. Problem 2 asks whether Lemma 6.1, possibly combined with interlacing, can exclude this candidate. The Lean proposition asserts the exclusion for every such $\Gamma$ and $S$. Theorem 5.1 establishes the exclusion through checked SAT certificates.

## Source or original work

    Rigobert Fokam Souop and Laurent Bitjoka, Degree deficiency, rigidity and a spectral obstruction for induced embeddings into abelian Cayley graphs, arXiv 2611.38617 version one, 2026. Section Eight, Problem Two, first question in the final sentence, on excluding the tight Desargues candidate of order thirty and degree six. See Lemma Six dot One and Remark Six dot Seven.

## Definitions and assumptions

    Let $D$ be the Desargues graph. Its vertices are two copies of the two-element subsets of $\{1,2,3,4,5\}$. Two vertices are adjacent exactly when they are in opposite copies and their subsets are disjoint. Complementing the labels in the second copy identifies $D$ with the graph on the two middle layers of the five-dimensional cube in Proposition 4.11.
    
    Let $\Gamma$ be any finite abelian group with $|\Gamma|=30$. Let $S\subseteq\Gamma\setminus\{0\}$ satisfy $S=-S$ and $|S|=6$. In $X=\operatorname{Cay}(\Gamma,S)$, vertices $x,y$ are adjacent when $x-y\in S$. The group order counts every vertex of $X$, including when $X$ is disconnected.
