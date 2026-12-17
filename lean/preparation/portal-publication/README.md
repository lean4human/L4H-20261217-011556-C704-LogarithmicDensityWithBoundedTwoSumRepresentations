# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    A logarithmic density bound with uniformly bounded two-sum representations

## Original statement

    Does there exist an infinite set $A\subseteq\mathbb Z_{>0}$ and a real constant $c>0$ such that $r_A(n)$ is uniformly bounded and
    
    $$
    h_A(N)>\frac{\sqrt{N}}{(\log N)^c}
    $$
    
    for every sufficiently large integer $N$?

## Source or original work

    Paul Erdős, Some of my Favourite Problems in Number Theory, Combinatorics, and Geometry, Resenhas 2(2), 165–186 (1995). Section 6, printed p. 169 (PDF p. 5), paragraph below equation (6), question beginning “Does there exist such a sequence”. The counting function is defined on the same page.

## Definitions and assumptions

    Let $h_A(N)=\#\{a\in A:a<N\}$ and use the natural logarithm. Write $r_A(n)=\#\{(a,b)\in A\times A\mid a+b=n\}$ for the number of ordered representations. Equal summands are allowed. Uniform boundedness means that some $B\in\mathbb N$ satisfies $r_A(n)\le B$ for every $n\in\mathbb N$.
