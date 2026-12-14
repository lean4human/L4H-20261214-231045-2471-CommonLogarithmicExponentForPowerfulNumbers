# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    A Common Logarithmic Exponent for Powerful Numbers between Consecutive Squares (Erdős Problem 942)

## Original statement

    For each positive integer $n$, let
    
    $$
    h(n)=\#\{m\in\mathcal{P}: n^2<m<(n+1)^2\}.
    $$
    
    Does there exist a real constant $c>0$ such that for every $\varepsilon>0$ both conditions hold?
    
    For all sufficiently large $n$,
    
    $$
    h(n)<(\log n)^{c+\varepsilon}.
    $$
    
    For infinitely many positive integers $n$,
    
    $$
    h(n)>(\log n)^{c-\varepsilon}.
    $$

## Source or original work

    Paul Erdős, Problems and results on number theoretic properties of consecutive integers and related questions (1976), printed page 35, opening paragraph on powerful numbers between successive squares.

## Definitions and assumptions

    Let $\mathcal{P}$ be the set of positive integers $m$ such that $p^2\mid m$ whenever $p$ is prime and $p\mid m$. Its elements are called powerful numbers (squarefull numbers). Here $\log$ denotes the natural logarithm.
