# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Collision counts at powers of one hundred and the digits of pi

## Original statement

    Let $a(n)$ be the collision count defined below. Does
    $$a(100^j)=\lfloor 10^j\pi\rfloor$$
    hold for every nonnegative integer $j$? The right-hand side is the integer formed by the leading digit of $\pi$ followed by its first $j$ digits after the decimal point, as in OEIS A011545.

## Source or original work

    Jianing Song records the open question in a signed comment dated 18 September 2025 in OEIS A331859. Peter Kagey created the entry. Its Formula section gives the ceiling formula.

## Definitions and assumptions

    For every positive integer $n$, the OEIS entry gives the closed formula
    $$a(n)=\left\lceil\frac{\pi}{\arctan\!\left(\sqrt{1/n}\right)}\right\rceil-1.$$
    In the frictionless, perfectly elastic model, a block of mass $n$ moves toward a stationary block of mass one, with a wall on the far side of the stationary block. The total counts collisions between the two blocks and between the unit-mass block and the wall. Equivalently, for every nonnegative integer $j$, set $m=10^j$ and ask whether the open interval
    $$\left(m\pi,\,\frac{\pi}{\arctan(1/m)}\right)$$
    contains no integer.
