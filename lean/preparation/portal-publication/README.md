# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Logarithmic counting bound for infinite sets with at most two sum representations

## Original statement

    Let $A$ be an infinite set of positive integers satisfying the representation bound below. Write $A(N)=\lvert A\cap\{1,\dots,N\}\rvert$ for its counting function. Must the following inequality hold?
    
    $$
    \liminf_{N\to\infty} A(N)\,N^{-1/2}(\log N)^{1/2}<+\infty
    $$

## Source or original work

    P. Erdős, A. Sárközy and T. Sós, On Sum Sets of Sidon Sets, I (1994). Section 12, Problem 9, printed p. 347 (PDF p. 19), asks whether the bound in equation (11.1), printed p. 343 (PDF p. 15), extends to sets with at most two representations of each sum. The representation count is defined on printed p. 346 (PDF p. 18).

## Definitions and assumptions

    The set $A\subseteq\mathbb{Z}_{>0}$ is infinite. For every positive integer $n$, there are at most two pairs satisfying
    
    $$
    a+a'=n,\qquad a,a'\in A,\qquad a\le a'.
    $$
    
    The order condition counts each unordered representation once, including a pair with equal summands. This is the $B_2[2]$ condition.
