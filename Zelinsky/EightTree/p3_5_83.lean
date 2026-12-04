import Zelinsky.EightContext
import Zelinsky.EightCerts.s83
import Zelinsky.EightTree.p3_5_83_89
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
theorem p3_5_83 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 83) : False := by
  have high : p 3 < 96 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 3 96 (by decide) hz
    let l : Powers 7 := ![3, 5, 83, 96, 96, 96, 96, 96]
    have eqn : (fun j : Fin 8 => if j < 3 then p j else 96) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 84 ≤ p 3 := by
    have z := b.def4
    rw [h0,h1,h2] at z
    change 1245*p 3 < 1312*(p 3-1) at z
    have hinc := b.inc (by decide : (2:Fin 8)<3); rw [h2] at hinc
    omega
  let ds : List ℕ := [2, 5, 2, 3, 2, 0, 2, 7, 2, 3, 2, 5]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 84) (by decide +kernel) low (show p 3 < 84+ds.length from high) (b.prime 3)
  let ns : List ℕ := [89]
  have mem : p 3 ∈ ns := by
    have eqn : (List.range' 84 12).filter (fun n => ds[n-84]? == some 0) = ns := by decide +kernel
    rw [← eqn,List.mem_filter]; exact ⟨List.mem_range'.mpr ⟨p 3-84,by omega,by simp; omega⟩,by simpa using mark⟩
  have cases : ∀ n ∈ ns, p 3=n → False := List.forall_mem_cons.mpr ⟨p3_5_83_89 b h0 h1 h2, List.forall_mem_nil _⟩
  exact cases _ mem rfl
end Zelinsky.Eight
