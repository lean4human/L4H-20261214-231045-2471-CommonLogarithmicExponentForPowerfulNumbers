# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    A Common Logarithmic Exponent for Powerful Numbers between Consecutive Squares (Erdős Problem 942)

## Original statement

    For each positive integer $n$, let
    
    $$
    h(n)=\#\{m\in\mathcal{P}: n^2<m<(n+1)^2\}.
    $$
    
    Does there exist a real constant $c>0$ such that for every $\varepsilon>0$ both conditions hold?
    
    For all sufficiently large $n$,
    
    $$
    h(n)<(\log n)^{c+\varepsilon}.
    $$
    
    For infinitely many positive integers $n$,
    
    $$
    h(n)>(\log n)^{c-\varepsilon}.
    $$

## Source or original work

    Paul Erdős, Problems and results on number theoretic properties of consecutive integers and related questions (1976), printed page 35, opening paragraph on powerful numbers between successive squares.

## Definitions and assumptions

    Let $\mathcal{P}$ be the set of positive integers $m$ such that $p^2\mid m$ whenever $p$ is prime and $p\mid m$. Its elements are called powerful numbers (squarefull numbers). Here $\log$ denotes the natural logarithm.

## Source attribution

Authors: Paul Erdős

Location: Printed p. 35, opening paragraph on the number of powerful integers between successive squares, the sentence beginning “I suspect that there is an”.

Paul Erdős proposed the paired growth bounds. Peter Shiu proved the fixed-layer density results. Jean-Marie De Koninck and Florian Luca, with Igor E. Shparlinski in later work, established early lower bounds. Marc Munsch, Igor E. Shparlinski and Kam Hung Yau improved the lower bound using an idea of Valentin Blomer. Scott D. Hughes recorded and formalized a further lower bound. The forum contributor rickyc gave a sharper square-case lower bound. Shusei Narumi and Yohei Tachiya proved a strict lower bound of the same scale and a quantitative frequency estimate for every fixed power. The Formal Conjectures authors stated the conjecture using a half-open interval.

Previous manuscript commit: `805fd21c13d501aa871aac8ca53bd276dc75e688`

## 中文题名

相邻平方数之间的强幂数个数能否用同一对数指数刻画（Erdős 第 942 题）

## 中文题面

对每个正整数 $n$，令

$$
h(n)=\#\{m\in\mathcal{P}: n^2<m<(n+1)^2\}.
$$

是否存在实常数 $c>0$，使每个 $\varepsilon>0$ 都满足以下两个条件？

对所有充分大的 $n$，

$$
h(n)<(\log n)^{c+\varepsilon}.
$$

对无穷多个正整数 $n$，

$$
h(n)>(\log n)^{c-\varepsilon}.
$$

## 中文假设

令 $\mathcal{P}$ 为全体强幂数（平方满数）组成的集合。若每个整除正整数 $m$ 的素数 $p$ 均满足 $p^2\mid m$，就称 $m$ 为强幂数。这里 $\log$ 表示自然对数。

## 中文来源说明

Paul Erdős，《连续整数的数论性质及相关问题的若干问题与结果》（1976），印刷页 35 开头关于相邻平方数之间强幂数的一段。

## Mathematical value

A proof would show that a single positive logarithmic exponent describes the largest counts up to arbitrarily small changes in that exponent. A disproof would rule out every such exponent.

## 中文价值说明

证明成立即可用同一正对数指数刻画计数的极大增长阶，并容许指数有任意小的误差。否证成立则排除所有这样的指数。
