# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Krizek’s Mersenne prime divisor-sum conjecture for OEIS A249759

## Original statement

    For a prime $p$, let $q=\sigma(p-1)$. Krizek’s item 3 adds the claim that $q$ is a Mersenne prime whenever $p$ belongs to A249759. Conversely, if $q$ is a Mersenne prime, then $p$ belongs to A249759. Thus for every prime $p$ the target is
    
    $$
    q\text{ is prime}\quad\Longleftrightarrow\quad
    \exists r\in\mathbb{N},\quad r\text{ is prime},\quad q=2^r-1,\quad 2^r-1\text{ is prime}.
    $$
    
    Together with item 2, this says that the members are exactly the Fermat primes $p$ for which $\sigma(p-1)$ is a Mersenne prime.

## Source or original work

    Jaroslav Krizek, The On-Line Encyclopedia of Integer Sequences, A249759, COMMENTS, conjecture 3. The entry’s AUTHOR line is dated November 13, 2014.

## Definitions and assumptions

    The variable $p$ ranges over natural primes. For positive $n$, $\sigma(n)$ is the sum of its positive divisors. A member of A249759 is a prime $p$ for which $\sigma(p-1)$ is prime. A Mersenne prime is a prime of the form $2^r-1$, whose exponent $r$ is necessarily prime.
