# A shifted prime fourth power and three squares

## Original statement

Call a positive integer $m$ practical if every integer from $1$ through $m$ is a sum of distinct positive divisors of $m$. Let $D$ consist of $1$ and all odd primes. For $n\ge1$, let $a(n)$ count ordered quadruples $(p,q,r,s)$ with $p,q,r\in D$ and $s$ a positive integer such that $2s$ is practical and
$$n=3\left(\frac{p-1}{2}\right)^4+\frac{(q-1)^2}{2}+\frac{(r-1)^2}{4}+s^2.$$

Is $a(n)>0$ for every positive integer $n$?

## Source or original work

Zhi-Wei Sun supplied the counts and posed the questions. The positive practical number convention follows gblacher2, and eltociear separated the two conjectures. Smaran Reddy Damugatla reports finite existence checks for both conjectures.

## Definitions and assumptions

Repetitions are allowed. The positions are distinguished. In particular $s=0$ is excluded, and $1$ is allowed independently at each of the first three positions.

[Portal preparation and Lean input](lean/preparation/portal-publication/README.md)

## Original paper

Sun on fourth powers and squares with prime and practical number restrictions

https://raw.githubusercontent.com/oeis/oeisdata/1e1949b90910bdfb004d00629912506087e5a27a/seq/A390/A390818.seq

Paper 6b2d90c4a3bf4a321ae90750 / 5 / root

SHA-256: 0d082ffb91beb5796f92e44ab4d50b2a20305d5c0f9f9a408458f0cc2d304119

Zhi-Wei Sun, OEIS A390818, revision nine, lines five through seven, Conjecture one on line seven with the counting rule on line five.

%N A390818 Number of ways to write n as 3*((p-1)/2)^4 + (q-1)^2/2 + (r-1)^2/4 + s^2, where each of p,q,r is either 1 or an odd prime, and s is half of a practical number.
%C A390818 It seems that a(n) = 1 only for n = 1, 2, 3, 14, 32, 33, 35, 110, 222, 689, 1009.
%C A390818 Conjecture 1: a(n) > 0 for all n > 0.
