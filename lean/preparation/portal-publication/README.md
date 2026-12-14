# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős’s conjecture on finitely many equal products of disjoint consecutive blocks

## Original statement

    Is the set of ordered quadruples $(n_1,n_2,k_1,k_2)$ satisfying the following equality finite?
    
    $$\prod_{i=1}^{k_1}(n_1+i)=\prod_{j=1}^{k_2}(n_2+j).$$

## Source or original work

    Paul Erdős, Problems and Results on Number Theoretic Properties of Consecutive Integers and Related Questions, Proceedings of the Fifth Manitoba Conference on Numerical Mathematics, 1976, pp. 25–44. Printed page 28, equation (8), including the sentence asserting finiteness beneath the display.

## Definitions and assumptions

    The offsets $n_1,n_2$ are nonnegative integers. The lengths $k_1,k_2$ are integers with $k_1>3$ and $k_2>3$. Require $n_1+k_1\le n_2$, so the two blocks of positive integers are disjoint and may be adjacent. Both offsets and both lengths vary.

## Source attribution

Authors: Paul Erdős

Location: Printed page 28, equation (8), including the sentence asserting finiteness beneath the display.

Paul Erdős proposed the finiteness conjecture. Beukers, Shorey and Tijdeman established finiteness for fixed distinct lengths. Saradha and Shorey ruled out lengths in a two-to-one ratio for positive offsets, and Nguyen Xuan Tho gave an elementary proof. The Formal Conjectures Authors supplied the existing Lean formulation.

Previous manuscript commit: `87eb1cf80c18e85feb8ff543e8907bb7cace0dfa`

## 中文题名

埃尔德什关于两段不相交连续整数等积解有限的猜想

## 中文题面

满足下式的有序四元组 $(n_1,n_2,k_1,k_2)$ 是否只有有限个？

$$\prod_{i=1}^{k_1}(n_1+i)=\prod_{j=1}^{k_2}(n_2+j).$$

## 中文假设

起点偏移量 $n_1,n_2$ 为非负整数，两段的整数长度满足 $k_1>3$ 和 $k_2>3$。要求 $n_1+k_1\le n_2$，因此两段正整数不相交，可以相邻。两个偏移量和两段长度均可变化。

## 中文来源说明

Paul Erdős，《连续整数的数论性质及相关问题》，第五届曼尼托巴数值数学会议论文集，1976 年，第 25–44 页。印刷第 28 页，式（8）及公式下方断言解有限的句子。

## Mathematical value

The target asks whether coincidences between the products of two disjoint blocks are globally finite as both starting positions and both lengths vary.

## 中文价值说明

这项命题要求在两个起点和两段长度同时变化时，判定不相交连续整数段的乘积能否只有有限次相等。
