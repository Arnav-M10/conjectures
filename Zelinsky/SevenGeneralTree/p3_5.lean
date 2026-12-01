import Zelinsky.SevenGeneralContext
import Zelinsky.SevenGeneralTree.p3_5_17
import Zelinsky.SevenGeneralTree.p3_5_19
import Zelinsky.SevenGeneralTree.p3_5_23
import Zelinsky.SevenGeneralTree.p3_5_29
import Zelinsky.SevenGeneralTree.p3_5_31
import Zelinsky.SevenGeneralTree.p3_5_37
import Zelinsky.SevenGeneralTree.p3_5_41
import Zelinsky.SevenGeneralTree.p3_5_43
import Zelinsky.SevenGeneralTree.p3_5_47
import Zelinsky.SevenGeneralTree.p3_5_53
import Zelinsky.SevenGeneralTree.p3_5_59
import Zelinsky.SevenGeneralTree.p3_5_61
import Zelinsky.SevenGeneralTree.p3_5_67
import Zelinsky.SevenGeneralTree.p3_5_71
import Zelinsky.SevenGeneralTree.p3_5_73
namespace Zelinsky.Seven.General
open Finset
set_option maxRecDepth 16000
theorem p3_5 {p : Powers 6} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) : False := by
  have high : p 2 < 78 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 2 78 (by decide) hz
    let l : Powers 6 := ![3, 5, 78, 78, 78, 78, 78]
    have eqn : (fun j : Fin 7 => if j < 2 then p j else 78) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1] <;> decide
    dsimp only at cut
    change (fun f : Powers 6 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 17 ≤ p 2 := by
    have z := b.def3
    rw [h0,h1] at z
    change 15*p 2 < 16*(p 2-1) at z
    omega
  let ds : List ℕ := [0, 3, 0, 2, 3, 2, 0, 3, 5, 2, 3, 2, 0, 5, 0, 2, 3, 2, 5, 3, 0, 2, 3, 5, 0, 3, 0, 2, 5, 2, 0, 3, 7, 5, 3, 2, 0, 3, 5, 7, 3, 2, 0, 5, 0, 2, 7, 2, 5, 3, 0, 2, 3, 7, 0, 3, 0, 2, 5, 2, 7]
  have mark := Pilot.valid_sound (ds := ds) (lo := 17) (by decide +kernel) low (show p 2 < 17+ds.length from high) (b.prime 2)
  let ns : List ℕ := [17, 19, 23, 29, 31, 37, 41, 43, 47, 53, 59, 61, 67, 71, 73]
  have mem : p 2 ∈ ns := by
    have eqn : (List.range' 17 61).filter (fun n => ds[n-17]? == some 0) = ns := by decide +kernel
    rw [← eqn,List.mem_filter]; exact ⟨List.mem_range'.mpr ⟨p 2-17,by omega,by simp; omega⟩,by simpa using mark⟩
  have cases : ∀ n ∈ ns, p 2=n → False := List.forall_mem_cons.mpr ⟨p3_5_17 b h0 h1, List.forall_mem_cons.mpr ⟨p3_5_19 b h0 h1, List.forall_mem_cons.mpr ⟨p3_5_23 b h0 h1, List.forall_mem_cons.mpr ⟨p3_5_29 b h0 h1, List.forall_mem_cons.mpr ⟨p3_5_31 b h0 h1, List.forall_mem_cons.mpr ⟨p3_5_37 b h0 h1, List.forall_mem_cons.mpr ⟨p3_5_41 b h0 h1, List.forall_mem_cons.mpr ⟨p3_5_43 b h0 h1, List.forall_mem_cons.mpr ⟨p3_5_47 b h0 h1, List.forall_mem_cons.mpr ⟨p3_5_53 b h0 h1, List.forall_mem_cons.mpr ⟨p3_5_59 b h0 h1, List.forall_mem_cons.mpr ⟨p3_5_61 b h0 h1, List.forall_mem_cons.mpr ⟨p3_5_67 b h0 h1, List.forall_mem_cons.mpr ⟨p3_5_71 b h0 h1, List.forall_mem_cons.mpr ⟨p3_5_73 b h0 h1, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact cases _ mem rfl
end Zelinsky.Seven.General
