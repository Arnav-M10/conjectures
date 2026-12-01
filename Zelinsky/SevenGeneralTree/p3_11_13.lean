import Zelinsky.SevenGeneralContext
import Zelinsky.SevenGeneralTree.p3_11_13_17
import Zelinsky.SevenGeneralTree.p3_11_13_19
import Zelinsky.SevenGeneralTree.p3_11_13_23
import Zelinsky.SevenGeneralTree.p3_11_13_29
import Zelinsky.SevenGeneralTree.p3_11_13_31
namespace Zelinsky.Seven.General
open Finset
set_option maxRecDepth 16000
theorem p3_11_13 {p : Powers 6} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 11) (h2 : p 2 = 13) : False := by
  have high : p 3 < 37 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 3 37 (by decide) hz
    let l : Powers 6 := ![3, 11, 13, 37, 37, 37, 37]
    have eqn : (fun j : Fin 7 => if j < 3 then p j else 37) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2] <;> decide
    dsimp only at cut
    change (fun f : Powers 6 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 14 ≤ p 3 := by
    have h := b.inc (by decide : (2:Fin 7)<3); omega
  let ds : List ℕ := [2, 3, 2, 0, 3, 0, 2, 3, 2, 0, 3, 5, 2, 3, 2, 0, 5, 0, 2, 3, 2, 5, 3]
  have mark := Pilot.valid_sound (ds := ds) (lo := 14) (by decide +kernel) low (show p 3 < 14+ds.length from high) (b.prime 3)
  let ns : List ℕ := [17, 19, 23, 29, 31]
  have mem : p 3 ∈ ns := by
    have eqn : (List.range' 14 23).filter (fun n => ds[n-14]? == some 0) = ns := by decide +kernel
    rw [← eqn,List.mem_filter]; exact ⟨List.mem_range'.mpr ⟨p 3-14,by omega,by simp; omega⟩,by simpa using mark⟩
  have cases : ∀ n ∈ ns, p 3=n → False := List.forall_mem_cons.mpr ⟨p3_11_13_17 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_11_13_19 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_11_13_23 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_11_13_29 b h0 h1 h2, List.forall_mem_cons.mpr ⟨p3_11_13_31 b h0 h1 h2, List.forall_mem_nil _⟩⟩⟩⟩⟩
  exact cases _ mem rfl
end Zelinsky.Seven.General
