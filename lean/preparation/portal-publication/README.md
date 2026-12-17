# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Can consecutive ratios in an infinite admissible set tend to one? (Erdős Problem 875)

## Original statement

    Can the increasing enumeration of an infinite admissible set $A$ satisfy the following limit?
    $$
    \lim_{n\to\infty}\frac{a_{n+1}}{a_n}=1
    $$

## Source or original work

    Paul Erdős, Some of my new and almost new problems and results in combinatorial number theory (1998). The ratio condition is quoted in the commentary to Erdős Problems, Problem 875.

## Definitions and assumptions

    Write $A=\{a_1<a_2<\cdots\}$ for an infinite set of positive integers. For each integer $r\ge 0$, define
    $$
    S_r(A)=\left\{\sum_{u\in U}u : U\subseteq A,\ |U|=r\right\}.
    $$
    In this definition $U$ is a finite subset, so its summands are distinct, and $S_0(A)=\{0\}$. The set $A$ is admissible if $S_r(A)\cap S_s(A)=\varnothing$ for every pair of unequal cardinalities $r,s\ge 0$. Equal sums from subsets of the same cardinality are allowed.
