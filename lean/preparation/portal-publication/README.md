# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős’s divergence question for the normalized count of coprime pairs with equal divisor sums

## Original statement

    For real $x\ge 1$, let $h(x)$ count pairs of positive integers $(a,b)$ with $1\le a<b<x$, $\gcd(a,b)=1$, and $\sigma(a)=\sigma(b)$.
    
    Does $\displaystyle\lim_{x\to+\infty}\frac{h(x)}{x}=+\infty$ hold?

## Source or original work

    Paul Erdős, Remarks on number theory II. Some problems on the sigma function (1959), printed page 172. The 1974 restatement on printed page 201 specifies the counting cutoff.

## Definitions and assumptions

    For each positive integer $n$, write $\sigma(n)=\sum_{d\mid n}d$ for the sum of its positive divisors.

## Source attribution

Authors: Paul Erdős

Location: Er59c, printed page 172, final question. Er74b, Section III, printed page 201, final paragraph, makes the cutoff explicit.

Erdős asked the question in the 1959 paper. The 1974 article outlined the limit superior and stated that a full limit argument could be supplied. Paul Pollack and Carl Pomerance gave a complete proof in Section 6 of their 2016 paper. The fixed coprime power-bound theorem also implies the full limit.

Previous manuscript commit: `6e266ed19746ef4478458926cdcb5aedb29ceecd`

## 中文题名

埃尔德什关于互素等约数和对归一化计数的发散问题

## 中文题面

对实数 $x\ge 1$，令 $h(x)$ 表示满足 $1\le a<b<x$、$\gcd(a,b)=1$ 和 $\sigma(a)=\sigma(b)$ 的正整数对 $(a,b)$ 的个数。

是否有 $\displaystyle\lim_{x\to+\infty}\frac{h(x)}{x}=+\infty$？

## 中文假设

对每个正整数 $n$，记 $\sigma(n)=\sum_{d\mid n}d$ 为它的所有正约数之和。

## 中文来源说明

保罗·埃尔德什，《数论札记 II：关于约数和函数的若干问题》（1959），印刷第 172 页。1974 年论文在印刷第 201 页重述了计数截点。
