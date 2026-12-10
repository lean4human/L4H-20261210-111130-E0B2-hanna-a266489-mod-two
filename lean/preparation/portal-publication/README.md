# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Hanna’s modulo 2 conjecture for OEIS A266489 (C2)

## Original statement

    Let $A(x)=\sum_{j\ge 0}a(j)x^j\in\mathbb{Z}[[x]]$ satisfy $a(0)=a(1)=1$ and, for every integer $n>1$,
    
    $$[x^n]A\!\left(\frac{x}{A(x)^n}\right)=0.$$
    
    Prove that $a(n)\equiv 0\pmod{2}$ for every integer $n\ge 2$.

## Source or original work

    Paul D. Hanna, The On-Line Encyclopedia of Integer Sequences, A266489. The AUTHOR field dates the entry to 7 February 2016. A266489, COMMENTS, conjecture (C2), “(C2) a(n) == 0 (mod 2) for n>=2.” The entry heading gives the defining equation. OFFSET and EXAMPLE identify the initial coefficients.

## Definitions and assumptions

    The normalization $a(0)=1$ makes $A(x)$ invertible in $\mathbb{Z}[[x]]$. The inner series $x/A(x)^n$ has zero coefficient at degree zero, so formal composition is defined.
