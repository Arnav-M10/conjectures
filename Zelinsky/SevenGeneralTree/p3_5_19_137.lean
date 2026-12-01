import Zelinsky.SevenGeneralContext
import Zelinsky.SevenGeneralRecords.Part109
namespace Zelinsky.Seven.General
open Finset
set_option maxRecDepth 16000
private theorem boxp3_5_19_137_319 : RangeClosed 39045 39168 319 511 := by
  intro t g low high hp hg need
  let ds : List ℕ := [11, 5, 3, 7, 17, 3, 13, 2, 3, 2, 7, 11, 0, 2, 3, 2, 5, 7, 0, 13, 3, 17, 11, 3, 7, 2, 5, 2, 0, 3, 0, 7, 13, 11, 0, 3, 5, 2, 17, 2, 0, 5, 19, 2, 11, 13, 5, 3, 0, 2, 3, 5, 7, 3, 0, 17, 5, 2, 13, 7, 0, 19, 3, 2, 0, 3, 11, 2, 3, 2, 0, 13, 17, 7, 3, 2, 5, 11, 0, 2, 19, 5, 0, 3, 13, 2, 5, 7, 11, 17, 0, 5, 3, 2, 7, 3, 5, 13, 3, 19, 0, 7, 0, 2, 3, 2, 17, 3, 7, 2, 13, 5, 0, 3, 0, 7, 5, 2, 19, 3, 0, 11, 7, 17, 0, 3, 5, 2, 3, 7, 0, 5, 11, 2, 3, 2, 13, 19, 0, 2, 17, 5, 0, 11, 0, 2, 5, 2, 0, 13, 7, 5, 3, 2, 11, 3, 19, 17, 3, 2, 0, 5, 13, 2, 7, 11, 5, 3, 0, 2, 3, 7, 0, 3, 17, 19, 11, 2, 7, 3, 0, 5, 3, 2, 0, 7, 5, 11, 13, 2, 0, 17]
  have mark := Pilot.valid_sound (ds := ds) (lo := 319) (by decide +kernel) low (show t<319+ds.length from high) hp
  have mem := key_mem (C := 39045) (D := 39168) low (show t<319+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := [(337, 3), (347, 3), (349, 3), (353, 3), (359, 3), (367, 3), (373, 3), (379, 3), (383, 3), (389, 3), (397, 3), (409, 3), (433, 3), (439, 3), (443, 3), (449, 3), (463, 3), (467, 3), (479, 3), (487, 3), (499, 3), (503, 3), (509, 3)]
  have eqn : General.keys 39045 39168 319 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 39045 39168 r.1 r.2 := List.forall_mem_cons.mpr ⟨R109.closed39045_337_3, List.forall_mem_cons.mpr ⟨R109.closed39045_347_3, List.forall_mem_cons.mpr ⟨R109.closed39045_349_3, List.forall_mem_cons.mpr ⟨R109.closed39045_353_3, List.forall_mem_cons.mpr ⟨R109.closed39045_359_3, List.forall_mem_cons.mpr ⟨R109.closed39045_367_3, List.forall_mem_cons.mpr ⟨R109.closed39045_373_3, List.forall_mem_cons.mpr ⟨R109.closed39045_379_3, List.forall_mem_cons.mpr ⟨R109.closed39045_383_3, List.forall_mem_cons.mpr ⟨R109.closed39045_389_3, List.forall_mem_cons.mpr ⟨R109.closed39045_397_3, List.forall_mem_cons.mpr ⟨R109.closed39045_409_3, List.forall_mem_cons.mpr ⟨R109.closed39045_433_3, List.forall_mem_cons.mpr ⟨R109.closed39045_439_3, List.forall_mem_cons.mpr ⟨R109.closed39045_443_3, List.forall_mem_cons.mpr ⟨R109.closed39045_449_3, List.forall_mem_cons.mpr ⟨R109.closed39045_463_3, List.forall_mem_cons.mpr ⟨R109.closed39045_467_3, List.forall_mem_cons.mpr ⟨R109.closed39045_479_3, List.forall_mem_cons.mpr ⟨R109.closed39045_487_3, List.forall_mem_cons.mpr ⟨R109.closed39045_499_3, List.forall_mem_cons.mpr ⟨R109.closed39045_503_3, List.forall_mem_cons.mpr ⟨R109.closed39045_509_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem boxp3_5_19_137_511 : RangeClosed 39045 39168 511 703 := by
  intro t g low high hp hg need
  let ds : List ℕ := [7, 2, 19, 2, 5, 3, 11, 7, 3, 13, 0, 3, 0, 2, 7, 2, 17, 11, 23, 5, 3, 19, 13, 3, 5, 2, 3, 2, 11, 5, 0, 2, 3, 17, 5, 13, 0, 2, 3, 11, 19, 23, 7, 2, 5, 2, 0, 3, 13, 7, 17, 2, 0, 3, 5, 2, 7, 2, 0, 19, 0, 13, 3, 7, 23, 3, 0, 17, 3, 5, 7, 3, 11, 2, 13, 2, 0, 7, 19, 5, 3, 2, 0, 11, 17, 2, 3, 23, 0, 5, 0, 7, 3, 2, 11, 3, 0, 19, 7, 5, 13, 17, 0, 2, 5, 11, 0, 3, 0, 5, 23, 2, 7, 13, 5, 2, 19, 2, 17, 7, 0, 2, 3, 2, 5, 3, 13, 11, 3, 5, 0, 3, 0, 23, 5, 19, 0, 3, 11, 13, 7, 2, 0, 3, 5, 2, 3, 7, 0, 11, 0, 2, 17, 2, 19, 3, 23, 2, 3, 5, 11, 7, 0, 2, 5, 13, 0, 3, 7, 17, 3, 11, 0, 19, 5, 7, 3, 2, 13, 23, 0, 2, 11, 2, 5, 3, 17, 2, 3, 7, 0, 13]
  have mark := Pilot.valid_sound (ds := ds) (lo := 511) (by decide +kernel) low (show t<511+ds.length from high) hp
  have mem := key_mem (C := 39045) (D := 39168) low (show t<511+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := [(523, 3), (547, 3), (557, 3), (563, 3), (569, 3), (577, 3), (587, 3), (593, 3), (599, 3), (607, 3), (613, 3), (617, 3), (619, 3), (643, 3), (653, 3), (659, 3), (673, 3), (677, 3), (683, 3)]
  have eqn : General.keys 39045 39168 511 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 39045 39168 r.1 r.2 := List.forall_mem_cons.mpr ⟨R109.closed39045_523_3, List.forall_mem_cons.mpr ⟨R109.closed39045_547_3, List.forall_mem_cons.mpr ⟨R109.closed39045_557_3, List.forall_mem_cons.mpr ⟨R109.closed39045_563_3, List.forall_mem_cons.mpr ⟨R109.closed39045_569_3, List.forall_mem_cons.mpr ⟨R109.closed39045_577_3, List.forall_mem_cons.mpr ⟨R109.closed39045_587_3, List.forall_mem_cons.mpr ⟨R109.closed39045_593_3, List.forall_mem_cons.mpr ⟨R109.closed39045_599_3, List.forall_mem_cons.mpr ⟨R109.closed39045_607_3, List.forall_mem_cons.mpr ⟨R109.closed39045_613_3, List.forall_mem_cons.mpr ⟨R109.closed39045_617_3, List.forall_mem_cons.mpr ⟨R109.closed39045_619_3, List.forall_mem_cons.mpr ⟨R109.closed39045_643_3, List.forall_mem_cons.mpr ⟨R109.closed39045_653_3, List.forall_mem_cons.mpr ⟨R109.closed39045_659_3, List.forall_mem_cons.mpr ⟨R109.closed39045_673_3, List.forall_mem_cons.mpr ⟨R109.closed39045_677_3, List.forall_mem_cons.mpr ⟨R109.closed39045_683_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem boxp3_5_19_137_703 : RangeClosed 39045 39168 703 895 := by
  intro t g low high hp hg need
  let ds : List ℕ := [19, 11, 5, 2, 7, 3, 0, 5, 3, 2, 23, 17, 13, 2, 3, 2, 0, 5, 7, 19, 3, 2, 5, 11, 0, 13, 3, 5, 17, 3, 0, 2, 7, 23, 11, 3, 0, 5, 19, 7, 0, 3, 5, 2, 3, 17, 7, 5, 0, 2, 3, 13, 5, 7, 0, 2, 23, 19, 0, 3, 7, 2, 17, 2, 13, 3, 0, 11, 3, 2, 0, 3, 5, 2, 7, 2, 19, 13, 11, 23, 3, 7, 5, 3, 0, 2, 3, 5, 7, 11, 13, 2, 5, 2, 0, 19, 17, 5, 3, 2, 11, 3, 23, 13, 3, 2, 0, 5, 0, 7, 3, 11, 5, 17, 19, 2, 13, 5, 0, 3, 0, 2, 11, 7, 0, 23, 0, 5, 3, 13, 17, 3, 5, 19, 3, 2, 0, 7, 29, 2, 3, 2, 13, 3, 11, 2, 3, 17, 23, 3, 0, 7, 19, 2, 0, 13, 0, 5, 7, 2, 0, 3, 5, 2, 17, 7, 11, 29, 13, 2, 3, 23, 7, 3, 0, 2, 3, 11, 0, 7, 0, 17, 5, 2, 0, 3, 7, 5, 11, 2, 19, 3]
  have mark := Pilot.valid_sound (ds := ds) (lo := 703) (by decide +kernel) low (show t<703+ds.length from high) hp
  have mem := key_mem (C := 39045) (D := 39168) low (show t<703+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := [(709, 3), (719, 3), (727, 3), (733, 3), (739, 3), (743, 3), (757, 3), (769, 3), (773, 3), (787, 3), (797, 3), (809, 3), (827, 3), (829, 3), (839, 3), (853, 3), (857, 3), (859, 3), (863, 3), (877, 3), (883, 3), (887, 3)]
  have eqn : General.keys 39045 39168 703 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 39045 39168 r.1 r.2 := List.forall_mem_cons.mpr ⟨R109.closed39045_709_3, List.forall_mem_cons.mpr ⟨R109.closed39045_719_3, List.forall_mem_cons.mpr ⟨R109.closed39045_727_3, List.forall_mem_cons.mpr ⟨R109.closed39045_733_3, List.forall_mem_cons.mpr ⟨R109.closed39045_739_3, List.forall_mem_cons.mpr ⟨R109.closed39045_743_3, List.forall_mem_cons.mpr ⟨R109.closed39045_757_3, List.forall_mem_cons.mpr ⟨R109.closed39045_769_3, List.forall_mem_cons.mpr ⟨R109.closed39045_773_3, List.forall_mem_cons.mpr ⟨R109.closed39045_787_3, List.forall_mem_cons.mpr ⟨R109.closed39045_797_3, List.forall_mem_cons.mpr ⟨R109.closed39045_809_3, List.forall_mem_cons.mpr ⟨R109.closed39045_827_3, List.forall_mem_cons.mpr ⟨R109.closed39045_829_3, List.forall_mem_cons.mpr ⟨R109.closed39045_839_3, List.forall_mem_cons.mpr ⟨R109.closed39045_853_3, List.forall_mem_cons.mpr ⟨R109.closed39045_857_3, List.forall_mem_cons.mpr ⟨R109.closed39045_859_3, List.forall_mem_cons.mpr ⟨R109.closed39045_863_3, List.forall_mem_cons.mpr ⟨R109.closed39045_877_3, List.forall_mem_cons.mpr ⟨R109.closed39045_883_3, List.forall_mem_cons.mpr ⟨R109.closed39045_887_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem boxp3_5_19_137_895 : RangeClosed 39045 39168 895 955 := by
  intro t g low high hp hg need
  let ds : List ℕ := [5, 7, 23, 2, 29, 5, 17, 11, 7, 2, 5, 3, 0, 2, 3, 13, 0, 19, 11, 2, 5, 2, 7, 17, 0, 23, 3, 2, 13, 11, 5, 2, 3, 29, 0, 5, 19, 2, 3, 2, 17, 13, 0, 7, 3, 5, 0, 3, 23, 2, 7, 11, 0, 3, 13, 19, 3, 17, 0, 3]
  have mark := Pilot.valid_sound (ds := ds) (lo := 895) (by decide +kernel) low (show t<895+ds.length from high) hp
  have mem := key_mem (C := 39045) (D := 39168) low (show t<895+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := [(907, 3), (919, 3), (929, 3), (937, 3), (947, 3), (953, 3)]
  have eqn : General.keys 39045 39168 895 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 39045 39168 r.1 r.2 := List.forall_mem_cons.mpr ⟨R109.closed39045_907_3, List.forall_mem_cons.mpr ⟨R109.closed39045_919_3, List.forall_mem_cons.mpr ⟨R109.closed39045_929_3, List.forall_mem_cons.mpr ⟨R109.closed39045_937_3, List.forall_mem_cons.mpr ⟨R109.closed39045_947_3, List.forall_mem_cons.mpr ⟨R109.closed39045_953_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  exact checked _ mem
theorem p3_5_19_137 {p : Powers 6} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 19) (h3 : p 3 = 137) : False := by
  have high : p 4 < 955 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 4 955 (by decide) hz
    let l : Powers 6 := ![3, 5, 19, 137, 955, 955, 955]
    have eqn : (fun j : Fin 7 => if j < 4 then p j else 955) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3] <;> decide
    dsimp only at cut
    change (fun f : Powers 6 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 319 ≤ p 4 := by
    have z := b.def5
    rw [h0,h1,h2,h3] at z
    change 39045*p 4 < 39168*(p 4-1) at z
    omega
  apply b.leaf (C := 39045) (D := 39168) (by rw [h0,h1,h2,h3] <;> decide) (by rw [h0,h1,h2,h3] <;> decide) low high (join (join boxp3_5_19_137_319 boxp3_5_19_137_511) (join boxp3_5_19_137_703 boxp3_5_19_137_895))
  intro impossible; norm_num at impossible
end Zelinsky.Seven.General
