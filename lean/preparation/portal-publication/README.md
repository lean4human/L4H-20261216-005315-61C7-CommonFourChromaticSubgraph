# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős Problem 62 on a common four-chromatic subgraph

## Original statement

    Given any two simple graphs $G_1$ and $G_2$ with $\chi(G_1)=\chi(G_2)=\aleph_1$, must there be a simple graph $H$ with $\chi(H)=4$ that occurs as a subgraph of both $G_1$ and $G_2$?

## Source or original work

    Paul Erdős, Some problems on finite and infinite graphs, Contemporary Mathematics 65 (1987), printed page 224, Problem 4, first sentence.

## Definitions and assumptions

    The input graphs may have different vertex sets. Here $\chi$ is the least cardinality of a colour set admitting a proper vertex colouring, and $\aleph_1$ is the first uncountable cardinal. Each copy is given by its own injective graph homomorphism $f_i\colon V(H)\to V(G_i)$ for $i\in\{1,2\}$. The map must preserve edges. The host may have additional edges between vertices of the copy.

## Source attribution

Authors: Paul Erdős

Location: Some problems on finite and infinite graphs (1987), Problem 4, first sentence, printed page 224 (PDF page 2).

Paul Erdős posed the question in the cited 1987 paper and revisited it for uncountably chromatic graphs in 1995. Erdős, Hajnal and Shelah proved the odd-cycle theorem, which gives a common three-chromatic subgraph. Lambie-Hanson showed that arbitrarily many vertices can be required for a four-chromatic subgraph of a single graph.

Previous manuscript commit: `a0b5f25d7b590e323c0f11cae3e0dbfe52dc6e16`

## 中文题名

埃尔德什第 62 题：两个色数为第一不可数基数的图的公共四色子图

## 中文题面

对任意两个满足 $\chi(G_1)=\chi(G_2)=\aleph_1$ 的简单图 $G_1$ 和 $G_2$，是否一定存在一个满足 $\chi(H)=4$ 的简单图 $H$，使得 $G_1$ 和 $G_2$ 都含有 $H$ 的一个子图副本？

## 中文假设

两张输入图可以有不同的顶点集。$\chi$ 表示图的正常顶点染色所需颜色集合的最小基数，$\aleph_1$ 是第一不可数基数。两个副本各由一个单射图同态 $f_i\colon V(H)\to V(G_i)$ 给出，其中 $i\in\{1,2\}$。两次嵌入可独立选取。映射须保留边，宿主图在副本顶点之间可以有额外的边。

## 中文来源说明

Paul Erdős，《Some problems on finite and infinite graphs》，Contemporary Mathematics 第 65 卷（1987 年），印刷第 224 页第 4 问首句。
