import Zelinsky.SevenGeneralContext
import Zelinsky.SevenGeneralTree.p3_7_11
import Zelinsky.SevenGeneralTree.p3_7_13
import Zelinsky.SevenGeneralTree.p3_7_17
import Zelinsky.SevenGeneralTree.p3_7_19
import Zelinsky.SevenGeneralTree.p3_7_23
import Zelinsky.SevenGeneralTree.p3_7_29
import Zelinsky.SevenGeneralTree.p3_7_31
import Zelinsky.SevenGeneralTree.p3_7_37
namespace Zelinsky.Seven.General
open Finset
set_option maxRecDepth 16000
theorem p3_7 {p : Powers 6} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 7) : False := by
  have high : p 2 < 38 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 2 38 (by decide) hz
    let l : Powers 6 := ![3, 7, 38, 38, 38, 38, 38]
    have eqn : (fun j : Fin 7 => if j < 2 then p j else 38) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1] <;> decide
    dsimp only at cut
    change (fun f : Powers 6 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 9 ≤ p 2 := by
    have z := b.def3
    rw [h0,h1] at z
    change 21*p 2 < 24*(p 2-1) at z
    omega
  let ds : List ℕ := [3, 2, 0, 3, 0, 2, 3, 2, 0, 3, 0, 2, 3, 2, 0, 3, 5, 2, 3, 2, 0, 5, 0, 2, 3, 2, 5, 3, 0]
  have mark := Pilot.valid_sound (ds := ds) (lo := 9) (by decide +kernel) low (show p 2 < 9+ds.length from high) (b.prime 2)
  let ns : List ℕ := [11, 13, 17, 19, 23, 29, 31, 37]
  have mem : p 2 ∈ ns := by
    have eqn : (List.range' 9 29).filter (fun n => ds[n-9]? == some 0) = ns := by decide +kernel
    rw [← eqn,List.mem_filter]; exact ⟨List.mem_range'.mpr ⟨p 2-9,by omega,by simp; omega⟩,by simpa using mark⟩
  have cases : ∀ n ∈ ns, p 2=n → False := List.forall_mem_cons.mpr ⟨p3_7_11 b h0 h1, List.forall_mem_cons.mpr ⟨p3_7_13 b h0 h1, List.forall_mem_cons.mpr ⟨p3_7_17 b h0 h1, List.forall_mem_cons.mpr ⟨p3_7_19 b h0 h1, List.forall_mem_cons.mpr ⟨p3_7_23 b h0 h1, List.forall_mem_cons.mpr ⟨p3_7_29 b h0 h1, List.forall_mem_cons.mpr ⟨p3_7_31 b h0 h1, List.forall_mem_cons.mpr ⟨p3_7_37 b h0 h1, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  exact cases _ mem rfl
end Zelinsky.Seven.General
