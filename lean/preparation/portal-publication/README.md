# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Can the greedy prime sequence with smooth gaps continue forever?

## Original statement

    Start with $a(1)=2$. Given $a(n)=p$, choose for $a(n+1)$ the least prime $q>p$ such that
    $$q-p=2^i3^j\qquad(i,j\in\mathbb Z_{\ge 0}).$$
    If there is no such prime, stop.
    
    Can this process continue indefinitely, so that $a(n)$ exists for every integer $n\ge 1$?

## Source or original work

    Lei Zhou proposed this conjecture in OEIS A393798. In Open Math Agents, gblacher2 defined eligibility and bear20252026 described the set of reached primes. The reduction by hafidh561 requires two further existence hypotheses. Related finite computations by mkahugu, AlyciaBHZ and loning concern initial segments or sums of two terms.

## Definitions and assumptions

    A positive integer is called $3$-smooth if each of its prime factors is at most $3$. In particular $1=2^0 3^0$ is allowed. Test the gap from the last selected prime, even when other primes have been skipped.
