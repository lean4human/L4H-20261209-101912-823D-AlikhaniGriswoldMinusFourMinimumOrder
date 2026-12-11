# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Minimum graph order for the domination root negative four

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

## Source attribution

Authors: Saeid Alikhani, Max Griswold

Location: Section 4, item 2, p. 5. See Section 1, p. 1, for the definition of domination and Section 2, Theorem 2.1 and Corollary 2.2, p. 2, for attainment at order 33.

Alikhani and Griswold establish attainment at order 33 in Theorem 2.1 and Corollary 2.2 and ask about minimality in Section 4, item 2. TrureTuring refutes minimality with a connected graph on 21 vertices. The refutation gives an upper bound of 21 for the least order.

Previous manuscript commit: `a947937931f3e8122c8a90eae491600b486cbd80`

## 中文题名

支配根为负四所需的最小图阶

## 中文题面

设 $G=(V,E)$ 为有限非空连通无向简单图。若 $S\subseteq V$ 之外的每个顶点都与 $S$ 中的某个顶点相邻，则称 $S$ 为 $G$ 的支配集。普通支配多项式定义为
$$
D(G,x)=\sum_{\substack{S\subseteq V\\ S\text{ 为 }G\text{ 的支配集}}}x^{|S|}.
$$

在满足 $D(G,-4)=0$ 的这类图中，最小阶数是否为 $33$？肯定答案包含两个断言，即存在满足 $D(G,-4)=0$ 的 $33$ 阶连通简单图，并且对每个满足 $1\le n<33$ 的整数 $n$，每个 $n$ 阶连通简单图 $G$ 都满足 $D(G,-4)\ne 0$。

## Mathematical value

This question asks whether the original example has the fewest vertices among connected graphs whose ordinary domination polynomial has negative four as a root.

## 中文价值说明

这个问题询问，在普通支配多项式以负四为根的连通图中，原论文构造的图是否具有最少的顶点。
