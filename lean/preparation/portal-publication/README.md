# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Groux’s denominator conjecture for weighted Catalan partial sums

## Original statement

    Let $C_k=\frac{1}{k+1}\binom{2k}{k}$ be the $k$th Catalan number. Prove that for every integer $n\ge 1$, the reduced denominator of the weighted partial sum through index $n$ equals the reduced denominator of its last term.
    
    $$
    \operatorname{den}\!\left(\sum_{k=1}^{n}\frac{C_k}{4^{k-1}}\right)
    =
    \operatorname{den}\!\left(\frac{C_n}{4^{n-1}}\right).
    $$

## Source or original work

    The On-Line Encyclopedia of Integer Sequences, A120069, FORMULA, Groux Roland’s signed conjecture of December 11, 2010. The defining partial sum is in COMMENTS, and the starting index is in OFFSET. [OEIS A120069](https://oeis.org/A120069#:~:text=Conjecture%3A%20a%28n%29%20%3D%20denominator%28Catalan%28n%29%2F4%5E%28n%2D1%29%29.)

## Definitions and assumptions

    All divisions and sums are in $\mathbb{Q}$. The sum includes both indices $1$ and $n$. For $x\in\mathbb{Q}$, $\operatorname{den}(x)$ is the positive denominator of $x$ in lowest terms.
