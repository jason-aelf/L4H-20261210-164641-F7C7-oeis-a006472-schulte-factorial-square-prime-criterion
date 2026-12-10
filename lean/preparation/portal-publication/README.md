# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Schulte’s factorial-square primality criterion (OEIS A006472)

## Original statement

    For each positive integer $m$, define the $m$th term of OEIS A006472 by
    
    $$a(m)=\frac{m!\,(m-1)!}{2^{m-1}}.$$
    
    Prove that for every integer $n>1$,
    
    $$n\mid\bigl(2a(n-1)+4\bigr)\quad\Longleftrightarrow\quad n\text{ is prime}.$$

## Source or original work

    Werner Schulte, conjecture contributed to The On-Line Encyclopedia of Integer Sequences, A006472, 4 October 2020. A006472, COMMENTS (%C), the conjecture dated 4 October 2020 beginning “Conjecture: For n > 1, n divides”. NAME (%N) gives the factorial quotient and OFFSET (%O) starts the index at 1. https://oeis.org/A006472

## Definitions and assumptions

    The sequence is indexed from $1$. The quotient defining $a(m)$ is an exact integer quotient for every $m\ge 1$.
