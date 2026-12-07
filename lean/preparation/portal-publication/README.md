# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Formenti–Kamilya Conjecture 1 on the next twin pair of periods of reversible elementary second order cellular automaton 115

## Original statement

    If p and p + 3 are periods, is the next twin pair, ordered by its smaller member, (r, r + 3) with r = 2p + (9 − 3(−1)^p)/2? This requires that r and r + 3 are periods and that no twin pair begins strictly between p and r.

## Source or original work

    Enrico Formenti and Supreeti Kamilya. The Curious Case of Reversible Elementary Second Order Cellular Automaton 115. EPTCS 445 (2026), 95–103. DOI 10.4204/EPTCS.445.12, arXiv:2606.13159v1. §3, p. 98, Conjecture 1 and the formula immediately below it. “Then, the next twins pair is…”

## Definitions and assumptions

    Start with two Boolean layers on the integer line, each zero off a finite set. The new past layer is the current layer. At each site the new current bit is the old past bit XOR the rule-115 output on its current three-cell neighborhood (Table 1). A period is a least positive return time of the entire pair for at least one such initial configuration.
