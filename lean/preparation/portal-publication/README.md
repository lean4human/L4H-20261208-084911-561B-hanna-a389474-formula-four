# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Hanna’s power congruence modulo 3 for OEIS A389474, Formula (4)

## Original statement

    The ordinary generating series of OEIS A389474 is $A(x)=\sum_{n\geq 1}a(n)x^n=x+x^2+4x^3+14x^4+104x^5+\cdots$. Its defining equation is
    $$
    A\bigl(x^2+2x^3+2A(x)^2\bigr)=3A(x)^2.
    $$
    
    Show that a normalized rational formal power series satisfying this equation exists and that, for every such series $A$ and all positive integers $n$ and $k$,
    $$
    [x^n]\bigl(A(x)^{3k}-A(x^3)^k\bigr)\equiv 0\pmod{3}.
    $$
    Here the congruence means that the displayed coefficient equals $3m$ for some $m\in\mathbb{Z}$.

## Source or original work

    Paul D. Hanna added this conjecture in revision 7 of OEIS A389474 on 25 October 2025. It appears as Formula (4) in published revision 11.

## Definitions and assumptions

    The series belongs to $\mathbb{Q}[[x]]$ and is normalized by $A(0)=0$ and $[x]A(x)=1$. It satisfies the displayed generating equation. The indices satisfy $n,k\in\mathbb{N}$, $n\geq 1$ and $k\geq 1$.
