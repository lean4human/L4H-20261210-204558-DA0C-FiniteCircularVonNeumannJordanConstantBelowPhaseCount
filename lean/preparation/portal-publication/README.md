# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Finite upper circular von Neumann–Jordan constant for complex sup-norm spaces of dimension below the phase count

## Original statement

    Equip $\ell_\infty^n=\mathbb C^n$ with $\lVert x\rVert_\infty=\max_{0\le j<n}|x_j|$ and put $\omega_m=\exp(2\pi i/m)$. Compute the finite upper circular von Neumann–Jordan constant
    
    $$
    C_{\mathrm{NJ}}^{[m]}(\ell_\infty^n)=
    \sup_{(x,y)\ne(0,0)}
    \frac{\frac{1}{m}\sum_{k=0}^{m-1}\lVert x+\omega_m^k y\rVert_\infty^2}
    {\lVert x\rVert_\infty^2+\lVert y\rVert_\infty^2}.
    $$
    
    Write $m=nq+r$ with $0\le r<n$. Establish the following exact value.
    
    $$
    C_{\mathrm{NJ}}^{[m]}(\ell_\infty^n)
    =1+\frac{(n-r)\sin(q\pi/m)+r\sin((q+1)\pi/m)}{m\sin(\pi/m)}.
    $$

## Source or original work

    Haiying Li, Yijia Zhao and Yongjin Li, Circular von Neumann–Jordan Constants in Complex Banach Spaces (2026), arXiv:2611.29266v1. Section 11, item (4), PDF page 29. Equation (3.1), PDF page 6, defines the finite upper constant.

## Definitions and assumptions

    The phase count $m$ and dimension $n$ are integers with $m\ge 2$ and $1\le n<m$.
