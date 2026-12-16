# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Does the maximum edge density of four-cycle-free hypercube subgraphs tend to one half? (Erdős Problem 86)

## Original statement

    Is it true that for every real $\varepsilon>0$ there is an integer $N\ge 1$ such that for every dimension $n\ge N$, each subgraph $H$ of $Q_n$ with
    $$|E(H)|\ge \left(\frac12+\varepsilon\right)n2^{n-1}$$
    contains a cycle of length four?
    
    Equivalently, if $f(n)$ is the maximum number of edges in a four-cycle-free subgraph of $Q_n$, does
    $$\limsup_{n\to\infty}\frac{f(n)}{n2^{n-1}}\le\frac12$$
    hold?

## Source or original work

    Paul Erdős, On some problems in graph theory, combinatorial analysis and combinatorial number theory (1984), item 10, p. 8. See also the references to Erdős’s 1991 proceedings chapter and his 1993 article, p. 343, in Erdős Problems, Problem 86.

## Definitions and assumptions

    For each positive integer $n$, the vertices of $Q_n$ are the binary strings in $\{0,1\}^n$. Two vertices are adjacent exactly when they differ in one coordinate. The cube has $2^n$ vertices and $n2^{n-1}$ edges. The subgraph $H$ may retain any subset of the cube’s edges. Missing vertices may be added as isolated vertices. A four-cycle consists of four distinct vertices $v_0,v_1,v_2,v_3$ with edges $v_0v_1,v_1v_2,v_2v_3,v_3v_0$.
    
    Background. Erdős Problems credits Erdős’s 1991 chapter with the lower bound $f(n)\ge (\frac12+\frac{c}{n})n2^{n-1}$ for a constant $c>0$ in sufficiently large dimensions. This supplies the lower side of the limiting density.
