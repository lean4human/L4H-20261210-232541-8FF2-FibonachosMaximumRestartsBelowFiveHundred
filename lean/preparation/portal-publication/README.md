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
