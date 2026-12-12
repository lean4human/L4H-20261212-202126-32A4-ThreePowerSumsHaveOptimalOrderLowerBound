# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős–Graham’s lower bound at the counting exponent for sums of three powers

## Original statement

    For each integer $k\ge 3$ and each nonnegative integer $x$, let $f_{k,3}(x)$ be the number of distinct integers $n\le x$ for which $n=a^k+b^k+c^k$ with $a,b,c\in\mathbb{Z}_{\ge 0}$.
    
    For every fixed $k\ge 3$, do there exist $C=C(k)>0$ and $x_0=x_0(k)$ such that $$f_{k,3}(x)>C x^{3/k}$$ for every integer $x\ge x_0$?

## Source or original work

    Paul Erdős and Ronald L. Graham, Old and New Problems and Results in Combinatorial Number Theory (1980), Section 5, pp. 45–46. Indexed as Erdős Problem 325.

## Definitions and assumptions

    The three bases may repeat and may be zero. The constant and threshold may depend on $k$.

## Source attribution

Authors: Paul Erdős, Ronald L. Graham

Location: Section 5, p. 46, final paragraph, first proposed lower bound. The counting function is defined on p. 45.

Erdős and Graham posed both estimates. Erdős and Mahler established the two-summand comparison. Hooley obtained its asymptotic refinement. Wooley proved a smaller exponent for three cubes. Browning and Heath-Brown established a collision bound implying the two estimates for exponents at least 33.

Previous manuscript commit: `89288bd49ddcfb06d583c569c6730bdca00ca909`

## 中文题名

埃尔德什与格雷厄姆的三项幂和最优指数下界问题

## 中文题面

对每个整数 $k\ge 3$ 和每个非负整数 $x$，记 $f_{k,3}(x)$ 为不超过 $x$ 且可写成 $n=a^k+b^k+c^k$ 的不同整数 $n$ 的个数，其中 $a,b,c\in\mathbb{Z}_{\ge 0}$。

对每个固定整数 $k\ge 3$，是否存在 $C=C(k)>0$ 和 $x_0=x_0(k)$，使每个整数 $x\ge x_0$ 都满足 $$f_{k,3}(x)>C x^{3/k}$$？

## 中文假设

三个底数可以重复，也可以为零。下界常数和起始阈值都可依赖 $k$。

## 中文来源说明

保罗·埃尔德什和罗纳德·格雷厄姆，《组合数论中的新旧问题与结果》（1980 年），第 5 节，第 45–46 页。Erdős Problems 编为第 325 题。
