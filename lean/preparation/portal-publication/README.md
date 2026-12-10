# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Hanna’s square and 5-adic valuation conjectures for OEIS A369673

## Original statement

    For every nonnegative integer $n$, define the OEIS A369673 term
    $$
    a(n)=\prod_{k=0}^{n}\bigl(2^k+2^{n-k}\bigr).
    $$
    Write $v_5(m)$ for the exponent of the highest power of $5$ dividing a positive integer $m$. The auxiliary sequence OEIS A127428 is
    $$
    b(n)=v_5\bigl((10n)!\bigr)-v_5\bigl((5n)!\bigr).
    $$
    
    Hanna conjectured that all four assertions hold for every nonnegative integer $n$.
    
    **(C.1)** $a(n)$ is a perfect square if and only if $4\nmid n$.
    
    **(C.2)** $5\nmid a(2n+1)$.
    
    **(C.3)** $v_5\bigl(a(4n)\bigr)=2b(n)$.
    
    **(C.4)** $v_5\bigl(a(4n+2)\bigr)=2b(n+1)$.

## Source or original work

    Paul D. Hanna, The On-Line Encyclopedia of Integer Sequences, A369673 (2024). A369673, internal revision #21 (8 February 2024), COMMENTS (%C), conjectures (C.1)–(C.4). The product and index offset are in %N and %O.

## Definitions and assumptions

    All indices range over $\mathbb N=\{0,1,2,\ldots\}$. The product includes both endpoints, so in particular $a(0)=2$. Squareness is in the natural numbers. The subtraction defining $b(n)$ is in $\mathbb Z$, with $0!=1$.
