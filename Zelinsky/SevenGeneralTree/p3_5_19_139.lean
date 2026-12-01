import Zelinsky.SevenGeneralContext
import Zelinsky.SevenGeneralRecords.Part109
import Zelinsky.SevenGeneralRecords.Part110
namespace Zelinsky.Seven.General
open Finset
set_option maxRecDepth 16000
private theorem boxp3_5_19_139_309 : RangeClosed 39615 39744 309 501 := by
  intro t g low high hp hg need
  let ds : List ℕ := [3, 5, 0, 13, 0, 2, 7, 2, 0, 3, 11, 5, 3, 7, 17, 3, 13, 2, 3, 2, 7, 11, 0, 2, 3, 2, 5, 7, 0, 13, 3, 17, 11, 3, 7, 2, 5, 2, 0, 3, 0, 7, 13, 11, 0, 3, 5, 2, 17, 2, 0, 5, 19, 2, 11, 13, 5, 3, 0, 2, 3, 5, 7, 3, 0, 17, 5, 2, 13, 7, 0, 19, 3, 2, 0, 3, 11, 2, 3, 2, 0, 13, 17, 7, 3, 2, 5, 11, 0, 2, 19, 5, 0, 3, 13, 2, 5, 7, 11, 17, 0, 5, 3, 2, 7, 3, 5, 13, 3, 19, 0, 7, 0, 2, 3, 2, 17, 3, 7, 2, 13, 5, 0, 3, 0, 7, 5, 2, 19, 3, 0, 11, 7, 17, 0, 3, 5, 2, 3, 7, 0, 5, 11, 2, 3, 2, 13, 19, 0, 2, 17, 5, 0, 11, 0, 2, 5, 2, 0, 13, 7, 5, 3, 2, 11, 3, 19, 17, 3, 2, 0, 5, 13, 2, 7, 11, 5, 3, 0, 2, 3, 7, 0, 3, 17, 19, 11, 2, 7, 3, 0, 5]
  have mark := Pilot.valid_sound (ds := ds) (lo := 309) (by decide +kernel) low (show t<309+ds.length from high) hp
  have mem := key_mem (C := 39615) (D := 39744) low (show t<309+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := [(313, 3), (317, 3), (337, 3), (347, 3), (349, 3), (353, 3), (359, 3), (367, 3), (373, 3), (379, 3), (383, 3), (389, 3), (397, 3), (409, 3), (433, 3), (439, 3), (443, 3), (449, 3), (463, 3), (467, 3), (479, 3), (487, 3), (499, 3)]
  have eqn : General.keys 39615 39744 309 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 39615 39744 r.1 r.2 := List.forall_mem_cons.mpr ⟨R109.closed39615_313_3, List.forall_mem_cons.mpr ⟨R109.closed39615_317_3, List.forall_mem_cons.mpr ⟨R109.closed39615_337_3, List.forall_mem_cons.mpr ⟨R109.closed39615_347_3, List.forall_mem_cons.mpr ⟨R109.closed39615_349_3, List.forall_mem_cons.mpr ⟨R109.closed39615_353_3, List.forall_mem_cons.mpr ⟨R109.closed39615_359_3, List.forall_mem_cons.mpr ⟨R109.closed39615_367_3, List.forall_mem_cons.mpr ⟨R109.closed39615_373_3, List.forall_mem_cons.mpr ⟨R109.closed39615_379_3, List.forall_mem_cons.mpr ⟨R109.closed39615_383_3, List.forall_mem_cons.mpr ⟨R109.closed39615_389_3, List.forall_mem_cons.mpr ⟨R109.closed39615_397_3, List.forall_mem_cons.mpr ⟨R109.closed39615_409_3, List.forall_mem_cons.mpr ⟨R109.closed39615_433_3, List.forall_mem_cons.mpr ⟨R109.closed39615_439_3, List.forall_mem_cons.mpr ⟨R109.closed39615_443_3, List.forall_mem_cons.mpr ⟨R109.closed39615_449_3, List.forall_mem_cons.mpr ⟨R109.closed39615_463_3, List.forall_mem_cons.mpr ⟨R109.closed39615_467_3, List.forall_mem_cons.mpr ⟨R109.closed39615_479_3, List.forall_mem_cons.mpr ⟨R109.closed39615_487_3, List.forall_mem_cons.mpr ⟨R109.closed39615_499_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem boxp3_5_19_139_501 : RangeClosed 39615 39744 501 693 := by
  intro t g low high hp hg need
  let ds : List ℕ := [3, 2, 0, 7, 5, 11, 13, 2, 0, 17, 7, 2, 19, 2, 5, 3, 11, 7, 3, 13, 0, 3, 0, 2, 7, 2, 17, 11, 23, 5, 3, 19, 13, 3, 5, 2, 3, 2, 11, 5, 0, 2, 3, 17, 5, 13, 0, 2, 3, 11, 19, 23, 7, 2, 5, 2, 0, 3, 13, 7, 17, 2, 0, 3, 5, 2, 7, 2, 0, 19, 0, 13, 3, 7, 23, 3, 0, 17, 3, 5, 7, 3, 11, 2, 13, 2, 0, 7, 19, 5, 3, 2, 0, 11, 17, 2, 3, 23, 0, 5, 0, 7, 3, 2, 11, 3, 0, 19, 7, 5, 13, 17, 0, 2, 5, 11, 0, 3, 0, 5, 23, 2, 7, 13, 5, 2, 19, 2, 17, 7, 0, 2, 3, 2, 5, 3, 13, 11, 3, 5, 0, 3, 0, 23, 5, 19, 0, 3, 11, 13, 7, 2, 0, 3, 5, 2, 3, 7, 0, 11, 0, 2, 17, 2, 19, 3, 23, 2, 3, 5, 11, 7, 0, 2, 5, 13, 0, 3, 7, 17, 3, 11, 0, 19, 5, 7, 3, 2, 13, 23, 0, 2]
  have mark := Pilot.valid_sound (ds := ds) (lo := 501) (by decide +kernel) low (show t<501+ds.length from high) hp
  have mem := key_mem (C := 39615) (D := 39744) low (show t<501+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := [(503, 3), (509, 3), (523, 3), (547, 3), (563, 3), (569, 3), (577, 3), (587, 3), (593, 3), (599, 3), (607, 3), (613, 3), (617, 3), (619, 3), (643, 3), (653, 3), (659, 3), (673, 3), (677, 3), (683, 3)]
  have eqn : General.keys 39615 39744 501 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 39615 39744 r.1 r.2 := List.forall_mem_cons.mpr ⟨R109.closed39615_503_3, List.forall_mem_cons.mpr ⟨R109.closed39615_509_3, List.forall_mem_cons.mpr ⟨R109.closed39615_523_3, List.forall_mem_cons.mpr ⟨R109.closed39615_547_3, List.forall_mem_cons.mpr ⟨R109.closed39615_563_3, List.forall_mem_cons.mpr ⟨R110.closed39615_569_3, List.forall_mem_cons.mpr ⟨R110.closed39615_577_3, List.forall_mem_cons.mpr ⟨R110.closed39615_587_3, List.forall_mem_cons.mpr ⟨R110.closed39615_593_3, List.forall_mem_cons.mpr ⟨R110.closed39615_599_3, List.forall_mem_cons.mpr ⟨R110.closed39615_607_3, List.forall_mem_cons.mpr ⟨R110.closed39615_613_3, List.forall_mem_cons.mpr ⟨R110.closed39615_617_3, List.forall_mem_cons.mpr ⟨R110.closed39615_619_3, List.forall_mem_cons.mpr ⟨R110.closed39615_643_3, List.forall_mem_cons.mpr ⟨R110.closed39615_653_3, List.forall_mem_cons.mpr ⟨R110.closed39615_659_3, List.forall_mem_cons.mpr ⟨R110.closed39615_673_3, List.forall_mem_cons.mpr ⟨R110.closed39615_677_3, List.forall_mem_cons.mpr ⟨R110.closed39615_683_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem boxp3_5_19_139_693 : RangeClosed 39615 39744 693 885 := by
  intro t g low high hp hg need
  let ds : List ℕ := [11, 2, 5, 3, 17, 2, 3, 7, 0, 13, 19, 11, 5, 2, 7, 3, 0, 5, 3, 2, 23, 17, 13, 2, 3, 2, 0, 5, 7, 19, 3, 2, 5, 11, 0, 13, 3, 5, 17, 3, 0, 2, 7, 23, 11, 3, 0, 5, 19, 7, 0, 3, 5, 2, 3, 17, 7, 5, 0, 2, 3, 13, 5, 7, 0, 2, 23, 19, 0, 3, 7, 2, 17, 2, 13, 3, 0, 11, 3, 2, 0, 3, 5, 2, 7, 2, 19, 13, 11, 23, 3, 7, 5, 3, 0, 2, 3, 5, 7, 11, 13, 2, 5, 2, 0, 19, 17, 5, 3, 2, 11, 3, 23, 13, 3, 2, 0, 5, 0, 7, 3, 11, 5, 17, 19, 2, 13, 5, 0, 3, 0, 2, 11, 7, 0, 23, 0, 5, 3, 13, 17, 3, 5, 19, 3, 2, 0, 7, 29, 2, 3, 2, 13, 3, 11, 2, 3, 17, 23, 3, 0, 7, 19, 2, 0, 13, 0, 5, 7, 2, 0, 3, 5, 2, 17, 7, 11, 29, 13, 2, 3, 23, 7, 3, 0, 2, 3, 11, 0, 7, 0, 17]
  have mark := Pilot.valid_sound (ds := ds) (lo := 693) (by decide +kernel) low (show t<693+ds.length from high) hp
  have mem := key_mem (C := 39615) (D := 39744) low (show t<693+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := [(709, 3), (719, 3), (727, 3), (733, 3), (739, 3), (743, 3), (757, 3), (769, 3), (773, 3), (787, 3), (797, 3), (809, 3), (823, 3), (827, 3), (829, 3), (839, 3), (853, 3), (857, 3), (859, 3), (863, 3), (877, 3), (883, 3)]
  have eqn : General.keys 39615 39744 693 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 39615 39744 r.1 r.2 := List.forall_mem_cons.mpr ⟨R110.closed39615_709_3, List.forall_mem_cons.mpr ⟨R110.closed39615_719_3, List.forall_mem_cons.mpr ⟨R110.closed39615_727_3, List.forall_mem_cons.mpr ⟨R110.closed39615_733_3, List.forall_mem_cons.mpr ⟨R110.closed39615_739_3, List.forall_mem_cons.mpr ⟨R110.closed39615_743_3, List.forall_mem_cons.mpr ⟨R110.closed39615_757_3, List.forall_mem_cons.mpr ⟨R110.closed39615_769_3, List.forall_mem_cons.mpr ⟨R110.closed39615_773_3, List.forall_mem_cons.mpr ⟨R110.closed39615_787_3, List.forall_mem_cons.mpr ⟨R110.closed39615_797_3, List.forall_mem_cons.mpr ⟨R110.closed39615_809_3, List.forall_mem_cons.mpr ⟨R110.closed39615_823_3, List.forall_mem_cons.mpr ⟨R110.closed39615_827_3, List.forall_mem_cons.mpr ⟨R110.closed39615_829_3, List.forall_mem_cons.mpr ⟨R110.closed39615_839_3, List.forall_mem_cons.mpr ⟨R110.closed39615_853_3, List.forall_mem_cons.mpr ⟨R110.closed39615_857_3, List.forall_mem_cons.mpr ⟨R110.closed39615_859_3, List.forall_mem_cons.mpr ⟨R110.closed39615_863_3, List.forall_mem_cons.mpr ⟨R110.closed39615_877_3, List.forall_mem_cons.mpr ⟨R110.closed39615_883_3, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  exact checked _ mem
private theorem boxp3_5_19_139_885 : RangeClosed 39615 39744 885 924 := by
  intro t g low high hp hg need
  let ds : List ℕ := [5, 2, 0, 3, 7, 5, 11, 2, 19, 3, 5, 7, 23, 2, 29, 5, 17, 11, 7, 2, 5, 3, 0, 2, 3, 13, 0, 19, 11, 2, 5, 2, 7, 17, 0, 23, 3, 2, 13]
  have mark := Pilot.valid_sound (ds := ds) (lo := 885) (by decide +kernel) low (show t<885+ds.length from high) hp
  have mem := key_mem (C := 39615) (D := 39744) low (show t<885+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := [(887, 3), (907, 3), (919, 3)]
  have eqn : General.keys 39615 39744 885 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 39615 39744 r.1 r.2 := List.forall_mem_cons.mpr ⟨R110.closed39615_887_3, List.forall_mem_cons.mpr ⟨R110.closed39615_907_3, List.forall_mem_cons.mpr ⟨R110.closed39615_919_3, List.forall_mem_nil _⟩⟩⟩
  exact checked _ mem
theorem p3_5_19_139 {p : Powers 6} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 19) (h3 : p 3 = 139) : False := by
  have high : p 4 < 924 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 4 924 (by decide) hz
    let l : Powers 6 := ![3, 5, 19, 139, 924, 924, 924]
    have eqn : (fun j : Fin 7 => if j < 4 then p j else 924) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3] <;> decide
    dsimp only at cut
    change (fun f : Powers 6 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 309 ≤ p 4 := by
    have z := b.def5
    rw [h0,h1,h2,h3] at z
    change 39615*p 4 < 39744*(p 4-1) at z
    omega
  apply b.leaf (C := 39615) (D := 39744) (by rw [h0,h1,h2,h3] <;> decide) (by rw [h0,h1,h2,h3] <;> decide) low high (join (join boxp3_5_19_139_309 boxp3_5_19_139_501) (join boxp3_5_19_139_693 boxp3_5_19_139_885))
  intro impossible; norm_num at impossible
end Zelinsky.Seven.General
