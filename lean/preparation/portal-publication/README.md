# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős and Graham’s irrationality question for bounded perturbations of powers of two

## Original statement

    Set $a_n=2^n$. For every bounded integer sequence $(b_n)$ satisfying the assumptions, is the following sum irrational? $$\sum_{n=0}^{\infty}\frac{1}{a_n+b_n}$$

## Source or original work

    Paul Erdős and Ronald L. Graham, Old and New Problems and Results in Combinatorial Number Theory, Monographies de L’Enseignement Mathématique 28, 1980, p. 63. The bounded nonzero integer formulation appears in Erdős Problems #264.

## Definitions and assumptions

    The index $n$ ranges over $0,1,2,\ldots$. The sequence $(b_n)_{n\geq 0}$ consists of integers, and there is a constant $C\geq 0$ with $|b_n|\leq C$ for all $n$. Both $b_n$ and $a_n+b_n$ are nonzero for every $n$. The sum is taken in $\mathbb R$. Starting at zero or one gives equivalent questions because an admissible first term is rational and every tail admits an extension.

## Source attribution

Authors: Paul Erdős, Ronald L. Graham

Location: 1980 monograph, printed p. 63, bounded additive perturbation question. Erdős Problems 264, main text, specifies that every perturbation is nonzero.

Paul Erdős and Ronald L. Graham posed the question. Vjekoslav Kovač and Terence Tao gave a counterexample in On Several Irrationality Problems for Ahmes Series. Skyler Niedzielski’s Lean formalization of the negative answer is registered in Palomar.

Previous manuscript commit: `fefb8e14be094ae803417656afc665defdc7fffe`

## 中文题名

埃尔德什与格雷厄姆关于二的幂有界扰动倒数和的无理性问题

## 中文题面

令 $a_n=2^n$。对每个满足下述条件的有界整数序列 $(b_n)$，下列级数的和都是无理数吗？$$\sum_{n=0}^{\infty}\frac{1}{a_n+b_n}$$

## 中文假设

下标 $n$ 取 $0,1,2,\ldots$。$(b_n)_{n\geq 0}$ 是整数序列，且存在常数 $C\geq 0$，使所有 $n$ 都满足 $|b_n|\leq C$。对每个 $n$，$b_n$ 与 $a_n+b_n$ 均非零。级数在 $\mathbb R$ 中求和。从零项或第一项开始的提问等价，因为合法的零项是有理数，且任何合法尾序列都可补上这一项。

## 中文来源说明

保罗·埃尔德什与罗纳德·格雷厄姆，《组合数论中的新旧问题与结果》，第 28 卷，1980 年，第 63 页。逐项非零整数扰动采用埃尔德什问题集第 264 题的表述。
