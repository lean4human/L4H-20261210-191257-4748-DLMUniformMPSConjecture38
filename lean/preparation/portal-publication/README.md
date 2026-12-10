# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    De Lazzari–Motwani–Seynnaeve Conjecture 3.8 on the span of binary bond-two uniform matrix product states

## Original statement

    For each positive integer $d$, let $A_0$ and $A_1$ range over all complex $2\times2$ matrices. In the standard tensor basis of $(\mathbb{C}^2)^{\otimes d}$, define $\phi_d(A_0,A_1)$ by
    
    $$
    \phi_d(A_0,A_1)_{(i_1,\ldots,i_d)}
    =\operatorname{tr}(A_{i_1}\cdots A_{i_d}),
    \qquad (i_1,\ldots,i_d)\in\{0,1\}^d.
    $$
    
    Let $\mathrm{uMPS}(2,2,d)$ be the Zariski closure of the image of $\phi_d$, and set $S_d=\operatorname{span}_{\mathbb{C}}\mathrm{uMPS}(2,2,d)$. Establish the following equality for every $d\ge 1$.
    
    $$
    \dim_{\mathbb{C}} S_d =
    \begin{cases}
    \dfrac{d^4-4d^2+192d+192}{192}, & d \text{ even},\\[4pt]
    \dfrac{d^4-10d^2+192d+201}{192}, & d \text{ odd}.
    \end{cases}
    $$

## Source or original work

    Claudia De Lazzari, Harshit J. Motwani, and Tim Seynnaeve, The Linear Span of Uniform Matrix Product States, SIGMA 18 (2022), 099, DOI 10.3842/SIGMA.2022.099, arXiv:2204.10363v3, §3.2, Conjecture 3.8, p. 9. Definition 2.1 and Eq. (2.1) are on p. 3. The closure and span agree as explained on p. 2.

## Definitions and assumptions

    The bond and physical dimensions both equal $2$. The image of $\phi_d$ and its Zariski closure have the same complex linear span because a linear subspace of the tensor space is Zariski closed. The Lean target uses the image and reads the dimension equality in $\mathbb{Q}$.
