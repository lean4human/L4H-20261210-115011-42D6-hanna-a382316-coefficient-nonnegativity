# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Hanna’s coefficient nonnegativity conjecture for OEIS A382316

## Original statement

    Consider the ordinary formal power series $A(x)=\sum_{n\ge 1} a(n)x^n\in\mathbb{Q}[[x]]$ with $A(0)=0$, $A'(0)=1$, and
    $$
    A(x)=A(x^2)+\frac{A(x^2)^2A(x^3)}{A(x^6)}.
    $$
    Show that at least one such series exists and that every such series has $a(n)\ge 0$ for every integer $n\ge 1$.

## Source or original work

    Paul D. Hanna, The On-Line Encyclopedia of Integer Sequences, A382316 (bibkey hanna2025a382316). The AUTHOR line dates the entry to 8 May 2025. The conjecture appears in COMMENTS and the defining equation in NAME and FORMULA (1).

## Definitions and assumptions

    The normalization $A'(0)=1$ means $[x^1]A(x)=1$. Substitutions are formed in $\mathbb{Q}[[x]]$, and the equation is read in the Laurent series field $\mathbb{Q}((x))$. The denominator $A(x^6)$ has coefficient one at degree six, so it is nonzero. The setting is entirely formal.
