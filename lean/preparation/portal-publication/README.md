# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Infinitely Many Integers Unrepresented by Sums of Powerful Numbers in Erdős Problem 940

## Original statement

    For every integer $r\ge 3$, are there infinitely many positive integers that cannot be written as a sum of at most $r$ positive $r$-powerful numbers?

## Source or original work

    Paul Erdős, Problems and results on number theoretic properties of consecutive integers and related questions (1976), printed page 42, closing correction referring back to the eventual summand bound defined on page 33.

## Definitions and assumptions

    A positive integer $m$ is $r$-powerful if $p^r\mid m$ for every prime $p$ dividing $m$. A summand may be repeated.

## Source attribution

Authors: Paul Erdős

Location: Printed page 42, closing correction, with the definition of the eventual summand bound on printed page 33

Paul Erdős posed the problem. Andrzej Schinzel identified the error in the counting argument. The Formal Conjectures authors recorded the general question in Lean. Basile Beyer de Ryke’s manuscript gives a proof for order three.

Previous manuscript commit: `408131d4737658d1d7236d2627018f4e646aff45`

## 中文题名

Erdős 第 940 题中无法表示为强幂数之和的整数是否有无穷多个

## 中文题面

对每个整数 $r\ge 3$，是否都有无穷多个正整数无法写成至多 $r$ 个正的 $r$-强幂数之和？

## 中文假设

若对每个整除正整数 $m$ 的素数 $p$ 都有 $p^r\mid m$，就称 $m$ 为 $r$-强幂数。加数可以重复。

## 中文来源说明

Paul Erdős，《Problems and results on number theoretic properties of consecutive integers and related questions》（1976），印本第 42 页文末更正，回指第 33 页定义的充分大整数所需加数的统一上界。
