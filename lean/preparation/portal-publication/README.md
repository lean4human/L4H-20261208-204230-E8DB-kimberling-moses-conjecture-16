# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Kimberling–Moses Conjecture 16 on signed differences at offsets 0 and 5

## Original statement

    Let $(a_n,b_n)$ and $(\widehat a_n,\widehat b_n)$ be any two pairs of strictly increasing sequences of positive integers, indexed by $n\in\mathbb N_0=\{0,1,2,\ldots\}$. Within each pair the two ranges partition the positive integers, and $b_0=\widehat b_0=1$. Suppose that for every $n\in\mathbb N_0$,
    $$
    a_n=b_{2n}+b_{4n}, \qquad \widehat a_n=\widehat b_{2n}+\widehat b_{4n}+5.
    $$
    The conjecture asserts that for every $n\in\mathbb N_0$ the signed difference in $\mathbb Z$ satisfies
    $$
    \widehat a_n-a_n=
    \begin{cases}
    5, & n\equiv 0\pmod 3,\\
    3, & n\not\equiv 0\pmod 3.
    \end{cases}
    $$

## Source or original work

    Clark Kimberling and Peter J. C. Moses, Complementary Equations with Advanced Subscripts, Journal of Integer Sequences 24 (2021), Article 21.3.3. §4, printed p. 12, Conjecture 16. The complementary sequences are defined in §1, p. 2. The offset family and its initial condition appear in the §4 heading, p. 8.

## Definitions and assumptions

    Both pairs consist of strictly increasing sequences whose ranges are disjoint and together cover exactly the positive integers. The complementary sequences start at $b_0=\widehat b_0=1$. The equations hold at every $n\in\mathbb N_0$, with fixed offsets $0$ and $5$, respectively.
