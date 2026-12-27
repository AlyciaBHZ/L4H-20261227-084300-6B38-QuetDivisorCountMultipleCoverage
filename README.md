# Does Quet’s sequence of multiples of divisor counts reach every positive integer?

## Original statement

For a positive integer $m$, write $d(m)$ for its number of positive divisors. Start with $a(1)=1$. For each $n\ge 2$, take $a(n)$ to be the smallest positive multiple of $d(a(n-1))$ absent from $a(1),\ldots,a(n-1)$.

Is this sequence a permutation of the positive integers? Equivalently, for every integer $t\ge1$, does some $n\ge1$ satisfy $a(n)=t$?

## Source or original work

Leroy Quet posed this question in OEIS A128556 in 2007. Diana L. Mecum extended the data and supplied a table of one thousand terms.

## Definitions and assumptions

For a positive integer $m$, write $d(m)$ for its number of positive divisors. Start with $a(1)=1$. For each $n\ge 2$, take $a(n)$ to be the smallest positive multiple of $d(a(n-1))$ absent from $a(1),\ldots,a(n-1)$.

[Portal preparation and Lean input](lean/preparation/portal-publication/README.md)

## Original paper

Leroy Quet on taking the least unused multiple of the divisor count

https://raw.githubusercontent.com/oeis/oeisdata/539e9c691cf8155b3c1aee211f57bd15f6acab75/seq/A128/A128556.seq

Paper 6b30b3d3b1a00a6ba324b181 / 3 / root

SHA-256: 6208214cf43ed3e97744c206f500665ea713dd172cf7ca1e764abede93a65bec

Leroy Quet, OEIS A128556, revision thirteen, lines five and six, preceding term rule and permutation question.

%N A128556 a(1)=1. a(n) = the smallest positive multiple of d(a(n-1)) that does not occur earlier in the sequence, where d(m) is the number of positive divisors of m.
%C A128556 Is this sequence a permutation of the positive integers?
