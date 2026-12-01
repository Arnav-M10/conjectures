import Zelinsky.SevenGeneralContext
import Zelinsky.SevenGeneralTree.p3_5
import Zelinsky.SevenGeneralTree.p3_7
import Zelinsky.SevenGeneralTree.p3_11
import Zelinsky.SevenGeneralTree.p3_13
import Zelinsky.SevenGeneralTree.p3_17
import Zelinsky.SevenGeneralTree.p3_19
namespace Zelinsky.Seven.General
open Finset
set_option maxRecDepth 16000
theorem p3 {p : Powers 6} (b : Branch p) (h0 : p 0 = 3) : False := by
  have high : p 1 < 22 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 1 22 (by decide) hz
    let l : Powers 6 := ![3, 22, 22, 22, 22, 22, 22]
    have eqn : (fun j : Fin 7 => if j < 1 then p j else 22) = l := by
      funext j; fin_cases j <;> simp [l,h0] <;> decide
    dsimp only at cut
    change (fun f : Powers 6 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 5 ≤ p 1 := by
    have z := b.def2
    rw [h0] at z
    change 3*p 1 < 4*(p 1-1) at z
    omega
  let ds : List ℕ := [0, 2, 0, 2, 3, 2, 0, 3, 0, 2, 3, 2, 0, 3, 0, 2, 3]
  have mark := Pilot.valid_sound (ds := ds) (lo := 5) (by decide +kernel) low (show p 1 < 5+ds.length from high) (b.prime 1)
  let ns : List ℕ := [5, 7, 11, 13, 17, 19]
  have mem : p 1 ∈ ns := by
    have eqn : (List.range' 5 17).filter (fun n => ds[n-5]? == some 0) = ns := by decide +kernel
    rw [← eqn,List.mem_filter]; exact ⟨List.mem_range'.mpr ⟨p 1-5,by omega,by simp; omega⟩,by simpa using mark⟩
  have cases : ∀ n ∈ ns, p 1=n → False := List.forall_mem_cons.mpr ⟨p3_5 b h0, List.forall_mem_cons.mpr ⟨p3_7 b h0, List.forall_mem_cons.mpr ⟨p3_11 b h0, List.forall_mem_cons.mpr ⟨p3_13 b h0, List.forall_mem_cons.mpr ⟨p3_17 b h0, List.forall_mem_cons.mpr ⟨p3_19 b h0, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  exact cases _ mem rfl
end Zelinsky.Seven.General
