import PermutationPacking

open PermutationPacking

example : (List.finRange (length 2 0)).map (fun i => (pattern 2 0 i).val + 1) =
    [1, 3, 2, 5, 4, 6] := by
  simp only [pattern_val]
  rfl

example : ([0, 1, 2, 3] : List ℕ).map (fun r => Nat.card (Packings 2 0 r)) = [1, 2, 4, 8] := by
  have count (r : ℕ) : Nat.card (Packings 2 0 r) = 2 ^ r :=
    packingCount (by decide) 0 (j := r + 1) (by omega)
  simp [count]

#print axioms PermutationPacking.packingCount
#print axioms PermutationPacking.infiniteFamily
