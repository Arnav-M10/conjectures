import Zelinsky.EightContext
import Zelinsky.EightCerts.s47
import Zelinsky.EightTree.p3_5_47_103_107
import Zelinsky.EightTree.p3_5_47_103_109
import Zelinsky.EightTree.p3_5_47_103_113
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
theorem p3_5_47_103 {p : Powers 7} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 47) (h3 : p 3 = 103) : False := by
  have high : p 4 < 121 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 4 121 (by decide) hz
    let l : Powers 7 := ![3, 5, 47, 103, 121, 121, 121, 121]
    have eqn : (fun j : Fin 8 => if j < 4 then p j else 121) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3] <;> decide
    dsimp only at cut
    change (fun f : Powers 7 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 104 ≤ p 4 := by
    have z := b.def5
    rw [h0,h1,h2,h3] at z
    change 72615*p 4 < 75072*(p 4-1) at z
    have hinc := b.inc (by decide : (3:Fin 8)<4); rw [h3] at hinc
    omega
  let ds : List ℕ := [2, 3, 2, 0, 2, 0, 2, 3, 2, 0, 2, 5, 2, 3, 2, 7, 2]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 104) (by decide +kernel) low (show p 4 < 104+ds.length from high) (b.prime 4)
  let ns : List ℕ := [107, 109, 113]
  have mem : p 4 ∈ ns := by
    have eqn : (List.range' 104 17).filter (fun n => ds[n-104]? == some 0) = ns := by decide +kernel
    rw [← eqn,List.mem_filter]; exact ⟨List.mem_range'.mpr ⟨p 4-104,by omega,by simp; omega⟩,by simpa using mark⟩
  have cases : ∀ n ∈ ns, p 4=n → False := List.forall_mem_cons.mpr ⟨p3_5_47_103_107 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_47_103_109 b h0 h1 h2 h3, List.forall_mem_cons.mpr ⟨p3_5_47_103_113 b h0 h1 h2 h3, List.forall_mem_nil _⟩⟩⟩
  exact cases _ mem rfl
end Zelinsky.Eight
