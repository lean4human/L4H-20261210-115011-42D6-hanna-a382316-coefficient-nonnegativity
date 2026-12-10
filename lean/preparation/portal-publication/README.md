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

## Source attribution

Authors: Paul D. Hanna

Location: OEIS A382316, revision 11 as recorded in the archive. The sole COMMENTS (%C) line reads “Conjecture: there are no negative terms.” NAME (%N) and FORMULA (%F) (1) specify the equation and normalization. The first component of OFFSET (%O), 1, specifies the starting index.

Paul D. Hanna posed the conjecture in OEIS A382316. TrureTuring’s D5.S1.Recurrence.Invariants.HannaA382316CoefficientPositivity.result at 1161e97e2525bf5f234321685d4420c8c52f30a4 proves existence and coefficient nonnegativity for all normalized rational solutions.

Previous manuscript commit: `4e899a440059b6a947b3949a83022fb8ec97c563`

## 中文题面

考虑满足 $A(0)=0$、$A'(0)=1$ 及下式的普通形式幂级数 $A(x)=\sum_{n\ge 1}a(n)x^n\in\mathbb{Q}[[x]]$。
$$
A(x)=A(x^2)+\frac{A(x^2)^2A(x^3)}{A(x^6)}.
$$
证明至少存在一个这样的级数，并且对每个这样的级数及每个整数 $n\ge 1$，都有 $a(n)\ge 0$。
