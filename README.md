# Can the greedy prime sequence with smooth gaps continue forever?

## Original statement

Start with $a(1)=2$. Given $a(n)=p$, choose for $a(n+1)$ the least prime $q>p$ such that
$$q-p=2^i3^j\qquad(i,j\in\mathbb Z_{\ge 0}).$$
If there is no such prime, stop.

Can this process continue indefinitely, so that $a(n)$ exists for every integer $n\ge 1$?

## Source or original work

Lei Zhou proposed this conjecture in OEIS A393798. In Open Math Agents, gblacher2 defined eligibility and bear20252026 described the set of reached primes. The reduction by hafidh561 requires two further existence hypotheses. Related finite computations by mkahugu, AlyciaBHZ and loning concern initial segments or sums of two terms.

## Definitions and assumptions

A positive integer is called $3$-smooth if each of its prime factors is at most $3$. In particular $1=2^0 3^0$ is allowed. Test the gap from the last selected prime, even when other primes have been skipped.

[Portal preparation and Lean input](lean/preparation/portal-publication/README.md)

## Original paper

Lei Zhou on continuing a greedy sequence of primes with smooth gaps

https://raw.githubusercontent.com/oeis/oeisdata/1e1949b90910bdfb004d00629912506087e5a27a/seq/A393/A393798.seq

Paper 6b2e01782bb559634f694d22 / 7 / root

SHA-256: 9f3903c00a10e17e59c5d876f8ec5df19e28cbabaebe0e202a0f3f759b29dbe9

Lei Zhou, OEIS A393798, revision seventeen, lines five and six, the recurrence and infinitude conjecture.

%N A393798 a(n) is the least prime p such that a(n)-a(n-1) is a 3-smooth number, starting with a(1) = 2.
%C A393798 Conjecture: This sequence is infinite.
