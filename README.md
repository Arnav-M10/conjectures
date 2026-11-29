# Conjectures

This catalogue collects proofs of mathematical conjectures and answers to open questions. Each entry links the original question, states the result, and records what Lean verifies.

The permutation-packing entry was developed with OpenAI Codex (GPT-6.2 Astra).

## Results

| # | Result | Statement | Lean verification |
| --- | --- | --- | --- |
| 1 | [Overlap-two permutation packings](results/permutation-packing/README.md) | For every integer $k\ge 1$ and every length $K\ge k+4$, there is a pattern with exactly $k^{j-1}$ packings of $j$ prescribed copies for all $j\ge 1$. | ✅ [Fully Lean-verified](results/permutation-packing/README.md#lean-verification) |

Verification labels apply to the statement in each row. They follow the [Solved Conjectures catalogue](https://github.com/1337isnot1337/solved-conjectures#results).

- ✅ Fully Lean-verified
- 🟢 Partially Lean-verified, with a computer-assisted proof
- 🟡 Partially Lean-verified
- ⬜ No Lean verification

## Adding a result

Copy the entry template to `results/<slug>/README.md`, then add the next numbered row above. [Entry template](results/TEMPLATE.md)
