module
public import Zelinsky.SupportBoxes

namespace Zelinsky.SupportBoxes

/-- An accepted support certificate for this pair of closed coordinate bounds. -/
@[expose] public def CheckedBox (l u : Vector ℕ 6) : Prop :=
  ∃ t : Tree 5, checkTree l.get u.get t = true

public theorem joinBox (l u : Vector ℕ 6) (i : Fin 6) (q : ℕ)
    (lhs : CheckedBox l (Vector.ofFn (upper u.get i q)))
    (rhs : CheckedBox (Vector.ofFn (lower l.get i q)) u) : CheckedBox l u := by
  have get_ofFn (f : Fin 6 → ℕ) : (Vector.ofFn f).get = f := by
    funext j
    simp [Vector.get]
    rfl
  obtain ⟨a, ha⟩ := lhs
  obtain ⟨b, hb⟩ := rhs
  refine ⟨.split i q a b, Bool.and_eq_true_iff.mpr ⟨?_, ?_⟩⟩
  · simpa only [get_ofFn] using ha
  · simpa only [get_ofFn] using hb

end Zelinsky.SupportBoxes
