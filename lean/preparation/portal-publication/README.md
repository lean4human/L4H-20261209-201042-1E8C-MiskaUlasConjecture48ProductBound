# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Miska–Ulas Conjecture 4.8 on the product bound for positive integer solutions

## Original statement

    Let $n\ge4$ be an integer and let $X_n=(x_1,\ldots,x_n)$ be a nondecreasing tuple of positive integers. Suppose $m\in\mathbb{N}$ satisfies $m=\sigma_3(X_n)=\sigma_n(X_n)$. The first inequality of Conjecture 4.8 asserts that every such common value satisfies
    
    $$
    m\le \frac{1}{12}\left(
    \begin{aligned}
    &3021n^6-77575n^5+920361n^4-6235705n^3\\
    &\quad {}+24764202n^2-53664304n+48986640
    \end{aligned}\right).
    $$

## Source or original work

    Piotr Miska and Maciej Ulas, “On the Diophantine equation σ₂(X̄ₙ) = σₙ(X̄ₙ)”, arXiv:2203.03942v1 (8 March 2022). §4, p. 16, Conjecture 4.8, first inequality. Definitions in §1, pp. 1–2.

## Definitions and assumptions

    For $1\le j\le n$, the elementary symmetric sum is
    
    $$
    \sigma_j(X_n)=\sum_{1\le i_1<\cdots<i_j\le n}x_{i_1}\cdots x_{i_j}.
    $$
    
    In particular, $\sigma_n(X_n)=\prod_{i=1}^n x_i$. Here $\mathbb{N}$ consists of the nonnegative integers.
