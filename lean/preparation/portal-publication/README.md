# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Maximum number of Fibonachos restarts below 500

## Original statement

    Teblefer asks which positive starting heap below $500$ requires the most restarts. Show that the maximum is $5$, and that for every integer $n$ with $1\le n<500$,
    $$R(n)=5 \quad\Longleftrightarrow\quad n\in\{227,316,350,363,368,370,371,460,494\}.$$

## Source or original work

    Reddit user Teblefer posed the question in Fibonachos. Peter Kagey quotes it as the first question in the Comments section of OEIS A382814. The Mathematica section of that entry specifies the game rule.

## Definitions and assumptions

    Let $F_0=0$, $F_1=1$, and $F_{i+2}=F_{i+1}+F_i$ for every $i\ge 0$. Start with a heap of $n$ nachos and index $i=1$. The two players alternate turns. On each turn with a nonempty heap, if $F_i$ exceeds the number remaining, reset $i$ to $1$ and count one restart. The player whose turn it is takes $F_i$ nachos and advances the index by one. The game ends as soon as the heap is empty. The initial start counts as zero restarts. Write $R(n)$ for the total number of restarts.

## Source attribution

Authors: Teblefer

Location: First question in Teblefer’s Fibonachos post as quoted in the opening paragraph of the Comments section of Peter Kagey’s OEIS A382814. The entry’s Links section identifies the author.

Registration kind: `open-question`

Teblefer posed the bounded question. Peter Kagey records it and the game rule in OEIS A382814. Nathan Fox’s theorem on minimum heaps by round count gives the maximum restart count and its least attaining heap. Direct enumeration supplies the full set of attaining heaps.

Previous manuscript commit: `8ee6ec16f018e9ca69133bd879f967fb881b90e5`

## 中文题面

Teblefer 问，在少于 $500$ 片的正整数起始堆中，哪些起始片数会使重启次数最多？证明最大重启次数为 $5$，且对每个满足 $1\le n<500$ 的整数 $n$，
$$R(n)=5 \quad\Longleftrightarrow\quad n\in\{227,316,350,363,368,370,371,460,494\}.$$
