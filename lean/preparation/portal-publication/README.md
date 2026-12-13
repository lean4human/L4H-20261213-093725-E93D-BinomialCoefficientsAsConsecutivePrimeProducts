# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Can Nontrivial Binomial Coefficients Be Products of Consecutive Primes Infinitely Often? (Erdős Problem 386)

## Original statement

    Are there infinitely many natural numbers $n$ for which there is an integer $k$ with $2\le k\le n-2$ such that $\binom{n}{k}$ is a product of consecutive primes? One example is $\binom{21}{2}=2\cdot 3\cdot 5\cdot 7$.

## Source or original work

    Paul Erdős and Ronald L. Graham, Old and New Problems and Results in Combinatorial Number Theory, Monographies de L’Enseignement Mathématique 28 (1980), section 8, printed page 74.

## Definitions and assumptions

    List the primes in increasing order as $p_1=2<p_2=3<\cdots$. A product of consecutive primes has the form $p_a p_{a+1}\cdots p_b$ for integers $1\le a\le b$. Both $k$ and the prime block may depend on $n$.

## Source attribution

Authors: Paul Erdős, Ronald L. Graham

Location: Section 8, printed page 74, paragraph asking whether a binomial coefficient can be a product of consecutive primes infinitely often. Erdős Problems indexes it as Problem 386.

Paul Erdős and Ronald L. Graham posed the problem. Thomas F. Bloom’s index makes the nontrivial range explicit and credits Desmond Weisenberg with the interior counterexamples. Pedro Martins proved structural restrictions and conditional finiteness. The Formal Conjectures project supplied the Lean formulation.

Previous manuscript commit: `0f910f314fdeac70b03fdfb0f50ae13d6a5a8f3a`

## 中文题名

非平凡二项式系数能否无穷次成为连续素数之积（埃尔德什问题 386）

## 中文题面

是否有无穷多个自然数 $n$，使得对每个这样的 $n$，存在一个满足 $2\le k\le n-2$ 的整数 $k$，令二项式系数 $\binom{n}{k}$ 是连续素数之积？例如，$\binom{21}{2}=2\cdot 3\cdot 5\cdot 7$。

## 中文假设

把素数按从小到大排列为 $p_1=2<p_2=3<\cdots$。连续素数之积是指 $p_a p_{a+1}\cdots p_b$，其中下标为整数，且 $1\le a\le b$。$k$ 和所选的素数段都可以随 $n$ 变化。

## 中文来源说明

保罗·埃尔德什与罗纳德·格雷厄姆，《组合数论中的新旧问题与结果》，Monographies de L’Enseignement Mathématique 第 28 卷（1980 年），第 8 节，印本第 74 页。
