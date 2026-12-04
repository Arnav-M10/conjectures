import Zelinsky.EightContext
import Zelinsky.EightCerts.s73
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
theorem p3_5_73_97 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 73) (h3 : p 3 = 97) : False := by
  have high : p 4 < 100 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 4 100 (by decide) hz
    let l : Powers 7 := ![3, 5, 73, 97, 100, 100, 100, 100]
    have eqn : (fun j : Fin 8 => if j < 4 then p j else 100) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 98 ≤ p 4 := by
    have z := b.def5
    rw [h0,h1,h2,h3] at z
    change 106215*p 4 < 110592*(p 4-1) at z
    have hinc := b.inc (by decide : (3:Fin 8)<4); rw [h3] at hinc
    omega
  let ds : List ℕ := [2, 3]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 98) (by decide +kernel) low (show p 4 < 98+ds.length from high) (b.prime 4)
  let ns : List ℕ := []
  have mem : p 4 ∈ ns := by
    have eqn : (List.range' 98 2).filter (fun n => ds[n-98]? == some 0) = ns := by decide +kernel
    rw [← eqn,List.mem_filter]; exact ⟨List.mem_range'.mpr ⟨p 4-98,by omega,by simp; omega⟩,by simpa using mark⟩
  have cases : ∀ n ∈ ns, p 4=n → False := List.forall_mem_nil _
  exact cases _ mem rfl
end Zelinsky.Eight
