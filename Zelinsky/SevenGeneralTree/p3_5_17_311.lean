import Zelinsky.SevenGeneralContext
namespace Zelinsky.Seven.General
open Finset
set_option maxRecDepth 16000
private theorem boxp3_5_17_311_1443 : RangeClosed 79305 79360 1443 1635 := by
  intro t g low high hp hg need
  let ds : List ℕ := [37, 19, 17, 3, 0, 2, 23, 29, 0, 11, 0, 2, 5, 13, 31, 3, 0, 5, 3, 17, 19, 3, 5, 2, 3, 2, 13, 7, 0, 23, 3, 11, 5, 3, 7, 2, 29, 37, 0, 19, 0, 7, 11, 2, 0, 31, 0, 5, 7, 2, 0, 3, 23, 17, 3, 7, 0, 5, 19, 2, 3, 2, 7, 3, 11, 29, 3, 5, 0, 7, 17, 2, 5, 2, 37, 23, 31, 19, 13, 2, 0, 3, 5, 7, 3, 2, 11, 17, 0, 2, 7, 13, 5, 3, 29, 2, 19, 11, 23, 3, 0, 2, 5, 2, 17, 3, 0, 31, 11, 2, 0, 37, 5, 2, 3, 19, 0, 13, 7, 11, 3, 23, 5, 29, 0, 7, 3, 5, 0, 3, 13, 2, 7, 2, 19, 3, 0, 5, 31, 7, 0, 11, 5, 13, 23, 2, 7, 5, 37, 2, 3, 2, 29, 19, 0, 17, 13, 5, 0, 3, 7, 2, 5, 11, 0, 3, 0, 23, 3, 31, 0, 3, 19, 2, 11, 2, 0, 5, 0, 2, 3, 29, 13, 3, 0, 37, 3, 5, 7, 17, 23, 19]
  have mark := Pilot.valid_sound (ds := ds) (lo := 1443) (by decide +kernel) low (show t<1443+ds.length from high) hp
  have mem := key_mem (C := 79305) (D := 79360) low (show t<1443+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := []
  have eqn : General.keys 79305 79360 1443 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 79305 79360 r.1 r.2 := List.forall_mem_nil _
  exact checked _ mem
private theorem boxp3_5_17_311_1635 : RangeClosed 79305 79360 1635 1827 := by
  intro t g low high hp hg need
  let ds : List ℕ := [5, 2, 0, 13, 11, 5, 3, 2, 31, 3, 7, 2, 3, 2, 17, 11, 13, 7, 29, 2, 5, 23, 0, 2, 7, 5, 11, 3, 0, 13, 37, 17, 0, 3, 0, 5, 3, 19, 7, 31, 5, 2, 13, 2, 23, 7, 41, 29, 17, 2, 5, 3, 7, 2, 3, 13, 19, 3, 0, 11, 5, 2, 0, 3, 0, 17, 7, 37, 13, 3, 31, 2, 3, 7, 0, 19, 29, 2, 3, 2, 7, 13, 17, 2, 3, 5, 0, 41, 0, 2, 23, 2, 11, 3, 19, 5, 3, 2, 0, 17, 5, 31, 3, 11, 37, 29, 0, 13, 7, 2, 5, 3, 0, 23, 11, 7, 17, 3, 0, 2, 13, 2, 7, 3, 0, 11, 3, 2, 41, 7, 5, 2, 31, 17, 29, 5, 23, 2, 3, 2, 5, 37, 0, 7, 3, 5, 13, 11, 0, 2, 17, 19, 0, 3, 0, 5, 3, 7, 11, 23, 5, 2, 3, 31, 7, 5, 0, 17, 3, 41, 19, 7, 13, 2, 3, 5, 0, 3, 37, 2, 11, 2, 23, 3, 17, 13, 3, 2, 0, 19, 5, 11]
  have mark := Pilot.valid_sound (ds := ds) (lo := 1635) (by decide +kernel) low (show t<1635+ds.length from high) hp
  have mem := key_mem (C := 79305) (D := 79360) low (show t<1635+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := []
  have eqn : General.keys 79305 79360 1635 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 79305 79360 r.1 r.2 := List.forall_mem_nil _
  exact checked _ mem
private theorem boxp3_5_17_311_1827 : RangeClosed 79305 79360 1827 2019 := by
  intro t g low high hp hg need
  let ds : List ℕ := [29, 2, 31, 5, 0, 2, 13, 7, 5, 17, 11, 2, 3, 23, 7, 3, 19, 2, 41, 13, 0, 11, 43, 37, 3, 2, 17, 3, 7, 29, 3, 2, 13, 31, 0, 19, 23, 2, 5, 3, 0, 2, 7, 17, 0, 13, 0, 2, 5, 7, 0, 3, 0, 5, 19, 2, 7, 3, 29, 41, 37, 2, 0, 7, 31, 43, 3, 2, 5, 3, 7, 13, 3, 19, 0, 3, 11, 17, 5, 2, 0, 3, 23, 5, 13, 2, 0, 29, 5, 2, 3, 7, 19, 5, 17, 31, 3, 37, 11, 3, 41, 2, 3, 5, 0, 23, 0, 2, 43, 11, 13, 19, 7, 5, 3, 2, 29, 3, 5, 7, 11, 2, 0, 13, 0, 2, 31, 2, 23, 3, 19, 11, 3, 7, 37, 3, 13, 2, 5, 2, 7, 41, 11, 5, 3, 29, 0, 7, 5, 19, 3, 43, 0, 11, 7, 2, 3, 31, 5, 3, 0, 7, 17, 5, 11, 3, 0, 2, 19, 2, 0, 37, 0, 5, 29, 13, 0, 3, 5, 17, 3, 2, 41, 5, 0, 2, 11, 19, 31, 7, 0, 2]
  have mark := Pilot.valid_sound (ds := ds) (lo := 1827) (by decide +kernel) low (show t<1827+ds.length from high) hp
  have mem := key_mem (C := 79305) (D := 79360) low (show t<1827+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := []
  have eqn : General.keys 79305 79360 1827 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 79305 79360 r.1 r.2 := List.forall_mem_nil _
  exact checked _ mem
private theorem boxp3_5_17_311_2019 : RangeClosed 79305 79360 2019 2211 := by
  intro t g low high hp hg need
  let ds : List ℕ := [3, 5, 43, 3, 17, 23, 5, 2, 0, 13, 0, 29, 3, 2, 19, 3, 37, 2, 7, 2, 0, 17, 13, 2, 3, 7, 5, 31, 23, 2, 3, 41, 7, 19, 0, 13, 5, 2, 17, 7, 29, 5, 3, 2, 0, 43, 7, 2, 13, 11, 0, 23, 19, 37, 3, 17, 5, 3, 31, 2, 11, 13, 0, 3, 0, 2, 5, 7, 0, 29, 0, 19, 41, 2, 23, 3, 5, 2, 3, 2, 0, 7, 11, 2, 3, 2, 5, 13, 43, 31, 37, 5, 0, 11, 0, 7, 5, 23, 29, 3, 13, 5, 7, 2, 11, 3, 17, 2, 3, 19, 0, 5, 0, 41, 3, 11, 7, 3, 0, 2, 31, 5, 0, 17, 0, 2, 13, 37, 19, 3, 7, 43, 3, 2, 0, 3, 5, 11, 3, 13, 17, 5, 0, 23, 7, 2, 5, 19, 11, 2, 3, 31, 13, 3, 41, 2, 29, 17, 7, 11, 0, 5, 3, 2, 37, 13, 23, 2, 3, 2, 11, 5, 7, 2, 43, 2, 5, 3, 13, 7, 3, 11, 31, 3, 0, 29, 7, 2, 0, 23, 47, 17]
  have mark := Pilot.valid_sound (ds := ds) (lo := 2019) (by decide +kernel) low (show t<2019+ds.length from high) hp
  have mem := key_mem (C := 79305) (D := 79360) low (show t<2019+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := []
  have eqn : General.keys 79305 79360 2019 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 79305 79360 r.1 r.2 := List.forall_mem_nil _
  exact checked _ mem
private theorem boxp3_5_17_311_2211 : RangeClosed 79305 79360 2211 2403 := by
  intro t g low high hp hg need
  let ds : List ℕ := [11, 7, 0, 41, 5, 2, 3, 2, 7, 37, 0, 11, 19, 2, 5, 7, 17, 2, 3, 5, 23, 31, 29, 2, 5, 43, 0, 3, 0, 7, 3, 19, 0, 17, 5, 2, 7, 2, 13, 5, 0, 2, 3, 23, 41, 47, 37, 2, 3, 5, 19, 29, 31, 2, 5, 11, 0, 7, 0, 5, 3, 2, 0, 3, 13, 2, 23, 17, 43, 19, 0, 7, 3, 2, 5, 3, 0, 13, 7, 5, 29, 3, 0, 37, 17, 41, 0, 3, 19, 23, 13, 2, 47, 3, 5, 2, 3, 2, 0, 11, 0, 17, 3, 13, 5, 3, 7, 19, 3, 29, 11, 43, 23, 7, 31, 2, 13, 3, 17, 5, 37, 11, 0, 3, 5, 2, 41, 7, 0, 13, 0, 2, 11, 2, 7, 23, 0, 2, 29, 47, 0, 7, 13, 11, 5, 31, 0, 3, 7, 5, 3, 2, 17, 3, 43, 13, 3, 37, 23, 5, 0, 2, 7, 2, 19, 11, 0, 41, 13, 17, 0, 3, 0, 2, 5, 2, 31, 3, 0, 5, 3, 23, 0, 19, 5, 2, 47, 11, 0, 5, 7, 2]
  have mark := Pilot.valid_sound (ds := ds) (lo := 2211) (by decide +kernel) low (show t<2211+ds.length from high) hp
  have mem := key_mem (C := 79305) (D := 79360) low (show t<2211+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := []
  have eqn : General.keys 79305 79360 2211 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 79305 79360 r.1 r.2 := List.forall_mem_nil _
  exact checked _ mem
private theorem boxp3_5_17_311_2403 : RangeClosed 79305 79360 2403 2595 := by
  intro t g low high hp hg need
  let ds : List ℕ := [3, 2, 37, 3, 29, 43, 11, 5, 0, 3, 19, 17, 23, 2, 0, 31, 41, 11, 3, 7, 0, 3, 5, 2, 3, 2, 7, 5, 17, 19, 3, 2, 5, 29, 0, 23, 3, 5, 0, 37, 7, 47, 5, 2, 0, 17, 31, 7, 43, 2, 11, 3, 5, 2, 13, 2, 0, 41, 23, 2, 3, 11, 29, 3, 0, 2, 3, 19, 7, 3, 0, 2, 11, 2, 0, 7, 37, 31, 3, 17, 13, 23, 7, 11, 3, 2, 19, 5, 47, 7, 3, 43, 5, 13, 11, 2, 17, 5, 41, 3, 0, 2, 5, 7, 23, 19, 13, 5, 31, 2, 7, 3, 5, 37, 3, 2, 11, 7, 0, 13, 29, 2, 5, 3, 19, 2, 3, 23, 0, 3, 17, 7, 13, 2, 43, 47, 0, 5, 11, 41, 0, 3, 5, 19, 3, 13, 0, 17, 0, 29, 37, 2, 7, 3, 0, 2, 3, 5, 13, 7, 11, 2, 19, 2, 17, 3, 7, 5, 3, 2, 31, 13, 5, 23, 3, 2, 0, 43, 29, 2, 41, 19, 47, 3, 13, 2, 3, 37, 0, 3, 0, 2]
  have mark := Pilot.valid_sound (ds := ds) (lo := 2403) (by decide +kernel) low (show t<2403+ds.length from high) hp
  have mem := key_mem (C := 79305) (D := 79360) low (show t<2403+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := []
  have eqn : General.keys 79305 79360 2403 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 79305 79360 r.1 r.2 := List.forall_mem_nil _
  exact checked _ mem
private theorem boxp3_5_17_311_2595 : RangeClosed 79305 79360 2595 2787 := by
  intro t g low high hp hg need
  let ds : List ℕ := [5, 11, 7, 3, 23, 13, 17, 2, 19, 31, 5, 2, 11, 2, 0, 29, 7, 2, 13, 2, 5, 3, 0, 17, 3, 5, 0, 23, 43, 41, 7, 13, 37, 3, 11, 5, 3, 47, 0, 3, 31, 2, 3, 2, 29, 11, 19, 2, 3, 2, 23, 7, 0, 2, 3, 5, 11, 17, 7, 2, 5, 2, 0, 3, 0, 19, 3, 11, 0, 37, 41, 43, 7, 29, 17, 5, 0, 2, 11, 7, 5, 3, 0, 13, 47, 5, 7, 3, 0, 11, 5, 17, 0, 7, 0, 5, 23, 2, 0, 3, 11, 2, 31, 19, 0, 5, 37, 7, 17, 13, 5, 41, 0, 2, 43, 5, 0, 3, 0, 23, 5, 7, 19, 3, 0, 17, 3, 2, 7, 3, 5, 47, 3, 31, 0, 13, 0, 2, 3, 2, 5, 19, 23, 37, 11, 5, 0, 3, 13, 7, 5, 2, 41, 3, 0, 11, 7, 43, 0, 17, 29, 13, 3, 7, 31, 23, 11, 2, 3, 2, 7, 3, 0, 2, 13, 5, 17, 11, 47, 19, 37, 2, 0, 3, 7, 5, 3, 13, 23, 29, 5, 7]
  have mark := Pilot.valid_sound (ds := ds) (lo := 2595) (by decide +kernel) low (show t<2595+ds.length from high) hp
  have mem := key_mem (C := 79305) (D := 79360) low (show t<2595+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := []
  have eqn : General.keys 79305 79360 2595 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 79305 79360 r.1 r.2 := List.forall_mem_nil _
  exact checked _ mem
private theorem boxp3_5_17_311_2787 : RangeClosed 79305 79360 2787 2979 := by
  intro t g low high hp hg need
  let ds : List ℕ := [3, 41, 0, 31, 0, 2, 19, 11, 43, 3, 0, 2, 3, 7, 0, 3, 0, 2, 17, 23, 7, 13, 53, 5, 3, 37, 29, 7, 5, 11, 3, 2, 0, 47, 31, 17, 3, 2, 5, 3, 11, 7, 41, 5, 19, 3, 0, 13, 7, 2, 0, 43, 17, 5, 3, 29, 0, 3, 5, 2, 13, 2, 37, 19, 0, 31, 3, 2, 5, 17, 0, 2, 3, 13, 0, 53, 7, 2, 5, 2, 47, 3, 19, 41, 29, 2, 17, 3, 23, 2, 7, 2, 0, 5, 43, 11, 31, 7, 5, 37, 0, 19, 3, 17, 7, 3, 11, 2, 5, 2, 0, 23, 13, 29, 3, 2, 0, 11, 7, 2, 19, 2, 0, 5, 41, 13, 3, 47, 53, 3, 0, 2, 7, 5, 23, 3, 37, 43, 13, 19, 0, 3, 29, 5, 3, 2, 7, 3, 5, 2, 11, 13, 0, 7, 17, 2, 3, 23, 31, 3, 7, 11, 3, 5, 13, 41, 0, 7, 5, 2, 0, 29, 11, 37, 47, 2, 0, 19, 5, 2, 43, 53, 0, 11, 0, 2, 3, 2, 17, 31, 13, 2]
  have mark := Pilot.valid_sound (ds := ds) (lo := 2787) (by decide +kernel) low (show t<2787+ds.length from high) hp
  have mem := key_mem (C := 79305) (D := 79360) low (show t<2787+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := []
  have eqn : General.keys 79305 79360 2787 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 79305 79360 r.1 r.2 := List.forall_mem_nil _
  exact checked _ mem
private theorem boxp3_5_17_311_2979 : RangeClosed 79305 79360 2979 3171 := by
  intro t g low high hp hg need
  let ds : List ℕ := [3, 5, 11, 7, 19, 2, 5, 2, 29, 3, 7, 23, 3, 17, 41, 3, 5, 7, 37, 2, 0, 5, 0, 19, 13, 2, 5, 3, 31, 47, 17, 43, 0, 3, 23, 11, 5, 29, 7, 3, 0, 5, 53, 2, 0, 7, 11, 17, 3, 2, 13, 5, 7, 2, 3, 41, 5, 23, 0, 31, 3, 19, 0, 13, 17, 2, 29, 2, 11, 3, 0, 5, 3, 7, 43, 3, 47, 2, 3, 11, 23, 17, 0, 2, 3, 2, 5, 7, 0, 13, 31, 5, 37, 3, 7, 53, 41, 2, 17, 19, 0, 11, 13, 23, 0, 3, 5, 2, 7, 2, 0, 5, 11, 2, 3, 17, 5, 43, 19, 2, 3, 31, 7, 47, 29, 2, 23, 2, 13, 37, 0, 5, 17, 2, 11, 3, 7, 41, 3, 2, 0, 13, 0, 7, 3, 11, 5, 3, 53, 23, 7, 5, 31, 29, 13, 2, 19, 7, 0, 3, 43, 5, 3, 2, 7, 3, 37, 13, 3, 2, 47, 7, 23, 2, 3, 19, 5, 3, 41, 2, 13, 5, 29, 31, 0, 7, 5, 2, 0, 11, 0, 5]
  have mark := Pilot.valid_sound (ds := ds) (lo := 2979) (by decide +kernel) low (show t<2979+ds.length from high) hp
  have mem := key_mem (C := 79305) (D := 79360) low (show t<2979+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := []
  have eqn : General.keys 79305 79360 2979 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 79305 79360 r.1 r.2 := List.forall_mem_nil _
  exact checked _ mem
private theorem boxp3_5_17_311_3171 : RangeClosed 79305 79360 3171 3363 := by
  intro t g low high hp hg need
  let ds : List ℕ := [7, 13, 19, 23, 5, 2, 3, 7, 17, 53, 0, 43, 3, 2, 13, 3, 0, 2, 3, 29, 0, 19, 31, 2, 5, 47, 23, 41, 7, 5, 11, 2, 0, 3, 5, 7, 3, 2, 0, 5, 19, 11, 17, 2, 5, 3, 0, 2, 37, 23, 0, 3, 11, 31, 43, 2, 7, 3, 0, 19, 3, 2, 53, 11, 5, 2, 13, 2, 41, 5, 7, 2, 47, 2, 11, 3, 17, 29, 19, 13, 0, 3, 0, 2, 31, 37, 0, 3, 0, 5, 3, 7, 13, 17, 5, 23, 11, 43, 7, 5, 0, 2, 3, 2, 5, 13, 29, 11, 3, 41, 17, 3, 7, 2, 5, 53, 19, 3, 23, 47, 3, 2, 37, 3, 5, 2, 7, 17, 0, 11, 0, 13, 3, 7, 5, 29, 0, 2, 3, 5, 43, 23, 0, 2, 17, 2, 31, 7, 0, 5, 41, 11, 0, 3, 19, 2, 3, 13, 0, 37, 0, 17, 11, 2, 29, 3, 47, 2, 53, 5, 13, 3, 0, 19, 5, 7, 0, 31, 17, 5, 3, 2, 7, 43, 11, 2, 3, 23, 0, 7, 0, 41]
  have mark := Pilot.valid_sound (ds := ds) (lo := 3171) (by decide +kernel) low (show t<3171+ds.length from high) hp
  have mem := key_mem (C := 79305) (D := 79360) low (show t<3171+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := []
  have eqn : General.keys 79305 79360 3171 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 79305 79360 r.1 r.2 := List.forall_mem_nil _
  exact checked _ mem
private theorem boxp3_5_17_311_3363 : RangeClosed 79305 79360 3363 3555 := by
  intro t g low high hp hg need
  let ds : List ℕ := [19, 29, 5, 17, 37, 2, 3, 5, 0, 3, 0, 7, 5, 2, 11, 3, 31, 13, 23, 19, 17, 47, 5, 2, 3, 11, 0, 5, 0, 53, 29, 2, 7, 3, 43, 2, 11, 17, 19, 7, 41, 37, 5, 13, 0, 3, 7, 31, 3, 2, 0, 3, 5, 7, 17, 2, 13, 19, 11, 29, 7, 2, 5, 3, 23, 2, 3, 7, 47, 13, 0, 17, 5, 2, 7, 3, 19, 43, 37, 2, 11, 41, 53, 2, 3, 2, 0, 23, 29, 2, 3, 11, 5, 3, 0, 19, 3, 5, 0, 3, 0, 2, 11, 2, 0, 17, 0, 5, 13, 31, 23, 3, 5, 11, 19, 47, 7, 29, 59, 2, 43, 13, 41, 7, 11, 2, 3, 5, 0, 3, 7, 2, 5, 23, 13, 53, 0, 7, 3, 17, 31, 3, 5, 2, 7, 2, 29, 13, 0, 2, 3, 7, 37, 3, 0, 2, 23, 11, 7, 3, 13, 2, 47, 43, 0, 7, 0, 5, 11, 2, 0, 31, 7, 17, 3, 29, 0, 59, 0, 23, 3, 2, 5, 3, 0, 2, 13, 5, 53, 37, 19, 2]
  have mark := Pilot.valid_sound (ds := ds) (lo := 3363) (by decide +kernel) low (show t<3363+ds.length from high) hp
  have mem := key_mem (C := 79305) (D := 79360) low (show t<3363+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := []
  have eqn : General.keys 79305 79360 3363 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 79305 79360 r.1 r.2 := List.forall_mem_nil _
  exact checked _ mem
private theorem boxp3_5_17_311_3555 : RangeClosed 79305 79360 3555 3747 := by
  intro t g low high hp hg need
  let ds : List ℕ := [5, 7, 0, 3, 0, 5, 3, 13, 7, 11, 31, 2, 41, 2, 43, 17, 0, 47, 3, 2, 13, 3, 7, 2, 3, 5, 0, 3, 0, 7, 5, 11, 17, 23, 37, 5, 19, 2, 0, 3, 5, 31, 11, 7, 59, 5, 13, 2, 3, 53, 7, 3, 0, 41, 3, 19, 23, 43, 0, 13, 5, 2, 0, 3, 47, 5, 17, 2, 0, 3, 29, 37, 31, 2, 19, 11, 0, 2, 7, 23, 5, 3, 0, 17, 3, 13, 11, 3, 0, 2, 5, 2, 7, 19, 41, 5, 3, 11, 13, 29, 43, 2, 53, 59, 0, 5, 7, 2, 37, 2, 5, 47, 19, 7, 3, 5, 0, 17, 0, 11, 7, 2, 0, 3, 13, 23, 3, 7, 29, 3, 11, 19, 3, 2, 31, 41, 0, 13, 3, 2, 5, 11, 0, 43, 3, 37, 0, 3, 23, 2, 19, 17, 11, 3, 0, 53, 3, 29, 47, 3, 5, 2, 59, 13, 0, 31, 61, 2, 17, 19, 5, 23, 0, 2, 11, 5, 41, 3, 0, 2, 5, 2, 37, 7, 0, 17, 43, 2, 19, 13, 7, 2]
  have mark := Pilot.valid_sound (ds := ds) (lo := 3555) (by decide +kernel) low (show t<3555+ds.length from high) hp
  have mem := key_mem (C := 79305) (D := 79360) low (show t<3555+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := []
  have eqn : General.keys 79305 79360 3555 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 79305 79360 r.1 r.2 := List.forall_mem_nil _
  exact checked _ mem
private theorem boxp3_5_17_311_3747 : RangeClosed 79305 79360 3747 3939 := by
  intro t g low high hp hg need
  let ds : List ℕ := [3, 2, 23, 5, 31, 7, 3, 2, 5, 3, 17, 2, 7, 47, 0, 19, 53, 2, 5, 7, 0, 3, 0, 29, 3, 41, 11, 37, 5, 59, 3, 2, 0, 7, 19, 61, 13, 43, 5, 3, 7, 2, 3, 5, 17, 3, 0, 7, 23, 13, 0, 3, 29, 19, 7, 2, 0, 3, 5, 11, 47, 17, 13, 5, 37, 2, 41, 2, 7, 53, 11, 23, 19, 5, 0, 13, 0, 2, 17, 2, 43, 29, 7, 5, 3, 2, 0, 3, 59, 7, 3, 19, 11, 5, 23, 17, 61, 31, 5, 3, 0, 37, 3, 11, 0, 3, 0, 47, 5, 2, 29, 3, 17, 5, 13, 2, 0, 23, 5, 2, 3, 2, 53, 43, 7, 11, 3, 13, 31, 19, 0, 7, 3, 5, 0, 3, 11, 2, 37, 29, 23, 3, 0, 5, 3, 7, 17, 59, 41, 2, 3, 2, 7, 13, 47, 2, 3, 61, 11, 31, 0, 2, 3, 23, 0, 3, 43, 19, 29, 11, 0, 3, 0, 7, 3, 53, 0, 3, 5, 13, 17, 2, 0, 5, 0, 2, 23, 7, 5, 41, 31, 11]
  have mark := Pilot.valid_sound (ds := ds) (lo := 3747) (by decide +kernel) low (show t<3747+ds.length from high) hp
  have mem := key_mem (C := 79305) (D := 79360) low (show t<3747+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := []
  have eqn : General.keys 79305 79360 3747 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 79305 79360 r.1 r.2 := List.forall_mem_nil _
  exact checked _ mem
private theorem boxp3_5_17_311_3939 : RangeClosed 79305 79360 3939 4131 := by
  intro t g low high hp hg need
  let ds : List ℕ := [13, 5, 7, 3, 0, 29, 5, 2, 0, 47, 11, 5, 3, 19, 59, 3, 7, 43, 3, 2, 37, 11, 17, 7, 3, 2, 61, 3, 0, 31, 7, 5, 19, 3, 29, 2, 53, 7, 41, 17, 23, 5, 3, 11, 7, 3, 5, 2, 3, 2, 0, 19, 13, 2, 11, 2, 47, 37, 7, 2, 43, 5, 0, 29, 0, 13, 5, 2, 0, 3, 19, 5, 7, 59, 0, 3, 11, 2, 13, 41, 0, 5, 0, 2, 3, 2, 23, 61, 0, 53, 17, 31, 29, 7, 37, 2, 5, 2, 11, 3, 7, 5, 3, 47, 13, 3, 5, 17, 19, 23, 0, 5, 0, 2, 7, 2, 5, 13, 0, 2, 41, 29, 31, 3, 17, 2, 5, 19, 7, 3, 13, 37, 59, 2, 0, 7, 5, 2, 3, 2, 0, 17, 53, 13, 3, 2, 43, 3, 61, 7, 47, 5, 0, 31, 0, 23, 13, 2, 17, 3, 0, 41, 3, 7, 11, 19, 5, 2, 37, 13, 7, 5, 0, 2, 3, 17, 5, 7, 23, 29, 3, 5, 13, 3, 31, 2, 11, 2, 0, 43, 0, 59]
  have mark := Pilot.valid_sound (ds := ds) (lo := 3939) (by decide +kernel) low (show t<3939+ds.length from high) hp
  have mem := key_mem (C := 79305) (D := 79360) low (show t<3939+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := []
  have eqn : General.keys 79305 79360 3939 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 79305 79360 r.1 r.2 := List.forall_mem_nil _
  exact checked _ mem
private theorem boxp3_5_17_311_4131 : RangeClosed 79305 79360 4131 4323 := by
  intro t g low high hp hg need
  let ds : List ℕ := [17, 2, 0, 53, 5, 47, 7, 2, 0, 23, 41, 19, 3, 37, 5, 3, 29, 61, 3, 5, 7, 3, 0, 31, 5, 2, 0, 11, 0, 13, 19, 2, 23, 3, 17, 2, 3, 2, 11, 5, 43, 7, 13, 2, 5, 29, 0, 2, 7, 19, 37, 41, 47, 2, 31, 23, 53, 3, 59, 5, 11, 2, 7, 3, 5, 2, 3, 2, 19, 7, 0, 11, 3, 2, 29, 3, 7, 2, 61, 5, 0, 13, 11, 43, 5, 31, 0, 37, 0, 5, 7, 2, 41, 11, 13, 2, 3, 7, 0, 47, 0, 23, 17, 29, 11, 3, 19, 13, 3, 53, 0, 7, 0, 2, 5, 11, 31, 59, 7, 17, 13, 2, 0, 3, 37, 19, 43, 2, 0, 5, 0, 2, 29, 41, 5, 3, 17, 11, 3, 61, 0, 3, 0, 2, 19, 2, 47, 31, 11, 5, 3, 2, 0, 17, 5, 2, 3, 2, 0, 13, 7, 37, 53, 19, 5, 3, 0, 7, 3, 43, 23, 3, 13, 2, 41, 2, 59, 3, 31, 5, 3, 11, 19, 3, 5, 13, 3, 17, 7, 5, 29, 2]
  have mark := Pilot.valid_sound (ds := ds) (lo := 4131) (by decide +kernel) low (show t<4131+ds.length from high) hp
  have mem := key_mem (C := 79305) (D := 79360) low (show t<4131+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := []
  have eqn : General.keys 79305 79360 4131 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 79305 79360 r.1 r.2 := List.forall_mem_nil _
  exact checked _ mem
private theorem boxp3_5_17_311_4323 : RangeClosed 79305 79360 4323 4328 := by
  intro t g low high hp hg need
  let ds : List ℕ := [11, 47, 5, 7, 0]
  have mark := Pilot.valid_sound (ds := ds) (lo := 4323) (by decide +kernel) low (show t<4323+ds.length from high) hp
  have mem := key_mem (C := 79305) (D := 79360) low (show t<4323+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := []
  have eqn : General.keys 79305 79360 4323 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 79305 79360 r.1 r.2 := List.forall_mem_nil _
  exact checked _ mem
theorem p3_5_17_311 {p : Powers 6} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 17) (h3 : p 3 = 311) : False := by
  have high : p 4 < 4328 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 4 4328 (by decide) hz
    let l : Powers 6 := ![3, 5, 17, 311, 4328, 4328, 4328]
    have eqn : (fun j : Fin 7 => if j < 4 then p j else 4328) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3] <;> decide
    dsimp only at cut
    change (fun f : Powers 6 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 1443 ≤ p 4 := by
    have z := b.def5
    rw [h0,h1,h2,h3] at z
    change 79305*p 4 < 79360*(p 4-1) at z
    omega
  apply b.leaf (C := 79305) (D := 79360) (by rw [h0,h1,h2,h3] <;> decide) (by rw [h0,h1,h2,h3] <;> decide) low high (join (join (join (join boxp3_5_17_311_1443 boxp3_5_17_311_1635) (join boxp3_5_17_311_1827 boxp3_5_17_311_2019)) (join (join boxp3_5_17_311_2211 boxp3_5_17_311_2403) (join boxp3_5_17_311_2595 boxp3_5_17_311_2787))) (join (join (join boxp3_5_17_311_2979 boxp3_5_17_311_3171) (join boxp3_5_17_311_3363 boxp3_5_17_311_3555)) (join (join boxp3_5_17_311_3747 boxp3_5_17_311_3939) (join boxp3_5_17_311_4131 boxp3_5_17_311_4323))))
  intro impossible; norm_num at impossible
end Zelinsky.Seven.General
