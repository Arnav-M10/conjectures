import Zelinsky.SevenGeneralContext
import Zelinsky.SevenGeneralTree.p3_7_19_23
import Zelinsky.SevenGeneralTree.p3_7_19_29
import Zelinsky.SevenGeneralTree.p3_7_19_31
import Zelinsky.SevenGeneralTree.p3_7_19_37
import Zelinsky.SevenGeneralTree.p3_7_19_41
import Zelinsky.SevenGeneralTree.p3_7_19_43
import Zelinsky.SevenGeneralTree.p3_7_19_47
namespace Zelinsky.Seven.General
open Finset
set_option maxRecDepth 16000
theorem p3_7_19 {p : Powers 6} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 7) (h2 : p 2 = 19) : False := by
  have high : p 3 < 51 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 3 51 (by decide) hz
    let l : Powers 6 := ![3, 7, 19, 51, 51, 51, 51]
    have eqn : (fun j : Fin 7 => if j < 3 then p j else 51) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2] <;> decide
    dsimp only at cut
    change (fun f : Powers 6 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 20 ≤ p 3 := by
    have h := b.inc (by decide : (2:Fin 7)<3); omega
  let ds : List ℕ := [2, 3, 2, 0, 3, 5, 2, 3, 2, 0, 5, 0, 2, 3, 2, 5, 3, 0, 2, 3, 5, 0, 3, 0, 2, 5, 2, 0, 3, 7, 5]
  have mark := Pilot.valid_sound (ds := ds) (lo := 20) (by decide +kernel) low (show p 3 < 20+ds.length from high) (b.prime 3)
  let ns : List ℕ := [23, 29, 31, 37, 41, 43, 47]
  have mem : p 3 ∈ ns := by
    have eqn : (List.range' 20 31).filter (fun n => ds[n-20]? == some 0) = ns := by decide +kernel
    rw [← eqn,List.mem_filter]; exact ⟨List.mem_range'.mpr ⟨p 3-20,by omega,by simp; omega⟩,by simpa using mark⟩
  have cases : ∀ n ∈ ns, p 3=n → False := List.forall_mem_cons.mpr ⟨p3_7_19_23 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_7_19_29 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_7_19_31 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_7_19_37 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_7_19_41 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_7_19_43 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_7_19_47 b h0 h1 h2, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  exact cases _ mem rfl
end Zelinsky.Seven.General
