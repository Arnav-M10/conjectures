import Zelinsky.SevenGeneralContext
namespace Zelinsky.Seven.General
open Finset
set_option maxRecDepth 16000
private theorem boxp3_5_17_409_683 : RangeClosed 104295 104448 683 875 := by
  intro t g low high hp hg need
  let ds : List ℕ := [0, 19, 5, 7, 3, 2, 13, 23, 0, 2, 11, 2, 5, 3, 17, 2, 3, 7, 0, 13, 19, 11, 5, 2, 7, 3, 0, 5, 3, 2, 23, 17, 13, 2, 3, 2, 0, 5, 7, 19, 3, 2, 5, 11, 0, 13, 3, 5, 17, 3, 0, 2, 7, 23, 11, 3, 0, 5, 19, 7, 0, 3, 5, 2, 3, 17, 7, 5, 0, 2, 3, 13, 5, 7, 0, 2, 23, 19, 0, 3, 7, 2, 17, 2, 13, 3, 0, 11, 3, 2, 0, 3, 5, 2, 7, 2, 19, 13, 11, 23, 3, 7, 5, 3, 0, 2, 3, 5, 7, 11, 13, 2, 5, 2, 0, 19, 17, 5, 3, 2, 11, 3, 23, 13, 3, 2, 0, 5, 0, 7, 3, 11, 5, 17, 19, 2, 13, 5, 0, 3, 0, 2, 11, 7, 0, 23, 0, 5, 3, 13, 17, 3, 5, 19, 3, 2, 0, 7, 29, 2, 3, 2, 13, 3, 11, 2, 3, 17, 23, 3, 0, 7, 19, 2, 0, 13, 0, 5, 7, 2, 0, 3, 5, 2, 17, 7, 11, 29, 13, 2, 3, 23]
  have mark := Pilot.valid_sound (ds := ds) (lo := 683) (by decide +kernel) low (show t<683+ds.length from high) hp
  have mem := key_mem (C := 104295) (D := 104448) low (show t<683+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := []
  have eqn : General.keys 104295 104448 683 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 104295 104448 r.1 r.2 := List.forall_mem_nil _
  exact checked _ mem
private theorem boxp3_5_17_409_875 : RangeClosed 104295 104448 875 1067 := by
  intro t g low high hp hg need
  let ds : List ℕ := [7, 3, 0, 2, 3, 11, 0, 7, 0, 17, 5, 2, 0, 3, 7, 5, 11, 2, 19, 3, 5, 7, 23, 2, 29, 5, 17, 11, 7, 2, 5, 3, 0, 2, 3, 13, 0, 19, 11, 2, 5, 2, 7, 17, 0, 23, 3, 2, 13, 11, 5, 2, 3, 29, 0, 5, 19, 2, 3, 2, 17, 13, 0, 7, 3, 5, 0, 3, 23, 2, 7, 11, 0, 3, 13, 19, 3, 17, 0, 3, 5, 2, 29, 2, 7, 5, 31, 13, 3, 2, 5, 23, 0, 11, 19, 5, 0, 3, 7, 2, 13, 2, 0, 3, 11, 7, 3, 2, 0, 3, 5, 29, 7, 19, 23, 11, 0, 31, 3, 7, 5, 3, 0, 2, 3, 5, 13, 3, 17, 2, 5, 2, 19, 7, 0, 5, 3, 23, 0, 13, 29, 2, 3, 2, 0, 17, 0, 7, 31, 2, 5, 19, 13, 2, 7, 5, 0, 3, 0, 11, 23, 7, 17, 3, 0, 13, 3, 2, 7, 29, 19, 2, 3, 2, 0, 7, 0, 2, 13, 31, 5, 11, 7, 23, 3, 5, 0, 3, 0, 19, 5, 13]
  have mark := Pilot.valid_sound (ds := ds) (lo := 875) (by decide +kernel) low (show t<875+ds.length from high) hp
  have mem := key_mem (C := 104295) (D := 104448) low (show t<875+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := []
  have eqn : General.keys 104295 104448 875 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 104295 104448 r.1 r.2 := List.forall_mem_nil _
  exact checked _ mem
private theorem boxp3_5_17_409_1067 : RangeClosed 104295 104448 1067 1259 := by
  intro t g low high hp hg need
  let ds : List ℕ := [11, 3, 0, 5, 17, 2, 29, 3, 5, 2, 3, 11, 13, 5, 23, 2, 19, 2, 31, 3, 0, 17, 11, 5, 0, 13, 0, 2, 5, 2, 0, 3, 7, 11, 3, 29, 0, 23, 17, 7, 3, 2, 0, 5, 11, 2, 7, 2, 5, 31, 0, 13, 3, 7, 19, 17, 0, 2, 5, 2, 23, 3, 0, 5, 29, 2, 11, 7, 5, 2, 3, 2, 17, 19, 7, 2, 3, 13, 5, 3, 31, 7, 3, 23, 0, 3, 0, 2, 11, 17, 13, 3, 19, 29, 3, 7, 0, 3, 5, 11, 3, 2, 7, 13, 0, 2, 23, 2, 5, 7, 11, 31, 3, 5, 0, 3, 13, 2, 5, 2, 0, 11, 29, 17, 3, 2, 0, 3, 5, 23, 19, 2, 11, 5, 0, 2, 3, 7, 5, 3, 17, 2, 31, 11, 7, 3, 0, 2, 5, 19, 0, 29, 23, 5, 11, 13, 0, 17, 7, 2, 3, 2, 0, 5, 0, 11, 3, 2, 19, 3, 0, 2, 7, 31, 17, 23, 11, 2, 5, 7, 29, 13, 0, 5, 3, 2, 7, 19, 5, 2, 3, 17]
  have mark := Pilot.valid_sound (ds := ds) (lo := 1067) (by decide +kernel) low (show t<1067+ds.length from high) hp
  have mem := key_mem (C := 104295) (D := 104448) low (show t<1067+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := []
  have eqn : General.keys 104295 104448 1067 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 104295 104448 r.1 r.2 := List.forall_mem_nil _
  exact checked _ mem
private theorem boxp3_5_17_409_1259 : RangeClosed 104295 104448 1259 1451 := by
  intro t g low high hp hg need
  let ds : List ℕ := [0, 7, 13, 2, 3, 2, 23, 3, 7, 2, 3, 5, 31, 3, 19, 13, 17, 29, 0, 3, 0, 5, 7, 2, 0, 3, 5, 2, 13, 23, 0, 5, 0, 19, 3, 2, 7, 3, 0, 11, 3, 13, 0, 31, 0, 2, 29, 2, 0, 3, 17, 5, 23, 2, 13, 3, 5, 7, 3, 2, 0, 11, 0, 2, 7, 2, 5, 17, 0, 2, 3, 19, 11, 3, 31, 29, 5, 2, 7, 3, 13, 5, 3, 11, 17, 7, 5, 2, 3, 2, 19, 5, 7, 13, 11, 2, 5, 3, 23, 7, 3, 17, 0, 3, 29, 31, 13, 2, 0, 19, 37, 5, 3, 7, 0, 3, 11, 2, 17, 13, 7, 23, 0, 2, 3, 2, 5, 11, 19, 2, 3, 5, 13, 29, 7, 17, 31, 2, 11, 3, 0, 7, 3, 2, 23, 13, 5, 37, 7, 11, 0, 5, 17, 2, 3, 7, 5, 3, 13, 2, 11, 5, 29, 3, 0, 2, 19, 31, 0, 17, 0, 13, 3, 2, 0, 3, 7, 2, 3, 2, 0, 5, 11, 7, 37, 19, 17, 3, 0, 2, 23, 29]
  have mark := Pilot.valid_sound (ds := ds) (lo := 1259) (by decide +kernel) low (show t<1259+ds.length from high) hp
  have mem := key_mem (C := 104295) (D := 104448) low (show t<1259+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := []
  have eqn : General.keys 104295 104448 1259 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 104295 104448 r.1 r.2 := List.forall_mem_nil _
  exact checked _ mem
private theorem boxp3_5_17_409_1451 : RangeClosed 104295 104448 1451 1643 := by
  intro t g low high hp hg need
  let ds : List ℕ := [0, 11, 0, 2, 5, 13, 31, 3, 0, 5, 3, 17, 19, 3, 5, 2, 3, 2, 13, 7, 0, 23, 3, 11, 5, 3, 7, 2, 29, 37, 0, 19, 0, 7, 11, 2, 0, 31, 0, 5, 7, 2, 0, 3, 23, 17, 3, 7, 0, 5, 19, 2, 3, 2, 7, 3, 11, 29, 3, 5, 0, 7, 17, 2, 5, 2, 37, 23, 31, 19, 13, 2, 0, 3, 5, 7, 3, 2, 11, 17, 0, 2, 7, 13, 5, 3, 29, 2, 19, 11, 23, 3, 0, 2, 5, 2, 17, 3, 0, 31, 11, 2, 0, 37, 5, 2, 3, 19, 0, 13, 7, 11, 3, 23, 5, 29, 0, 7, 3, 5, 0, 3, 13, 2, 7, 2, 19, 3, 0, 5, 31, 7, 0, 11, 5, 13, 23, 2, 7, 5, 37, 2, 3, 2, 29, 19, 0, 17, 13, 5, 0, 3, 7, 2, 5, 11, 0, 3, 0, 23, 3, 31, 0, 3, 19, 2, 11, 2, 0, 5, 0, 2, 3, 29, 13, 3, 0, 37, 3, 5, 7, 17, 23, 19, 5, 2, 0, 13, 11, 5, 3, 2]
  have mark := Pilot.valid_sound (ds := ds) (lo := 1451) (by decide +kernel) low (show t<1451+ds.length from high) hp
  have mem := key_mem (C := 104295) (D := 104448) low (show t<1451+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := []
  have eqn : General.keys 104295 104448 1451 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 104295 104448 r.1 r.2 := List.forall_mem_nil _
  exact checked _ mem
private theorem boxp3_5_17_409_1643 : RangeClosed 104295 104448 1643 1835 := by
  intro t g low high hp hg need
  let ds : List ℕ := [31, 3, 7, 2, 3, 2, 17, 11, 13, 7, 29, 2, 5, 23, 0, 2, 7, 5, 11, 3, 0, 13, 37, 17, 0, 3, 0, 5, 3, 19, 7, 31, 5, 2, 13, 2, 23, 7, 41, 29, 17, 2, 5, 3, 7, 2, 3, 13, 19, 3, 0, 11, 5, 2, 0, 3, 0, 17, 7, 37, 13, 3, 31, 2, 3, 7, 0, 19, 29, 2, 3, 2, 7, 13, 17, 2, 3, 5, 0, 41, 0, 2, 23, 2, 11, 3, 19, 5, 3, 2, 0, 17, 5, 31, 3, 11, 37, 29, 0, 13, 7, 2, 5, 3, 0, 23, 11, 7, 17, 3, 0, 2, 13, 2, 7, 3, 0, 11, 3, 2, 41, 7, 5, 2, 31, 17, 29, 5, 23, 2, 3, 2, 5, 37, 0, 7, 3, 5, 13, 11, 0, 2, 17, 19, 0, 3, 0, 5, 3, 7, 11, 23, 5, 2, 3, 31, 7, 5, 0, 17, 3, 41, 19, 7, 13, 2, 3, 5, 0, 3, 37, 2, 11, 2, 23, 3, 17, 13, 3, 2, 0, 19, 5, 11, 29, 2, 31, 5, 0, 2, 13, 7]
  have mark := Pilot.valid_sound (ds := ds) (lo := 1643) (by decide +kernel) low (show t<1643+ds.length from high) hp
  have mem := key_mem (C := 104295) (D := 104448) low (show t<1643+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := []
  have eqn : General.keys 104295 104448 1643 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 104295 104448 r.1 r.2 := List.forall_mem_nil _
  exact checked _ mem
private theorem boxp3_5_17_409_1835 : RangeClosed 104295 104448 1835 2027 := by
  intro t g low high hp hg need
  let ds : List ℕ := [5, 17, 11, 2, 3, 23, 7, 3, 19, 2, 41, 13, 0, 11, 43, 37, 3, 2, 17, 3, 7, 29, 3, 2, 13, 31, 0, 19, 23, 2, 5, 3, 0, 2, 7, 17, 0, 13, 0, 2, 5, 7, 0, 3, 0, 5, 19, 2, 7, 3, 29, 41, 37, 2, 0, 7, 31, 43, 3, 2, 5, 3, 7, 13, 3, 19, 0, 3, 11, 17, 5, 2, 0, 3, 23, 5, 13, 2, 0, 29, 5, 2, 3, 7, 19, 5, 17, 31, 3, 37, 11, 3, 41, 2, 3, 5, 0, 23, 0, 2, 43, 11, 13, 19, 7, 5, 3, 2, 29, 3, 5, 7, 11, 2, 0, 13, 0, 2, 31, 2, 23, 3, 19, 11, 3, 7, 37, 3, 13, 2, 5, 2, 7, 41, 11, 5, 3, 29, 0, 7, 5, 19, 3, 43, 0, 11, 7, 2, 3, 31, 5, 3, 0, 7, 17, 5, 11, 3, 0, 2, 19, 2, 0, 37, 0, 5, 29, 13, 0, 3, 5, 17, 3, 2, 41, 5, 0, 2, 11, 19, 31, 7, 0, 2, 3, 5, 43, 3, 17, 23, 5, 2]
  have mark := Pilot.valid_sound (ds := ds) (lo := 1835) (by decide +kernel) low (show t<1835+ds.length from high) hp
  have mem := key_mem (C := 104295) (D := 104448) low (show t<1835+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := []
  have eqn : General.keys 104295 104448 1835 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 104295 104448 r.1 r.2 := List.forall_mem_nil _
  exact checked _ mem
private theorem boxp3_5_17_409_2027 : RangeClosed 104295 104448 2027 2047 := by
  intro t g low high hp hg need
  let ds : List ℕ := [0, 13, 0, 29, 3, 2, 19, 3, 37, 2, 7, 2, 0, 17, 13, 2, 3, 7, 5, 31]
  have mark := Pilot.valid_sound (ds := ds) (lo := 2027) (by decide +kernel) low (show t<2027+ds.length from high) hp
  have mem := key_mem (C := 104295) (D := 104448) low (show t<2027+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := []
  have eqn : General.keys 104295 104448 2027 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 104295 104448 r.1 r.2 := List.forall_mem_nil _
  exact checked _ mem
theorem p3_5_17_409 {p : Powers 6} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 17) (h3 : p 3 = 409) : False := by
  have high : p 4 < 2047 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 4 2047 (by decide) hz
    let l : Powers 6 := ![3, 5, 17, 409, 2047, 2047, 2047]
    have eqn : (fun j : Fin 7 => if j < 4 then p j else 2047) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3] <;> decide
    dsimp only at cut
    change (fun f : Powers 6 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 683 ≤ p 4 := by
    have z := b.def5
    rw [h0,h1,h2,h3] at z
    change 104295*p 4 < 104448*(p 4-1) at z
    omega
  apply b.leaf (C := 104295) (D := 104448) (by rw [h0,h1,h2,h3] <;> decide) (by rw [h0,h1,h2,h3] <;> decide) low high (join (join (join boxp3_5_17_409_683 boxp3_5_17_409_875) (join boxp3_5_17_409_1067 boxp3_5_17_409_1259)) (join (join boxp3_5_17_409_1451 boxp3_5_17_409_1643) (join boxp3_5_17_409_1835 boxp3_5_17_409_2027)))
  intro impossible; norm_num at impossible
end Zelinsky.Seven.General
