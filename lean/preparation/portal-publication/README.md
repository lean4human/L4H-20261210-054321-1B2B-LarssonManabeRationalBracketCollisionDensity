# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Rationality of collision densities of bracket expressions (Larsson–Manabe Question 20(iii))

## Original statement

    Let $t$ be a nonnegative integer. For each $i=1,\ldots,t$, take an integer coefficient $c_i$ and a positive rational modulus $\alpha_i$. Set
    $$w_n=\sum_{i=1}^{t} c_i\lfloor n\alpha_i\rfloor\qquad(n=0,1,2,\ldots),$$
    and let $W=\{w_n:n\ge 0\}\subseteq\mathbb{Z}$ be its image set. For a positive integer $k$, define
    $$C(k)=\{x\in W:x+k\in W\}.$$
    Does the limit
    $$\rho(k)=\lim_{N\to\infty}\frac{|C(k)\cap\{0,1,\ldots,N\}|}{N}$$
    exist and belong to $\mathbb{Q}$ for every such expression and every positive integer $k$? Here $N$ tends to infinity through positive integers.

## Source or original work

    Urban Larsson and Hikaru Manabe, Additive Subtraction Games, arXiv:2603.10414v2 (2026). DOI 10.48550/arXiv.2603.10414. §7, Question 20(iii), p. 19, “Is it always rational?” The definition of C(k) is in the question setup on p. 18. The coefficient and modulus domains are in §1, p. 4.

## Definitions and assumptions

    The number of terms $t$ is finite, the coefficients $c_i$ lie in $\mathbb{Z}$, each $\alpha_i$ lies in $\mathbb{Q}_{>0}$, and $k$ is a positive integer.
