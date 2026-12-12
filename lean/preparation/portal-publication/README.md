# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Hindman’s finite sums and products conjecture

## Original statement

    Given any finite coloring of the positive integers and any prescribed positive integer $m$, does there exist an $m$-element set $A$ of positive integers such that all its nonempty subset sums and nonempty subset products have one common color?

## Source or original work

    Neil Hindman’s finite sums and products conjecture, as stated in Erdős Problems, Problem 172, and in Ryan Alweiss, Monochromatic Sums and Products over the Rationals, version 6, p. 2, Conjecture 1.1.

## Definitions and assumptions

    Write the coloring as $\chi\colon\mathbb{Z}_{>0}\to\{1,\dots,r\}$ with $r\ge 1$. For every nonempty subset $B\subseteq A$, the values $\sum_{b\in B} b$ and $\prod_{b\in B} b$ must have the same color $c$, independent of $B$. Singleton subsets are included, and each element occurs at most once in a sum or product.

## Source attribution

Authors: Neil Hindman

Location: Erdős Problems, Problem 172, main finite-set question. Alweiss, Monochromatic Sums and Products over the Rationals, arXiv version 6, p. 2, Conjecture 1.1.

Neil Hindman posed the conjecture. OpenAI gave an affirmative proof in Theorem 1.1 of its September 2026 preprint. Yao Xu formalized the finite-set result and derived the exact Erdős 172 statement in Lean.

Previous manuscript commit: `2b9cd285fe819799ac3cf6f6d3b8fb33afacbc32`

## 中文题名

欣德曼关于有限和与有限积同色的猜想

## 中文题面

任给正整数的一种有限染色和任意正整数 $m$，是否都存在一个含 $m$ 个正整数的集合 $A$，使其所有非空子集的元素和与元素积同为一种颜色？

## 中文假设

将染色记为 $\chi\colon\mathbb{Z}_{>0}\to\{1,\dots,r\}$，其中 $r\ge 1$。对每个非空子集 $B\subseteq A$，$\sum_{b\in B} b$ 与 $\prod_{b\in B} b$ 的颜色都必须等于同一个与 $B$ 无关的 $c$。单元素子集也计入，每个元素在一次求和或求积中至多使用一次。

## 中文来源说明

Neil Hindman 的有限和与有限积猜想，见《Erdős Problems》第 172 题及 Ryan Alweiss《有理数上的同色和与积》第 6 版第 2 页猜想 1.1。
