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

    Shao Yuan Lin and Laura Pierson, Distinguishability and linear independence for H-chromatic symmetric functions, 2025, page thirty-one, the first part of Question Four dot Two dot Nine. The authors ask for additional conditions on an equal-order target. The point-determination criterion is a proved answer from the Trureturing development, in Theorem One dot Fourteen of its blueprint.

## Definitions and assumptions

    The source and target are finite undirected simple graphs. The open neighborhood is $N_H(u)=\{w\in V(H):uw\in E(H)\}$. With $[n]=\{1,\ldots,n\}$, the labeling sum is
    $$
    X_G^H(x_1,\ldots,x_n)
    =\sum_{f\colon G\to H}\ \sum_{\phi\colon V(H)\xrightarrow{\sim}[n]}
      \prod_{v\in V(G)}x_{\phi(f(v))},
    $$
    where $f$ runs over all edge-preserving vertex maps and $\phi$ runs over all bijections. The homogeneous symmetric polynomial is read as a symmetric function by its monomial symmetric function coefficients. Every partition of $n$ fits in $n$ variables.
