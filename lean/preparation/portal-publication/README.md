# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Can distinct covering systems avoid any initial segment of primes?

## Original statement

    For every positive integer $r$, does there exist a finite family of congruences $z\equiv a_i\pmod{m_i}$ whose moduli $m_i>1$ are pairwise distinct, such that none of the first $r$ primes divides any modulus and every integer $z$ satisfies at least one congruence? The family may depend on $r$.

## Source or original work

    Paul Erdős. “Some unsolved problems.” Magyar Tud. Akad. Mat. Kutató Int. Közl. 6 (1961), pp. 221–254. Printed p. 235 (PDF p. 15), Part I, item 24, the parenthetical “or not divisible by the first r primes” in the question following (I.24.1).

## Definitions and assumptions

    The first $r$ primes are the primes $p$ with $\#\{q\in\mathbb{N}\mid q<p,\ q\text{ is prime}\}<r$. Each residue representative $a_i$ may be any integer. Its congruence holds for $z$ exactly when $m_i\mid(z-a_i)$ in $\mathbb{Z}$.
