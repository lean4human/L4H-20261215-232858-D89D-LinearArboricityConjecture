# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Linear Arboricity Conjecture

## Original statement

    Can the edge set of every such graph $G$ be partitioned into at most $\left\lceil \frac{\Delta(G)+1}{2}\right\rceil$ linear forests, with each edge in exactly one forest? Equivalently, writing $\operatorname{la}(G)$ for the minimum number of forests in such a partition, is
    
    $$\operatorname{la}(G)\le \left\lceil \frac{\Delta(G)+1}{2}\right\rceil$$
    
    always true? When $G$ has no edges, the empty partition gives $\operatorname{la}(G)=0$.

## Source or original work

    Jin Akiyama, Geoffrey Exoo and Frank Harary, Covering and Packing in Graphs III, Mathematica Slovaca 30(4), 1980, Section 6, p. 415. The general upper bound is stated in Asaf Ferber, Jacob Fox and Vishesh Jain, Towards the linear arboricity conjecture, arXiv:1809.04716v1, 13 September 2018, Section 1, Conjecture 1.1.

## Definitions and assumptions

    Let $G$ be a finite undirected simple graph with maximum degree $\Delta(G)$. A linear forest is a forest whose connected components are paths, including isolated vertices as paths of length zero. A graph with no edges has maximum degree zero, including when its vertex set is empty.
