-- Verify.lean without the eight-prime certificate modules, which take too long for
-- the per-push CI. Verify.lean adds them (weekly CI job and locally). Sectors 17 and 19
-- are checked by scripts/build_sector17.sh and scripts/build_sector19.sh.
import PermutationPacking
import Zelinsky
import Zelinsky.SevenPrimes
import Zelinsky.SevenPilotList
import Zelinsky.FermatTail
import Zelinsky.FermatTwoB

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

namespace SeparatorExample

open PermutationPacking.Separator

-- The one-based pattern 13257846, with prefix 13 and suffix 46.
private def p : Equiv.Perm (Fin 8) :=
  (Equiv.swap 1 2).trans ((Equiv.swap 4 6).trans ((Equiv.swap 3 4).trans (Equiv.swap 5 7)))

example : (List.finRange 8).map (letter (d := 6) p) = [1, 3, 2, 5, 7, 8, 4, 6] := by decide

example (j : ℕ) (hj : 2 ≤ j) : IsSeparator (PackingLT (d := 6) p j) (pivot 6 j (by omega)) :=
  positionK_isSeparator (a := 3) (b := 4) (c := 6) (by constructor <;> decide) hj

end SeparatorExample

#print axioms PermutationPacking.Separator.positionK_isSeparator
#print axioms PermutationPacking.Separator.packingLT_irrefl

#print axioms Zelinsky.four_prime_case
#print axioms Zelinsky.five_prime_case
-- The upper endpoint needs its own proper divisor.
example : Zelinsky.SupportBoxes.checkGap 4294967293 4294967295 [9241, 2, 3] = true := by
  decide +kernel

example : Zelinsky.SupportBoxes.checkGap 4294967293 4294967295 [9241, 2] = false := by
  decide +kernel

#print axioms Zelinsky.six_prime_case

#print axioms Zelinsky.Seven.pilot_excluded
#print axioms Zelinsky.Seven.Pilot.fifth_prime_covered
#print axioms Zelinsky.Seven.minimum_delete_three_forces
#print axioms Zelinsky.seven_prime_case
#print axioms Zelinsky.FermatTail.fermat_tail
#print axioms Zelinsky.FermatTail.fermat_tail_unconditional
#print axioms Zelinsky.FermatTwoB.fermat_two_B
