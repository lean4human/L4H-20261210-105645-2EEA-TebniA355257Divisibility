# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Tebni's logarithmic coefficient divisibility conjecture

## Original statement

    Let
    $$
    L(x)=\log\frac{1-x}{1-2x},\qquad A(n,k)=k![x^k]\frac{L(x)}{(1-x)^n}.
    $$
    For every $n,k\in\mathbb{N}$ with $n\ge0$, $k\ge1$, and $k\ne4$, prove that there is an integer $z$ with $z=A(n,k)$ and
    $$
    k\mid z\quad\Longleftrightarrow\quad k\text{ is not prime}.
    $$

## Source or original work

    Peter Luschny and Mélika Tebni, OEIS A355257, revision 37 (2022), NAME and COMMENTS.

## Definitions and assumptions

    The coefficient is taken in the rational formal power series
    $$L(x)=\log\frac{1-x}{1-2x},\qquad A(n,k)=k![x^k]\frac{L(x)}{(1-x)^n}.$$
    The indices are $n,k\in\mathbb{N}$. The assertion assumes $n\ge 0$, $k\ge 1$, and $k\ne4$. The integer witness in the Lean target records the integrality of the rational coefficient before divisibility is asserted.
