# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Frobenius numbers of quotients of two-generator numerical semigroups (Liu, Open Problem 1.1)

## Original statement

    Open Problem 1.1 asks for a uniform closed formula for $g(Q)$ and also asks about the case $b=a+1$. Define the quantities below.
    $$
    \begin{aligned}
    K&=ab,& B&=2^K,& X&=2B,& m&=\left\lfloor\frac{K-1}{p}\right\rfloor,\\
    H&=\frac{X^K-1}{(X^a-1)(X^b-1)}-\frac{1}{X-1},&
    T&=H\frac{B^{p(m+1)}-1}{B^p-1},\\
    U&=\left\lfloor\frac{T}{B^{pm}}\right\rfloor,&
    D&=U-B\left\lfloor\frac{U}{B}\right\rfloor .
    \end{aligned}
    $$
    Does the following identity hold for every such triple $(a,b,p)$, with the consecutive-generator case obtained by setting $b=a+1$?
    $$
    g(Q)=\left\lfloor\frac{\log_2(D+\tfrac{1}{2})}{p}\right\rfloor.
    $$

## Source or original work

    Feihu Liu, On the Frobenius Number of Quotients of Numerical Semigroups, arXiv:2607.23076v1 (25 July 2026). §1, Open Problem 1.1, printed and PDF p. 3, including its final sentence on consecutive generators.

## Definitions and assumptions

    Let $a,b,p$ be positive integers with $\gcd(a,b)=1$, and write $\mathbb{N}_0$ for the nonnegative integers. Set
    $$
    S=\langle a,b\rangle=\{au+bv\mid u,v\in\mathbb{N}_0\},\qquad
    Q=S/p=\{n\in\mathbb{N}_0\mid pn\in S\}.
    $$
    The Frobenius number $g(Q)$ is the greatest element of $\mathbb{N}_0\setminus Q$ when this set is nonempty. For the formula, extend $g(Q)$ to $-1$ when $Q=\mathbb{N}_0$.
