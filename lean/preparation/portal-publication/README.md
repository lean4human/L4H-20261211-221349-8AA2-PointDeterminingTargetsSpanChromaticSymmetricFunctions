# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Point-determining targets for spanning by H-chromatic symmetric functions

## Original statement

    For every $n\in\mathbb{Z}_{\ge 0}$, fix a simple graph $H$ on $n$ vertices. If $N_H(u)\ne N_H(v)$ for every pair of distinct vertices $u,v\in V(H)$, then
    $$
    \operatorname{span}_{\mathbb{Q}}\{X_G^H : G\text{ is a simple graph on }n\text{ vertices}\}
    =\Lambda^n_{\mathbb{Q}}.
    $$
    Here $\Lambda^n_{\mathbb{Q}}$ is the full space of homogeneous symmetric functions of degree $n$ over $\mathbb{Q}$. The condition on $H$ is called point determination.

## Source or original work

    Shao Yuan Lin and Laura Pierson, Distinguishability and linear independence for H-chromatic symmetric functions, 2025, page thirty-one, first part of Question Four dot Two dot Nine. The authors ask for further necessary or sufficient conditions for spanning in equal order. The Trureturing team proved that point determination is sufficient for simple graphs of equal order, as recorded in Theorem One dot Fourteen of its blueprint.

## Definitions and assumptions

    The source and target are finite undirected simple graphs. The open neighborhood is $N_H(u)=\{w\in V(H):uw\in E(H)\}$. With $[n]=\{1,\ldots,n\}$, the labeling sum is
    $$
    X_G^H(x_1,\ldots,x_n)
    =\sum_{f\colon G\to H}\ \sum_{\phi\colon V(H)\xrightarrow{\sim}[n]}
      \prod_{v\in V(G)}x_{\phi(f(v))},
    $$
    where $f$ runs over all edge-preserving vertex maps and $\phi$ runs over all bijections. The homogeneous symmetric polynomial is read as a symmetric function by its monomial symmetric function coefficients. Every partition of $n$ fits in $n$ variables.

## Source attribution

Authors: Shao Yuan Lin, Laura Pierson

Location: Page thirty-one, first part of Question Four dot Two dot Nine, on additional necessary or sufficient conditions. The Trureturing blueprint records the proof of the point-determination criterion in Theorem One dot Fourteen.

Registration kind: `open-question`

Shao Yuan Lin and Laura Pierson posed the question about further conditions. Nancy Mae Eagles, Angele M. Foley, Alice Huang, Elene Karangozishvili, and Annan Yu introduced the labeling sum and asked the earlier fixed target basis question. The Trureturing team proved the point-determination criterion, using David P. Sumner’s deletion theorem for point-determining graphs.

Previous manuscript commit: `2c04290f543cee0b7233d652e27d9a0c5aaecf7d`

## 中文题名

使 H 色对称函数张成全空间的点决定目标图

## 中文题面

对每个 $n\in\mathbb{Z}_{\ge 0}$，固定一张有 $n$ 个顶点的简单图 $H$。若任意不同的顶点 $u,v\in V(H)$ 都满足 $N_H(u)\ne N_H(v)$，则
$$
\operatorname{span}_{\mathbb{Q}}\{X_G^H : G\text{ 是一张有 }n\text{ 个顶点的简单图}\}
=\Lambda^n_{\mathbb{Q}}.
$$
其中 $\Lambda^n_{\mathbb{Q}}$ 是有理数域上全部 $n$ 次齐次对称函数构成的空间。满足该开邻域条件的图 $H$ 称为点决定图。

## 中文来源说明

Shao Yuan Lin 与 Laura Pierson，Distinguishability and linear independence for H-chromatic symmetric functions，二〇二五年，第三十一页，问题四点二点九的第一问。作者询问同阶张成还有哪些必要或充分条件。Trureturing 团队证明了点决定性是同阶简单图情形的充分条件，见其证明蓝图的定理一点十四。
