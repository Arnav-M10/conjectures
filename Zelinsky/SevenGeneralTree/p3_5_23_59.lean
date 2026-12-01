import Zelinsky.SevenGeneralContext
import Zelinsky.SevenGeneralRecords.Part118
import Zelinsky.SevenGeneralRecords.Part119
namespace Zelinsky.Seven.General
open Finset
set_option maxRecDepth 16000
private theorem boxp3_5_23_59_335 : RangeClosed 20355 20416 335 527 := by
  intro t g low high hp hg need
  let ds : List ℕ := [5, 7, 0, 13, 3, 17, 11, 3, 7, 2, 5, 2, 0, 3, 0, 7, 13, 11, 0, 3, 5, 2, 17, 2, 0, 5, 19, 2, 11, 13, 5, 3, 0, 2, 3, 5, 7, 3, 0, 17, 5, 2, 13, 7, 0, 19, 3, 2, 0, 3, 11, 2, 3, 2, 0, 13, 17, 7, 3, 2, 5, 11, 0, 2, 19, 5, 0, 3, 13, 2, 5, 7, 11, 17, 0, 5, 3, 2, 7, 3, 5, 13, 3, 19, 0, 7, 0, 2, 3, 2, 17, 3, 7, 2, 13, 5, 0, 3, 0, 7, 5, 2, 19, 3, 0, 11, 7, 17, 0, 3, 5, 2, 3, 7, 0, 5, 11, 2, 3, 2, 13, 19, 0, 2, 17, 5, 0, 11, 0, 2, 5, 2, 0, 13, 7, 5, 3, 2, 11, 3, 19, 17, 3, 2, 0, 5, 13, 2, 7, 11, 5, 3, 0, 2, 3, 7, 0, 3, 17, 19, 11, 2, 7, 3, 0, 5, 3, 2, 0, 7, 5, 11, 13, 2, 0, 17, 7, 2, 19, 2, 5, 3, 11, 7, 3, 13, 0, 3, 0, 2, 7, 2]
  have mark := Pilot.valid_sound (ds := ds) (lo := 335) (by decide +kernel) low (show t<335+ds.length from high) hp
  have mem := key_mem (C := 20355) (D := 20416) low (show t<335+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := [(337, 3), (347, 1), (347, 3), (349, 3), (353, 1), (353, 3), (359, 1), (359, 3), (367, 3), (373, 3), (379, 3), (383, 1), (383, 3), (389, 1), (389, 3), (397, 3), (409, 3), (419, 1), (419, 3), (433, 3), (439, 3), (443, 1), (443, 3), (449, 1), (449, 3), (457, 3), (463, 3), (467, 1), (467, 3), (479, 1), (479, 3), (487, 3), (499, 3), (503, 1), (503, 3), (509, 1), (509, 3), (523, 3)]
  have eqn : General.keys 20355 20416 335 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 20355 20416 r.1 r.2 := List.forall_mem_cons.mpr ⟨R118.closed20355_337_3, List.forall_mem_cons.mpr ⟨R118.closed20355_347_1, List.forall_mem_cons.mpr ⟨R118.closed20355_347_3, List.forall_mem_cons.mpr ⟨R118.closed20355_349_3, List.forall_mem_cons.mpr ⟨R118.closed20355_353_1, List.forall_mem_cons.mpr ⟨R118.closed20355_353_3, List.forall_mem_cons.mpr ⟨R118.closed20355_359_1, List.forall_mem_cons.mpr ⟨R118.closed20355_359_3, List.forall_mem_cons.mpr ⟨R118.closed20355_367_3, List.forall_mem_cons.mpr ⟨R118.closed20355_373_3, List.forall_mem_cons.mpr ⟨R118.closed20355_379_3, List.forall_mem_cons.mpr ⟨R118.closed20355_383_1, List.forall_mem_cons.mpr ⟨R118.closed20355_383_3, List.forall_mem_cons.mpr ⟨R118.closed20355_389_1, List.forall_mem_cons.mpr ⟨R118.closed20355_389_3, List.forall_mem_cons.mpr ⟨R118.closed20355_397_3, List.forall_mem_cons.mpr ⟨R118.closed20355_409_3, List.forall_mem_cons.mpr ⟨R118.closed20355_419_1, List.forall_mem_cons.mpr ⟨R118.closed20355_419_3, List.forall_mem_cons.mpr ⟨R118.closed20355_433_3, List.forall_mem_cons.mpr ⟨R118.closed20355_439_3, List.forall_mem_cons.mpr ⟨R118.closed20355_443_1, List.forall_mem_cons.mpr ⟨R118.closed20355_443_3, List.forall_mem_cons.mpr ⟨R118.closed20355_449_1, List.forall_mem_cons.mpr ⟨R118.closed20355_449_3, List.forall_mem_cons.mpr ⟨R118.closed20355_457_3, List.forall_mem_cons.mpr ⟨R118.closed20355_463_3, List.forall_mem_cons.mpr ⟨R118.closed20355_467_1, List.forall_mem_cons.mpr ⟨R118.closed20355_467_3, List.forall_mem_cons.mpr ⟨R118.closed20355_479_1, List.forall_mem_cons.mpr ⟨R118.closed20355_479_3, List.forall_mem_cons.mpr ⟨R118.closed20355_487_3, List.forall_mem_cons.mpr ⟨R118.closed20355_499_3, List.forall_mem_cons.mpr ⟨R118.closed20355_503_1, List.forall_mem_cons.mpr ⟨R118.closed20355_503_3, List.forall_mem_cons.mpr ⟨R118.closed20355_509_1, List.forall_mem_cons.mpr ⟨R118.closed20355_509_3, List.forall_mem_cons.mpr ⟨R118.closed20355_523_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem boxp3_5_23_59_527 : RangeClosed 20355 20416 527 719 := by
  intro t g low high hp hg need
  let ds : List ℕ := [17, 11, 23, 5, 3, 19, 13, 3, 5, 2, 3, 2, 11, 5, 0, 2, 3, 17, 5, 13, 0, 2, 3, 11, 19, 23, 7, 2, 5, 2, 0, 3, 13, 7, 17, 2, 0, 3, 5, 2, 7, 2, 0, 19, 0, 13, 3, 7, 23, 3, 0, 17, 3, 5, 7, 3, 11, 2, 13, 2, 0, 7, 19, 5, 3, 2, 0, 11, 17, 2, 3, 23, 0, 5, 0, 7, 3, 2, 11, 3, 0, 19, 7, 5, 13, 17, 0, 2, 5, 11, 0, 3, 0, 5, 23, 2, 7, 13, 5, 2, 19, 2, 17, 7, 0, 2, 3, 2, 5, 3, 13, 11, 3, 5, 0, 3, 0, 23, 5, 19, 0, 3, 11, 13, 7, 2, 0, 3, 5, 2, 3, 7, 0, 11, 0, 2, 17, 2, 19, 3, 23, 2, 3, 5, 11, 7, 0, 2, 5, 13, 0, 3, 7, 17, 3, 11, 0, 19, 5, 7, 3, 2, 13, 23, 0, 2, 11, 2, 5, 3, 17, 2, 3, 7, 0, 13, 19, 11, 5, 2, 7, 3, 0, 5, 3, 2, 23, 17, 13, 2, 3, 2]
  have mark := Pilot.valid_sound (ds := ds) (lo := 527) (by decide +kernel) low (show t<527+ds.length from high) hp
  have mem := key_mem (C := 20355) (D := 20416) low (show t<527+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := [(547, 3), (557, 1), (557, 3), (563, 1), (563, 3), (569, 1), (569, 3), (577, 3), (587, 1), (587, 3), (593, 1), (593, 3), (607, 3), (613, 3), (617, 1), (617, 3), (619, 3), (643, 3), (647, 1), (647, 3), (653, 1), (653, 3), (659, 1), (659, 3), (673, 3), (677, 1), (677, 3), (683, 1), (683, 3)]
  have eqn : General.keys 20355 20416 527 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 20355 20416 r.1 r.2 := List.forall_mem_cons.mpr ⟨R118.closed20355_547_3, List.forall_mem_cons.mpr ⟨R118.closed20355_557_1, List.forall_mem_cons.mpr ⟨R118.closed20355_557_3, List.forall_mem_cons.mpr ⟨R118.closed20355_563_1, List.forall_mem_cons.mpr ⟨R118.closed20355_563_3, List.forall_mem_cons.mpr ⟨R118.closed20355_569_1, List.forall_mem_cons.mpr ⟨R118.closed20355_569_3, List.forall_mem_cons.mpr ⟨R118.closed20355_577_3, List.forall_mem_cons.mpr ⟨R118.closed20355_587_1, List.forall_mem_cons.mpr ⟨R118.closed20355_587_3, List.forall_mem_cons.mpr ⟨R118.closed20355_593_1, List.forall_mem_cons.mpr ⟨R118.closed20355_593_3, List.forall_mem_cons.mpr ⟨R118.closed20355_607_3, List.forall_mem_cons.mpr ⟨R118.closed20355_613_3, List.forall_mem_cons.mpr ⟨R118.closed20355_617_1, List.forall_mem_cons.mpr ⟨R118.closed20355_617_3, List.forall_mem_cons.mpr ⟨R118.closed20355_619_3, List.forall_mem_cons.mpr ⟨R118.closed20355_643_3, List.forall_mem_cons.mpr ⟨R118.closed20355_647_1, List.forall_mem_cons.mpr ⟨R118.closed20355_647_3, List.forall_mem_cons.mpr ⟨R118.closed20355_653_1, List.forall_mem_cons.mpr ⟨R118.closed20355_653_3, List.forall_mem_cons.mpr ⟨R118.closed20355_659_1, List.forall_mem_cons.mpr ⟨R118.closed20355_659_3, List.forall_mem_cons.mpr ⟨R118.closed20355_673_3, List.forall_mem_cons.mpr ⟨R118.closed20355_677_1, List.forall_mem_cons.mpr ⟨R118.closed20355_677_3, List.forall_mem_cons.mpr ⟨R118.closed20355_683_1, List.forall_mem_cons.mpr ⟨R118.closed20355_683_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem boxp3_5_23_59_719 : RangeClosed 20355 20416 719 911 := by
  intro t g low high hp hg need
  let ds : List ℕ := [0, 5, 7, 19, 3, 2, 5, 11, 0, 13, 3, 5, 17, 3, 0, 2, 7, 23, 11, 3, 0, 5, 19, 7, 0, 3, 5, 2, 3, 17, 7, 5, 0, 2, 3, 13, 5, 7, 0, 2, 23, 19, 0, 3, 7, 2, 17, 2, 13, 3, 0, 11, 3, 2, 0, 3, 5, 2, 7, 2, 19, 13, 11, 23, 3, 7, 5, 3, 0, 2, 3, 5, 7, 11, 13, 2, 5, 2, 0, 19, 17, 5, 3, 2, 11, 3, 23, 13, 3, 2, 0, 5, 0, 7, 3, 11, 5, 17, 19, 2, 13, 5, 0, 3, 0, 2, 11, 7, 0, 23, 0, 5, 3, 13, 17, 3, 5, 19, 3, 2, 0, 7, 29, 2, 3, 2, 13, 3, 11, 2, 3, 17, 23, 3, 0, 7, 19, 2, 0, 13, 0, 5, 7, 2, 0, 3, 5, 2, 17, 7, 11, 29, 13, 2, 3, 23, 7, 3, 0, 2, 3, 11, 0, 7, 0, 17, 5, 2, 0, 3, 7, 5, 11, 2, 19, 3, 5, 7, 23, 2, 29, 5, 17, 11, 7, 2, 5, 3, 0, 2, 3, 13]
  have mark := Pilot.valid_sound (ds := ds) (lo := 719) (by decide +kernel) low (show t<719+ds.length from high) hp
  have mem := key_mem (C := 20355) (D := 20416) low (show t<719+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := [(719, 1), (719, 3), (727, 3), (733, 3), (739, 3), (743, 1), (743, 3), (757, 3), (769, 3), (773, 1), (773, 3), (787, 3), (797, 1), (797, 3), (809, 1), (809, 3), (823, 3), (839, 1), (839, 3), (853, 3), (857, 1), (857, 3), (859, 3), (863, 1), (863, 3), (877, 3), (883, 3), (887, 1), (887, 3), (907, 3)]
  have eqn : General.keys 20355 20416 719 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 20355 20416 r.1 r.2 := List.forall_mem_cons.mpr ⟨R118.closed20355_719_1, List.forall_mem_cons.mpr ⟨R118.closed20355_719_3, List.forall_mem_cons.mpr ⟨R118.closed20355_727_3, List.forall_mem_cons.mpr ⟨R118.closed20355_733_3, List.forall_mem_cons.mpr ⟨R118.closed20355_739_3, List.forall_mem_cons.mpr ⟨R118.closed20355_743_1, List.forall_mem_cons.mpr ⟨R118.closed20355_743_3, List.forall_mem_cons.mpr ⟨R118.closed20355_757_3, List.forall_mem_cons.mpr ⟨R118.closed20355_769_3, List.forall_mem_cons.mpr ⟨R118.closed20355_773_1, List.forall_mem_cons.mpr ⟨R118.closed20355_773_3, List.forall_mem_cons.mpr ⟨R118.closed20355_787_3, List.forall_mem_cons.mpr ⟨R118.closed20355_797_1, List.forall_mem_cons.mpr ⟨R118.closed20355_797_3, List.forall_mem_cons.mpr ⟨R118.closed20355_809_1, List.forall_mem_cons.mpr ⟨R118.closed20355_809_3, List.forall_mem_cons.mpr ⟨R118.closed20355_823_3, List.forall_mem_cons.mpr ⟨R118.closed20355_839_1, List.forall_mem_cons.mpr ⟨R118.closed20355_839_3, List.forall_mem_cons.mpr ⟨R118.closed20355_853_3, List.forall_mem_cons.mpr ⟨R118.closed20355_857_1, List.forall_mem_cons.mpr ⟨R118.closed20355_857_3, List.forall_mem_cons.mpr ⟨R118.closed20355_859_3, List.forall_mem_cons.mpr ⟨R119.closed20355_863_1, List.forall_mem_cons.mpr ⟨R119.closed20355_863_3, List.forall_mem_cons.mpr ⟨R119.closed20355_877_3, List.forall_mem_cons.mpr ⟨R119.closed20355_883_3, List.forall_mem_cons.mpr ⟨R119.closed20355_887_1, List.forall_mem_cons.mpr ⟨R119.closed20355_887_3, List.forall_mem_cons.mpr ⟨R119.closed20355_907_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem boxp3_5_23_59_911 : RangeClosed 20355 20416 911 1004 := by
  intro t g low high hp hg need
  let ds : List ℕ := [0, 19, 11, 2, 5, 2, 7, 17, 0, 23, 3, 2, 13, 11, 5, 2, 3, 29, 0, 5, 19, 2, 3, 2, 17, 13, 0, 7, 3, 5, 0, 3, 23, 2, 7, 11, 0, 3, 13, 19, 3, 17, 0, 3, 5, 2, 29, 2, 7, 5, 31, 13, 3, 2, 5, 23, 0, 11, 19, 5, 0, 3, 7, 2, 13, 2, 0, 3, 11, 7, 3, 2, 0, 3, 5, 29, 7, 19, 23, 11, 0, 31, 3, 7, 5, 3, 0, 2, 3, 5, 13, 3, 17]
  have mark := Pilot.valid_sound (ds := ds) (lo := 911) (by decide +kernel) low (show t<911+ds.length from high) hp
  have mem := key_mem (C := 20355) (D := 20416) low (show t<911+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := [(919, 3), (929, 1), (929, 3), (937, 3), (947, 1), (947, 3), (953, 1), (953, 3), (977, 1), (977, 3), (983, 1), (983, 3), (997, 3)]
  have eqn : General.keys 20355 20416 911 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 20355 20416 r.1 r.2 := List.forall_mem_cons.mpr ⟨R119.closed20355_919_3, List.forall_mem_cons.mpr ⟨R119.closed20355_929_1, List.forall_mem_cons.mpr ⟨R119.closed20355_929_3, List.forall_mem_cons.mpr ⟨R119.closed20355_937_3, List.forall_mem_cons.mpr ⟨R119.closed20355_947_1, List.forall_mem_cons.mpr ⟨R119.closed20355_947_3, List.forall_mem_cons.mpr ⟨R119.closed20355_953_1, List.forall_mem_cons.mpr ⟨R119.closed20355_953_3, List.forall_mem_cons.mpr ⟨R119.closed20355_977_1, List.forall_mem_cons.mpr ⟨R119.closed20355_977_3, List.forall_mem_cons.mpr ⟨R119.closed20355_983_1, List.forall_mem_cons.mpr ⟨R119.closed20355_983_3, List.forall_mem_cons.mpr ⟨R119.closed20355_997_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_23_59 {p : Powers 6} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 23) (h3 : p 3 = 59) : False := by
  have high : p 4 < 1004 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 4 1004 (by decide) hz
    let l : Powers 6 := ![3, 5, 23, 59, 1004, 1004, 1004]
    have eqn : (fun j : Fin 7 => if j < 4 then p j else 1004) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3] <;> decide
    dsimp only at cut
    change (fun f : Powers 6 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 335 ≤ p 4 := by
    have z := b.def5
    rw [h0,h1,h2,h3] at z
    change 20355*p 4 < 20416*(p 4-1) at z
    omega
  apply b.leaf (C := 20355) (D := 20416) (by rw [h0,h1,h2,h3] <;> decide) (by rw [h0,h1,h2,h3] <;> decide) low high (join (join boxp3_5_23_59_335 boxp3_5_23_59_527) (join boxp3_5_23_59_719 boxp3_5_23_59_911))
  intro impossible; norm_num at impossible
end Zelinsky.Seven.General
