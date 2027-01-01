# New smaller prime summands in Goldbach partitions of doubles of even integers above twenty-four

## Original statement

For an integer $n\ge 2$, let $a(n)$ count the odd primes $p<2n$ such that $2n-p$ is not prime and $4n-p$ is prime. Is $a(n)>0$ for every integer $n>12$? Equivalently, for every even integer $m>24$, is there an odd prime $p<m$ which occurs in no representation of $m$ as a sum of two primes but does occur in such a representation of $2m$? For $m=26$, the qualifying primes are $5$ and $11$.

## Source or original work

Jaspal Gupta proposed the conjecture in the OEIS and in his November 2026 note. The Formal Conjectures authors gave the counting definition and checked the first case above the threshold.

## Definitions and assumptions

The difference $2n-p$ may equal $1$. Count each qualifying prime once. In the equivalent formulation with the even integer $m=2n$, the two differences are $m-p$ and $2m-p$.

[Portal preparation and Lean input](lean/preparation/portal-publication/README.md)

## Original paper

Odd primes that enter a Goldbach partition when an even integer is doubled

https://raw.githubusercontent.com/oeis/oeisdata/40ecb6c02197ffb0e02d362bfb872bcc77d8399b/seq/A400/A400895.seq

Paper 6b2adf49b5207f33dbb5287c / 6 / root

SHA-256: eb968f194cd94ec2145bf1b6052f72bd4097f08e01f63284dd929fe74633032a

OEIS A400895, revision thirty-two, lines 5 and 6, definition and positivity conjecture

%N A400895 Number of odd primes p < 2n such that 2n - p is not prime and 4n - p is prime, for n >= 2.
%C A400895 Conjecture: a(n) > 0 for all n > 12 (i.e., for every even integer m > 24, there exists at least one odd prime p < m such that m - p is not prime and 2m - p is prime). Verified for all m <= 10^7.
