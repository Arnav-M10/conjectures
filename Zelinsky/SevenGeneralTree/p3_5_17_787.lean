import Zelinsky.SevenGeneralContext
import Zelinsky.SevenGeneralRecords.Part88
import Zelinsky.SevenGeneralRecords.Part89
namespace Zelinsky.Seven.General
open Finset
set_option maxRecDepth 16000
private theorem boxp3_5_17_787_788 : RangeClosed 200685 201216 788 980 := by
  intro t g low high hp hg need
  let ds : List ℕ := [2, 3, 5, 7, 11, 13, 2, 5, 2, 0, 19, 17, 5, 3, 2, 11, 3, 23, 13, 3, 2, 0, 5, 0, 7, 3, 11, 5, 17, 19, 2, 13, 5, 0, 3, 0, 2, 11, 7, 0, 23, 0, 5, 3, 13, 17, 3, 5, 19, 3, 2, 0, 7, 29, 2, 3, 2, 13, 3, 11, 2, 3, 17, 23, 3, 0, 7, 19, 2, 0, 13, 0, 5, 7, 2, 0, 3, 5, 2, 17, 7, 11, 29, 13, 2, 3, 23, 7, 3, 0, 2, 3, 11, 0, 7, 0, 17, 5, 2, 0, 3, 7, 5, 11, 2, 19, 3, 5, 7, 23, 2, 29, 5, 17, 11, 7, 2, 5, 3, 0, 2, 3, 13, 0, 19, 11, 2, 5, 2, 7, 17, 0, 23, 3, 2, 13, 11, 5, 2, 3, 29, 0, 5, 19, 2, 3, 2, 17, 13, 0, 7, 3, 5, 0, 3, 23, 2, 7, 11, 0, 3, 13, 19, 3, 17, 0, 3, 5, 2, 29, 2, 7, 5, 31, 13, 3, 2, 5, 23, 0, 11, 19, 5, 0, 3, 7, 2, 13, 2, 0, 3, 11]
  have mark := Pilot.valid_sound (ds := ds) (lo := 788) (by decide +kernel) low (show t<788+ds.length from high) hp
  have mem := key_mem (C := 200685) (D := 201216) low (show t<788+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := [(797, 3), (809, 3), (823, 3), (827, 3), (829, 3), (839, 3), (853, 3), (857, 3), (859, 3), (863, 3), (877, 3), (883, 3), (887, 3), (907, 3), (929, 3), (937, 3), (947, 3), (967, 3), (977, 3)]
  have eqn : General.keys 200685 201216 788 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 200685 201216 r.1 r.2 := List.forall_mem_cons.mpr ⟨R88.closed200685_797_3, List.forall_mem_cons.mpr ⟨R88.closed200685_809_3, List.forall_mem_cons.mpr ⟨R88.closed200685_823_3, List.forall_mem_cons.mpr ⟨R88.closed200685_827_3, List.forall_mem_cons.mpr ⟨R88.closed200685_829_3, List.forall_mem_cons.mpr ⟨R88.closed200685_839_3, List.forall_mem_cons.mpr ⟨R88.closed200685_853_3, List.forall_mem_cons.mpr ⟨R88.closed200685_857_3, List.forall_mem_cons.mpr ⟨R88.closed200685_859_3, List.forall_mem_cons.mpr ⟨R88.closed200685_863_3, List.forall_mem_cons.mpr ⟨R88.closed200685_877_3, List.forall_mem_cons.mpr ⟨R88.closed200685_883_3, List.forall_mem_cons.mpr ⟨R88.closed200685_887_3, List.forall_mem_cons.mpr ⟨R88.closed200685_907_3, List.forall_mem_cons.mpr ⟨R88.closed200685_929_3, List.forall_mem_cons.mpr ⟨R88.closed200685_937_3, List.forall_mem_cons.mpr ⟨R88.closed200685_947_3, List.forall_mem_cons.mpr ⟨R88.closed200685_967_3, List.forall_mem_cons.mpr ⟨R88.closed200685_977_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem boxp3_5_17_787_980 : RangeClosed 200685 201216 980 1136 := by
  intro t g low high hp hg need
  let ds : List ℕ := [7, 3, 2, 0, 3, 5, 29, 7, 19, 23, 11, 0, 31, 3, 7, 5, 3, 0, 2, 3, 5, 13, 3, 17, 2, 5, 2, 19, 7, 0, 5, 3, 23, 0, 13, 29, 2, 3, 2, 0, 17, 0, 7, 31, 2, 5, 19, 13, 2, 7, 5, 0, 3, 0, 11, 23, 7, 17, 3, 0, 13, 3, 2, 7, 29, 19, 2, 3, 2, 0, 7, 0, 2, 13, 31, 5, 11, 7, 23, 3, 5, 0, 3, 0, 19, 5, 13, 11, 3, 0, 5, 17, 2, 29, 3, 5, 2, 3, 11, 13, 5, 23, 2, 19, 2, 31, 3, 0, 17, 11, 5, 0, 13, 0, 2, 5, 2, 0, 3, 7, 11, 3, 29, 0, 23, 17, 7, 3, 2, 0, 5, 11, 2, 7, 2, 5, 31, 0, 13, 3, 7, 19, 17, 0, 2, 5, 2, 23, 3, 0, 5, 29, 2, 11, 7, 5]
  have mark := Pilot.valid_sound (ds := ds) (lo := 980) (by decide +kernel) low (show t<980+ds.length from high) hp
  have mem := key_mem (C := 200685) (D := 201216) low (show t<980+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := [(983, 3), (997, 3), (1009, 3), (1013, 3), (1019, 3), (1033, 3), (1039, 3), (1049, 3), (1063, 3), (1069, 3), (1087, 3), (1093, 3), (1097, 3), (1103, 3), (1109, 3), (1117, 3), (1129, 3)]
  have eqn : General.keys 200685 201216 980 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 200685 201216 r.1 r.2 := List.forall_mem_cons.mpr ⟨R88.closed200685_983_3, List.forall_mem_cons.mpr ⟨R88.closed200685_997_3, List.forall_mem_cons.mpr ⟨R88.closed200685_1009_3, List.forall_mem_cons.mpr ⟨R89.closed200685_1013_3, List.forall_mem_cons.mpr ⟨R89.closed200685_1019_3, List.forall_mem_cons.mpr ⟨R89.closed200685_1033_3, List.forall_mem_cons.mpr ⟨R89.closed200685_1039_3, List.forall_mem_cons.mpr ⟨R89.closed200685_1049_3, List.forall_mem_cons.mpr ⟨R89.closed200685_1063_3, List.forall_mem_cons.mpr ⟨R89.closed200685_1069_3, List.forall_mem_cons.mpr ⟨R89.closed200685_1087_3, List.forall_mem_cons.mpr ⟨R89.closed200685_1093_3, List.forall_mem_cons.mpr ⟨R89.closed200685_1097_3, List.forall_mem_cons.mpr ⟨R89.closed200685_1103_3, List.forall_mem_cons.mpr ⟨R89.closed200685_1109_3, List.forall_mem_cons.mpr ⟨R89.closed200685_1117_3, List.forall_mem_cons.mpr ⟨R89.closed200685_1129_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_17_787 {p : Powers 6} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 17) (h3 : p 3 = 787) : False := by
  have high : p 4 < 1136 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 4 1136 (by decide) hz
    let l : Powers 6 := ![3, 5, 17, 787, 1136, 1136, 1136]
    have eqn : (fun j : Fin 7 => if j < 4 then p j else 1136) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3] <;> decide
    dsimp only at cut
    change (fun f : Powers 6 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 788 ≤ p 4 := by
    have h := b.inc (by decide : (3:Fin 7)<4); omega
  apply b.leaf (C := 200685) (D := 201216) (by rw [h0,h1,h2,h3] <;> decide) (by rw [h0,h1,h2,h3] <;> decide) low high (join boxp3_5_17_787_788 boxp3_5_17_787_980)
  intro impossible; norm_num at impossible
end Zelinsky.Seven.General
