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

## Source attribution

Authors: Paul Erdős, András Sárközy, Vera T. Sós

Location: Section 12, Problem 9, printed p. 347 (PDF p. 19), the sentence asking whether equation (11.1) extends to the two-representation case. Equation (11.1) is in Section 11, printed p. 343 (PDF p. 15). The representation convention is on printed p. 346 (PDF p. 18).

Erdős, Sárközy and Sós posed the extension in Problem 9. Section 11 credits Erdős with the logarithmic bound for infinite Sidon sets and cites references 6 and 5. The fixed Formal Conjectures file supplies the representation convention and records that Sidon case.

Previous manuscript commit: `ced4844524a3cb7b4eb224cad86ebaaf470e6d6c`

## 中文题名

至多两种二元和表示的无限集合的对数计数界

## 中文题面

设 $A$ 是满足下述表示数条件的无限正整数集合，记其计数函数为 $A(N)=\lvert A\cap\{1,\dots,N\}\rvert$。下式是否必然成立？

$$
\liminf_{N\to\infty} A(N)\,N^{-1/2}(\log N)^{1/2}<+\infty
$$

## 中文假设

集合 $A\subseteq\mathbb{Z}_{>0}$ 是无限的。对每个正整数 $n$，满足下式的数对至多有两组。

$$
a+a'=n,\qquad a,a'\in A,\qquad a\le a'.
$$

顺序条件使每种无序表示只计一次，也计入两个加数相等的数对。这就是 $B_2[2]$ 条件。

## 中文来源说明

P. Erdős、A. Sárközy 与 T. Sós，《On Sum Sets of Sidon Sets, I》（1994）。第 12 节第 9 题在印本第 347 页（PDF 第 19 页）询问式（11.1）的界能否推广到每个和至多有两种表示的集合。式（11.1）在印本第 343 页（PDF 第 15 页），表示数的定义在印本第 346 页（PDF 第 18 页）。
