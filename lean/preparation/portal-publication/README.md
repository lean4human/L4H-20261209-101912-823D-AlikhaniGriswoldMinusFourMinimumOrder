# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Is 33 the minimum graph order for domination root −4? (Alikhani–Griswold, Section 4, item 2)

## Original statement

    Let $G=(V,E)$ be a finite nonempty connected simple undirected graph. A subset $S\subseteq V$ dominates $G$ if each vertex outside $S$ is adjacent to some vertex in $S$. The ordinary domination polynomial is
    $$
    D(G,x)=\sum_{\substack{S\subseteq V\\ S\text{ dominates }G}}x^{|S|}.
    $$
    
    Is $33$ the smallest order of a graph of this kind for which $D(G,-4)=0$? The affirmative claim is that such a graph exists on $33$ vertices and that for every integer $n$ with $1\le n<33$, every connected simple graph $G$ on $n$ vertices has $D(G,-4)\ne 0$.

## Source or original work

    Saeid Alikhani and Max Griswold, On the Integer Domination Root Conjecture, arXiv:2608.00109v1 (2026). DOI 10.48550/arXiv.2608.00109. Section 4, item 2, p. 5. See Section 1, p. 1, for the definition of domination and Section 2, Theorem 2.1 and Corollary 2.2, p. 2, for attainment at order 33.

## Definitions and assumptions

    The graph is finite, nonempty, connected, simple and undirected. The sum counts each ordinary dominating vertex subset once. Such a subset may induce a disconnected subgraph. The order is the number of vertices, and the polynomial is evaluated at the integer $-4$.
