# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős and Graham’s growth conjecture for Type 2 irrationality sequences

## Original statement

    Must every Type 2 irrationality sequence $(a_n)_{n\ge 1}$ satisfy $a_n^{1/n}\to+\infty$?

## Source or original work

    Erdős and Graham, Old and New Problems and Results in Combinatorial Number Theory, 1980, page 63. The final sentence of the paragraph beginning “We might call”, on a necessary growth condition.

## Definitions and assumptions

    A Type 2 irrationality sequence is a strictly increasing sequence $(a_n)_{n\ge 1}$ of positive integers such that for every sequence $(b_n)_{n\ge 1}$ of positive integers with $b_n/a_n\to 1$, the real series $\sum_{n=1}^{\infty}1/b_n$ converges to an irrational number.

## Source attribution

Authors: Paul Erdős, Ronald L. Graham

Location: 1980 monograph, page 63. The final sentence of the paragraph beginning “We might call”, on a necessary growth condition.

Liam Price reported the strictly increasing counterexample and shared the standalone Lean formalization in May 2026. The post credits GPT-5.5 Pro for the argument, Aristotle for the formalization and Claude Opus 4.7 for the cleanup.

Previous manuscript commit: `3d7197f771857615471bb6292d066d1ebce9cbcc`

## 中文题名

埃尔德什与格雷厄姆关于第二类无理序列的增长猜想

## 中文题面

每个第二类无理序列 $(a_n)_{n\ge 1}$ 都满足 $a_n^{1/n}\to+\infty$ 吗？

## 中文假设

若正整数序列 $(a_n)_{n\ge 1}$ 严格递增，且对每个满足 $b_n/a_n\to 1$ 的正整数序列 $(b_n)_{n\ge 1}$，实数级数 $\sum_{n=1}^{\infty}1/b_n$ 都收敛到无理数，就称 $(a_n)$ 为第二类无理序列。

## 中文来源说明

埃尔德什与格雷厄姆，《组合数论中的新老问题与结果》，1980 年，第 63 页。见 We might call 起首段末句的必要增长条件猜想。
