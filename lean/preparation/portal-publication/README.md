# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Śliwa’s seventh Bell inequality with arbitrarily many outcomes: the sharp local bound

## Original statement

    For every integer $K\ge 2$, prove that the local bound of the arbitrary-output generalization of Śliwa’s seventh Bell inequality (B1) is exactly $6(K-1)$. For deterministic strategies set $S=a+b+c$ and $T=A+B+C$ and expand the party permutations in (B1) to obtain
    
    $$\begin{aligned}
    J_K={}&2[S]_K+2[-S-1]_K+[-S]_K\\
    &+3[-T-1]_K+[T-1]_K+[T]_K\\
    &+[-A+b+c]_K+[-B+a+c]_K+[-C+a+b]_K\\
    &+[-a+B+C]_K+[-b+A+C]_K+[-c+A+B]_K.
    \end{aligned}$$
    
    Prove
    
    $$\min_{a,b,c,A,B,C\in\mathbb Z/K\mathbb Z} J_K(a,b,c,A,B,C)=6(K-1).$$
    
    This asserts both the lower bound for every deterministic strategy and the existence of a strategy attaining it.

## Source or original work

    Basile Grandjean, Yeong-Cherng Liang, Jean-Daniel Bancal, Nicolas Brunner and Nicolas Gisin, Bell inequalities for three systems and arbitrarily many measurement outcomes, Physical Review A 85, 052113 (2012), arXiv:1204.3829v2 (17 May 2012), DOI 10.1103/PhysRevA.85.052113. Appendix B, equation (B1), pp. 5–6 (PDF pp. 5–6), with the conjecture sentence on p. 6: “We conjecture that both the local bound and the facet-defining property of inequality (B1) hold for general K.” Local-bound clause.

## Definitions and assumptions

    Three parties Alice, Bob and Charlie each have two measurement settings and $K$ outputs. The first-setting outputs are $(a,b,c)$ and the second-setting outputs are $(A,B,C)$, all independently in $\mathbb Z/K\mathbb Z$. For integer or residue $x$, $[x]_K$ is its least nonnegative representative in $\{0,1,\ldots,K-1\}$. The probabilistic brackets are $\langle[X]_K\rangle=\sum_{j=0}^{K-1}jP(X=j\bmod K)$, hence equal $[X]_K$ on a deterministic strategy. The local set is the convex hull of deterministic strategies (Section II, p. 2, fact 1 and footnote 1), so its minimum for this linear functional is the deterministic minimum.
