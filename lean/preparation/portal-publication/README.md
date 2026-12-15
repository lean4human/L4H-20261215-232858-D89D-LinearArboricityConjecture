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

## Source attribution

Authors: Jin Akiyama, Geoffrey Exoo, Frank Harary

Location: Akiyama, Exoo and Harary, Mathematica Slovaca 30(4), 1980, Section 6, item I, printed p. 415. For the equivalent general upper bound, see Ferber, Fox and Jain, arXiv:1809.04716v1, Section 1, Conjecture 1.1 and Remark 1.2, printed p. 2.

Akiyama, Exoo and Harary posed the regular-graph conjecture and established the cubic and four-regular cases. The degree-five and degree-six results are discussed by Alon, who credits Enomoto, Péroche and Tomasta. Enomoto and Péroche settled degree eight, and Guldan settled degree ten. Alon proved the asymptotic form. Later bounds and random-graph results cover further ranges. Draganić and Krivelevich record the unrestricted conjecture as open in July 2026.

Previous manuscript commit: `58b818bb2002a82806d0a5583b3915026fae9002`

## 中文题名

线性荫度猜想

## 中文题面

每个这样的图 $G$ 的边集能否分解成至多 $\left\lceil \frac{\Delta(G)+1}{2}\right\rceil$ 个线性森林，使每条边恰好属于其中一个森林？等价地，记 $\operatorname{la}(G)$ 为这种分解所需森林的最少个数，猜想等价于下式对所有这类图成立。

$$\operatorname{la}(G)\le \left\lceil \frac{\Delta(G)+1}{2}\right\rceil$$

无边图可取空分解，此时 $\operatorname{la}(G)=0$。

## 中文假设

设 $G$ 是有限无向简单图，最大度为 $\Delta(G)$。线性森林是每个连通分支都是路径的森林，孤立顶点视为长度为零的路径。无边图的最大度取为零，顶点集为空时也如此。

## 中文来源说明

Jin Akiyama、Geoffrey Exoo、Frank Harary，Covering and Packing in Graphs III，《Mathematica Slovaca》30 卷第 4 期，1980 年，第 6 节第 415 页。一般上界见 Asaf Ferber、Jacob Fox、Vishesh Jain，Towards the linear arboricity conjecture，arXiv:1809.04716v1，2018 年 9 月 13 日，第 1 节猜想 1.1。
