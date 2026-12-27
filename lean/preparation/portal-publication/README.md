# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Does Quet’s sequence of multiples of divisor counts reach every positive integer?

## Original statement

    For a positive integer $m$, write $d(m)$ for its number of positive divisors. Start with $a(1)=1$. For each $n\ge 2$, take $a(n)$ to be the smallest positive multiple of $d(a(n-1))$ absent from $a(1),\ldots,a(n-1)$.
    
    Is this sequence a permutation of the positive integers? Equivalently, for every integer $t\ge1$, does some $n\ge1$ satisfy $a(n)=t$?

## Source or original work

    Leroy Quet posed this question in OEIS A128556 in 2007. Diana L. Mecum extended the data and supplied a table of one thousand terms.

## Definitions and assumptions

    For a positive integer $m$, write $d(m)$ for its number of positive divisors. Start with $a(1)=1$. For each $n\ge 2$, take $a(n)$ to be the smallest positive multiple of $d(a(n-1))$ absent from $a(1),\ldots,a(n-1)$.
