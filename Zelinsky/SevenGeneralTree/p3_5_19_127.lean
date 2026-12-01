import Zelinsky.SevenGeneralContext
import Zelinsky.SevenGeneralRecords.Part108
import Zelinsky.SevenGeneralRecords.Part109
namespace Zelinsky.Seven.General
open Finset
set_option maxRecDepth 16000
private theorem boxp3_5_19_127_391 : RangeClosed 36195 36288 391 583 := by
  intro t g low high hp hg need
  let ds : List ℕ := [17, 7, 3, 2, 5, 11, 0, 2, 19, 5, 0, 3, 13, 2, 5, 7, 11, 17, 0, 5, 3, 2, 7, 3, 5, 13, 3, 19, 0, 7, 0, 2, 3, 2, 17, 3, 7, 2, 13, 5, 0, 3, 0, 7, 5, 2, 19, 3, 0, 11, 7, 17, 0, 3, 5, 2, 3, 7, 0, 5, 11, 2, 3, 2, 13, 19, 0, 2, 17, 5, 0, 11, 0, 2, 5, 2, 0, 13, 7, 5, 3, 2, 11, 3, 19, 17, 3, 2, 0, 5, 13, 2, 7, 11, 5, 3, 0, 2, 3, 7, 0, 3, 17, 19, 11, 2, 7, 3, 0, 5, 3, 2, 0, 7, 5, 11, 13, 2, 0, 17, 7, 2, 19, 2, 5, 3, 11, 7, 3, 13, 0, 3, 0, 2, 7, 2, 17, 11, 23, 5, 3, 19, 13, 3, 5, 2, 3, 2, 11, 5, 0, 2, 3, 17, 5, 13, 0, 2, 3, 11, 19, 23, 7, 2, 5, 2, 0, 3, 13, 7, 17, 2, 0, 3, 5, 2, 7, 2, 0, 19, 0, 13, 3, 7, 23, 3, 0, 17, 3, 5, 7, 3]
  have mark := Pilot.valid_sound (ds := ds) (lo := 391) (by decide +kernel) low (show t<391+ds.length from high) hp
  have mem := key_mem (C := 36195) (D := 36288) low (show t<391+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := [(397, 3), (409, 3), (433, 3), (439, 3), (443, 3), (449, 3), (463, 3), (467, 3), (479, 3), (487, 3), (499, 3), (503, 3), (523, 3), (547, 3), (557, 3), (563, 3), (569, 3), (577, 3)]
  have eqn : General.keys 36195 36288 391 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 36195 36288 r.1 r.2 := List.forall_mem_cons.mpr ⟨R108.closed36195_397_3, List.forall_mem_cons.mpr ⟨R108.closed36195_409_3, List.forall_mem_cons.mpr ⟨R108.closed36195_433_3, List.forall_mem_cons.mpr ⟨R108.closed36195_439_3, List.forall_mem_cons.mpr ⟨R108.closed36195_443_3, List.forall_mem_cons.mpr ⟨R108.closed36195_449_3, List.forall_mem_cons.mpr ⟨R108.closed36195_463_3, List.forall_mem_cons.mpr ⟨R108.closed36195_467_3, List.forall_mem_cons.mpr ⟨R108.closed36195_479_3, List.forall_mem_cons.mpr ⟨R108.closed36195_487_3, List.forall_mem_cons.mpr ⟨R108.closed36195_499_3, List.forall_mem_cons.mpr ⟨R108.closed36195_503_3, List.forall_mem_cons.mpr ⟨R108.closed36195_523_3, List.forall_mem_cons.mpr ⟨R108.closed36195_547_3, List.forall_mem_cons.mpr ⟨R108.closed36195_557_3, List.forall_mem_cons.mpr ⟨R108.closed36195_563_3, List.forall_mem_cons.mpr ⟨R108.closed36195_569_3, List.forall_mem_cons.mpr ⟨R108.closed36195_577_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem boxp3_5_19_127_583 : RangeClosed 36195 36288 583 775 := by
  intro t g low high hp hg need
  let ds : List ℕ := [11, 2, 13, 2, 0, 7, 19, 5, 3, 2, 0, 11, 17, 2, 3, 23, 0, 5, 0, 7, 3, 2, 11, 3, 0, 19, 7, 5, 13, 17, 0, 2, 5, 11, 0, 3, 0, 5, 23, 2, 7, 13, 5, 2, 19, 2, 17, 7, 0, 2, 3, 2, 5, 3, 13, 11, 3, 5, 0, 3, 0, 23, 5, 19, 0, 3, 11, 13, 7, 2, 0, 3, 5, 2, 3, 7, 0, 11, 0, 2, 17, 2, 19, 3, 23, 2, 3, 5, 11, 7, 0, 2, 5, 13, 0, 3, 7, 17, 3, 11, 0, 19, 5, 7, 3, 2, 13, 23, 0, 2, 11, 2, 5, 3, 17, 2, 3, 7, 0, 13, 19, 11, 5, 2, 7, 3, 0, 5, 3, 2, 23, 17, 13, 2, 3, 2, 0, 5, 7, 19, 3, 2, 5, 11, 0, 13, 3, 5, 17, 3, 0, 2, 7, 23, 11, 3, 0, 5, 19, 7, 0, 3, 5, 2, 3, 17, 7, 5, 0, 2, 3, 13, 5, 7, 0, 2, 23, 19, 0, 3, 7, 2, 17, 2, 13, 3, 0, 11, 3, 2, 0, 3]
  have mark := Pilot.valid_sound (ds := ds) (lo := 583) (by decide +kernel) low (show t<583+ds.length from high) hp
  have mem := key_mem (C := 36195) (D := 36288) low (show t<583+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := [(587, 3), (593, 3), (599, 3), (607, 3), (613, 3), (617, 3), (619, 3), (643, 3), (653, 3), (659, 3), (673, 3), (677, 3), (683, 3), (709, 3), (719, 3), (727, 3), (733, 3), (739, 3), (743, 3), (757, 3), (769, 3), (773, 3)]
  have eqn : General.keys 36195 36288 583 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 36195 36288 r.1 r.2 := List.forall_mem_cons.mpr ⟨R108.closed36195_587_3, List.forall_mem_cons.mpr ⟨R108.closed36195_593_3, List.forall_mem_cons.mpr ⟨R108.closed36195_599_3, List.forall_mem_cons.mpr ⟨R108.closed36195_607_3, List.forall_mem_cons.mpr ⟨R108.closed36195_613_3, List.forall_mem_cons.mpr ⟨R108.closed36195_617_3, List.forall_mem_cons.mpr ⟨R108.closed36195_619_3, List.forall_mem_cons.mpr ⟨R108.closed36195_643_3, List.forall_mem_cons.mpr ⟨R108.closed36195_653_3, List.forall_mem_cons.mpr ⟨R108.closed36195_659_3, List.forall_mem_cons.mpr ⟨R108.closed36195_673_3, List.forall_mem_cons.mpr ⟨R108.closed36195_677_3, List.forall_mem_cons.mpr ⟨R108.closed36195_683_3, List.forall_mem_cons.mpr ⟨R108.closed36195_709_3, List.forall_mem_cons.mpr ⟨R108.closed36195_719_3, List.forall_mem_cons.mpr ⟨R108.closed36195_727_3, List.forall_mem_cons.mpr ⟨R108.closed36195_733_3, List.forall_mem_cons.mpr ⟨R108.closed36195_739_3, List.forall_mem_cons.mpr ⟨R108.closed36195_743_3, List.forall_mem_cons.mpr ⟨R108.closed36195_757_3, List.forall_mem_cons.mpr ⟨R108.closed36195_769_3, List.forall_mem_cons.mpr ⟨R108.closed36195_773_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem boxp3_5_19_127_775 : RangeClosed 36195 36288 775 967 := by
  intro t g low high hp hg need
  let ds : List ℕ := [5, 2, 7, 2, 19, 13, 11, 23, 3, 7, 5, 3, 0, 2, 3, 5, 7, 11, 13, 2, 5, 2, 0, 19, 17, 5, 3, 2, 11, 3, 23, 13, 3, 2, 0, 5, 0, 7, 3, 11, 5, 17, 19, 2, 13, 5, 0, 3, 0, 2, 11, 7, 0, 23, 0, 5, 3, 13, 17, 3, 5, 19, 3, 2, 0, 7, 29, 2, 3, 2, 13, 3, 11, 2, 3, 17, 23, 3, 0, 7, 19, 2, 0, 13, 0, 5, 7, 2, 0, 3, 5, 2, 17, 7, 11, 29, 13, 2, 3, 23, 7, 3, 0, 2, 3, 11, 0, 7, 0, 17, 5, 2, 0, 3, 7, 5, 11, 2, 19, 3, 5, 7, 23, 2, 29, 5, 17, 11, 7, 2, 5, 3, 0, 2, 3, 13, 0, 19, 11, 2, 5, 2, 7, 17, 0, 23, 3, 2, 13, 11, 5, 2, 3, 29, 0, 5, 19, 2, 3, 2, 17, 13, 0, 7, 3, 5, 0, 3, 23, 2, 7, 11, 0, 3, 13, 19, 3, 17, 0, 3, 5, 2, 29, 2, 7, 5, 31, 13, 3, 2, 5, 23]
  have mark := Pilot.valid_sound (ds := ds) (lo := 775) (by decide +kernel) low (show t<775+ds.length from high) hp
  have mem := key_mem (C := 36195) (D := 36288) low (show t<775+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := [(787, 3), (797, 3), (809, 3), (823, 3), (827, 3), (829, 3), (839, 3), (853, 3), (857, 3), (859, 3), (863, 3), (877, 3), (883, 3), (887, 3), (907, 3), (919, 3), (929, 3), (937, 3), (947, 3), (953, 3)]
  have eqn : General.keys 36195 36288 775 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 36195 36288 r.1 r.2 := List.forall_mem_cons.mpr ⟨R108.closed36195_787_3, List.forall_mem_cons.mpr ⟨R108.closed36195_797_3, List.forall_mem_cons.mpr ⟨R108.closed36195_809_3, List.forall_mem_cons.mpr ⟨R108.closed36195_823_3, List.forall_mem_cons.mpr ⟨R108.closed36195_827_3, List.forall_mem_cons.mpr ⟨R108.closed36195_829_3, List.forall_mem_cons.mpr ⟨R108.closed36195_839_3, List.forall_mem_cons.mpr ⟨R108.closed36195_853_3, List.forall_mem_cons.mpr ⟨R108.closed36195_857_3, List.forall_mem_cons.mpr ⟨R108.closed36195_859_3, List.forall_mem_cons.mpr ⟨R108.closed36195_863_3, List.forall_mem_cons.mpr ⟨R109.closed36195_877_3, List.forall_mem_cons.mpr ⟨R109.closed36195_883_3, List.forall_mem_cons.mpr ⟨R109.closed36195_887_3, List.forall_mem_cons.mpr ⟨R109.closed36195_907_3, List.forall_mem_cons.mpr ⟨R109.closed36195_919_3, List.forall_mem_cons.mpr ⟨R109.closed36195_929_3, List.forall_mem_cons.mpr ⟨R109.closed36195_937_3, List.forall_mem_cons.mpr ⟨R109.closed36195_947_3, List.forall_mem_cons.mpr ⟨R109.closed36195_953_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem boxp3_5_19_127_967 : RangeClosed 36195 36288 967 1159 := by
  intro t g low high hp hg need
  let ds : List ℕ := [0, 11, 19, 5, 0, 3, 7, 2, 13, 2, 0, 3, 11, 7, 3, 2, 0, 3, 5, 29, 7, 19, 23, 11, 0, 31, 3, 7, 5, 3, 0, 2, 3, 5, 13, 3, 17, 2, 5, 2, 19, 7, 0, 5, 3, 23, 0, 13, 29, 2, 3, 2, 0, 17, 0, 7, 31, 2, 5, 19, 13, 2, 7, 5, 0, 3, 0, 11, 23, 7, 17, 3, 0, 13, 3, 2, 7, 29, 19, 2, 3, 2, 0, 7, 0, 2, 13, 31, 5, 11, 7, 23, 3, 5, 0, 3, 0, 19, 5, 13, 11, 3, 0, 5, 17, 2, 29, 3, 5, 2, 3, 11, 13, 5, 23, 2, 19, 2, 31, 3, 0, 17, 11, 5, 0, 13, 0, 2, 5, 2, 0, 3, 7, 11, 3, 29, 0, 23, 17, 7, 3, 2, 0, 5, 11, 2, 7, 2, 5, 31, 0, 13, 3, 7, 19, 17, 0, 2, 5, 2, 23, 3, 0, 5, 29, 2, 11, 7, 5, 2, 3, 2, 17, 19, 7, 2, 3, 13, 5, 3, 31, 7, 3, 23, 0, 3, 0, 2, 11, 17, 13, 3]
  have mark := Pilot.valid_sound (ds := ds) (lo := 967) (by decide +kernel) low (show t<967+ds.length from high) hp
  have mem := key_mem (C := 36195) (D := 36288) low (show t<967+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := [(967, 3), (977, 3), (983, 3), (997, 3), (1009, 3), (1013, 3), (1019, 3), (1033, 3), (1039, 3), (1049, 3), (1063, 3), (1069, 3), (1087, 3), (1093, 3), (1097, 3), (1109, 3), (1117, 3), (1123, 3), (1129, 3), (1153, 3)]
  have eqn : General.keys 36195 36288 967 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 36195 36288 r.1 r.2 := List.forall_mem_cons.mpr ⟨R109.closed36195_967_3, List.forall_mem_cons.mpr ⟨R109.closed36195_977_3, List.forall_mem_cons.mpr ⟨R109.closed36195_983_3, List.forall_mem_cons.mpr ⟨R109.closed36195_997_3, List.forall_mem_cons.mpr ⟨R109.closed36195_1009_3, List.forall_mem_cons.mpr ⟨R109.closed36195_1013_3, List.forall_mem_cons.mpr ⟨R109.closed36195_1019_3, List.forall_mem_cons.mpr ⟨R109.closed36195_1033_3, List.forall_mem_cons.mpr ⟨R109.closed36195_1039_3, List.forall_mem_cons.mpr ⟨R109.closed36195_1049_3, List.forall_mem_cons.mpr ⟨R109.closed36195_1063_3, List.forall_mem_cons.mpr ⟨R109.closed36195_1069_3, List.forall_mem_cons.mpr ⟨R109.closed36195_1087_3, List.forall_mem_cons.mpr ⟨R109.closed36195_1093_3, List.forall_mem_cons.mpr ⟨R109.closed36195_1097_3, List.forall_mem_cons.mpr ⟨R109.closed36195_1109_3, List.forall_mem_cons.mpr ⟨R109.closed36195_1117_3, List.forall_mem_cons.mpr ⟨R109.closed36195_1123_3, List.forall_mem_cons.mpr ⟨R109.closed36195_1129_3, List.forall_mem_cons.mpr ⟨R109.closed36195_1153_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem boxp3_5_19_127_1159 : RangeClosed 36195 36288 1159 1170 := by
  intro t g low high hp hg need
  let ds : List ℕ := [19, 29, 3, 7, 0, 3, 5, 11, 3, 2, 7]
  have mark := Pilot.valid_sound (ds := ds) (lo := 1159) (by decide +kernel) low (show t<1159+ds.length from high) hp
  have mem := key_mem (C := 36195) (D := 36288) low (show t<1159+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := [(1163, 3)]
  have eqn : General.keys 36195 36288 1159 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 36195 36288 r.1 r.2 := List.forall_mem_cons.mpr ⟨R109.closed36195_1163_3, List.forall_mem_nil _⟩
  exact checked _ mem
theorem p3_5_19_127 {p : Powers 6} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 19) (h3 : p 3 = 127) : False := by
  have high : p 4 < 1170 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 4 1170 (by decide) hz
    let l : Powers 6 := ![3, 5, 19, 127, 1170, 1170, 1170]
    have eqn : (fun j : Fin 7 => if j < 4 then p j else 1170) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3] <;> decide
    dsimp only at cut
    change (fun f : Powers 6 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 391 ≤ p 4 := by
    have z := b.def5
    rw [h0,h1,h2,h3] at z
    change 36195*p 4 < 36288*(p 4-1) at z
    omega
  apply b.leaf (C := 36195) (D := 36288) (by rw [h0,h1,h2,h3] <;> decide) (by rw [h0,h1,h2,h3] <;> decide) low high (join (join boxp3_5_19_127_391 boxp3_5_19_127_583) (join boxp3_5_19_127_775 (join boxp3_5_19_127_967 boxp3_5_19_127_1159)))
  intro impossible; norm_num at impossible
end Zelinsky.Seven.General
