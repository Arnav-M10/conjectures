import Zelinsky.SevenGeneralContext
namespace Zelinsky.Seven.General
open Finset
set_option maxRecDepth 16000
private theorem boxp3_5_17_271_4609 : RangeClosed 69105 69120 4609 4801 := by
  intro t g low high hp hg need
  let ds : List ℕ := [11, 5, 53, 2, 7, 3, 13, 2, 19, 2, 31, 11, 0, 2, 67, 17, 37, 3, 7, 13, 3, 5, 11, 3, 41, 7, 5, 61, 0, 3, 0, 29, 17, 11, 0, 43, 5, 23, 3, 7, 0, 31, 0, 2, 47, 13, 19, 3, 0, 17, 3, 5, 59, 37, 0, 53, 5, 2, 13, 3, 29, 5, 3, 2, 0, 41, 17, 7, 3, 2, 0, 13, 31, 2, 7, 2, 5, 11, 43, 2, 3, 67, 0, 23, 19, 2, 5, 2, 61, 29, 37, 47, 3, 2, 0, 7, 5, 13, 3, 11, 17, 5, 7, 31, 3, 2, 41, 3, 53, 7, 13, 59, 0, 3, 0, 2, 7, 17, 29, 3, 0, 43, 19, 13, 0, 3, 5, 37, 3, 23, 7, 5, 11, 2, 31, 2, 13, 7, 47, 2, 3, 19, 0, 11, 7, 2, 5, 41, 67, 61, 0, 17, 23, 2, 11, 3, 5, 2, 7, 2, 19, 53, 13, 2, 43, 31, 5, 3, 17, 2, 59, 5, 7, 3, 0, 23, 29, 2, 0, 19, 0, 5, 3, 2, 0, 47, 7, 11, 41, 2, 0, 5]
  have mark := Pilot.valid_sound (ds := ds) (lo := 4609) (by decide +kernel) low (show t<4609+ds.length from high) hp
  have mem := key_mem (C := 69105) (D := 69120) low (show t<4609+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := []
  have eqn : General.keys 69105 69120 4609 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 69105 69120 r.1 r.2 := List.forall_mem_nil _
  exact checked _ mem
private theorem boxp3_5_17_271_4801 : RangeClosed 69105 69120 4801 4993 := by
  intro t g low high hp hg need
  let ds : List ℕ := [0, 7, 3, 2, 31, 3, 23, 2, 7, 37, 17, 3, 0, 29, 5, 43, 0, 11, 61, 5, 3, 2, 53, 67, 5, 19, 3, 17, 11, 23, 0, 2, 3, 2, 5, 31, 7, 59, 3, 11, 47, 3, 29, 7, 19, 2, 37, 3, 13, 5, 11, 2, 23, 3, 5, 2, 3, 7, 43, 5, 0, 17, 3, 19, 7, 3, 31, 2, 3, 5, 0, 29, 11, 2, 13, 53, 0, 3, 41, 61, 3, 2, 19, 37, 5, 7, 3, 47, 0, 5, 67, 2, 7, 2, 11, 17, 59, 31, 23, 7, 29, 43, 0, 2, 5, 11, 7, 3, 0, 5, 3, 2, 17, 13, 5, 2, 11, 2, 0, 41, 37, 23, 3, 2, 5, 3, 13, 11, 53, 29, 0, 3, 0, 2, 47, 2, 0, 3, 11, 19, 61, 7, 0, 3, 43, 2, 17, 2, 7, 11, 0, 2, 13, 2, 5, 59, 0, 67, 29, 31, 41, 3, 7, 17, 5, 13, 0, 23, 0, 7, 3, 11, 0, 3, 5, 2, 7, 19, 13, 5, 17, 53, 11, 7, 5, 3, 0, 43, 3, 5, 31, 13]
  have mark := Pilot.valid_sound (ds := ds) (lo := 4801) (by decide +kernel) low (show t<4801+ds.length from high) hp
  have mem := key_mem (C := 69105) (D := 69120) low (show t<4801+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := []
  have eqn : General.keys 69105 69120 4801 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 69105 69120 r.1 r.2 := List.forall_mem_nil _
  exact checked _ mem
private theorem boxp3_5_17_271_4993 : RangeClosed 69105 69120 4993 5185 := by
  intro t g low high hp hg need
  let ds : List ℕ := [0, 11, 37, 2, 19, 17, 0, 5, 3, 61, 0, 3, 13, 2, 3, 2, 0, 5, 0, 7, 3, 23, 59, 19, 29, 13, 7, 5, 0, 31, 0, 2, 67, 7, 11, 3, 47, 5, 43, 37, 7, 3, 53, 2, 23, 11, 0, 7, 71, 2, 41, 13, 5, 29, 7, 2, 17, 5, 0, 3, 31, 19, 5, 2, 13, 3, 0, 23, 7, 2, 61, 3, 5, 17, 3, 7, 37, 13, 11, 2, 19, 59, 29, 47, 0, 2, 3, 5, 0, 11, 23, 41, 5, 2, 0, 53, 7, 5, 3, 67, 11, 3, 5, 13, 3, 2, 0, 17, 0, 2, 7, 29, 5, 37, 0, 2, 13, 7, 19, 71, 0, 2, 31, 2, 43, 3, 0, 5, 3, 13, 47, 61, 41, 11, 3, 2, 23, 19, 7, 2, 59, 17, 13, 3, 11, 7, 3, 5, 53, 3, 37, 2, 7, 31, 0, 13, 19, 5, 17, 23, 0, 3, 5, 2, 3, 2, 67, 43, 13, 29, 3, 2, 5, 41, 0, 19, 3, 47, 0, 3, 7, 13, 23, 2, 31, 3, 0, 37, 11, 2, 71, 3]
  have mark := Pilot.valid_sound (ds := ds) (lo := 4993) (by decide +kernel) low (show t<4993+ds.length from high) hp
  have mem := key_mem (C := 69105) (D := 69120) low (show t<4993+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := []
  have eqn : General.keys 69105 69120 4993 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 69105 69120 r.1 r.2 := List.forall_mem_nil _
  exact checked _ mem
private theorem boxp3_5_17_271_5185 : RangeClosed 69105 69120 5185 5377 := by
  intro t g low high hp hg need
  let ds : List ℕ := [61, 2, 19, 2, 0, 5, 29, 59, 3, 53, 5, 3, 0, 23, 3, 13, 7, 17, 43, 2, 5, 19, 41, 31, 0, 5, 3, 2, 13, 11, 7, 2, 47, 2, 17, 29, 23, 7, 3, 2, 19, 67, 0, 2, 7, 5, 0, 3, 0, 2, 5, 17, 0, 3, 31, 5, 3, 2, 7, 23, 5, 61, 53, 41, 29, 7, 59, 13, 17, 71, 5, 3, 7, 11, 3, 5, 0, 3, 19, 47, 13, 2, 23, 3, 11, 31, 7, 2, 0, 3, 5, 2, 3, 29, 0, 11, 0, 19, 3, 2, 7, 3, 17, 2, 43, 23, 37, 7, 67, 2, 5, 2, 0, 3, 7, 53, 31, 11, 0, 17, 5, 7, 61, 2, 0, 59, 47, 2, 23, 2, 5, 3, 13, 2, 3, 19, 17, 3, 0, 11, 71, 2, 7, 37, 73, 41, 3, 43, 0, 7, 11, 29, 3, 17, 19, 5, 7, 2, 13, 2, 5, 11, 0, 7, 3, 5, 0, 3, 53, 2, 17, 13, 11, 47, 23, 67, 3, 7, 31, 3, 37, 2, 3, 61, 59, 5, 41, 17, 3, 2, 43, 7]
  have mark := Pilot.valid_sound (ds := ds) (lo := 5185) (by decide +kernel) low (show t<5185+ds.length from high) hp
  have mem := key_mem (C := 69105) (D := 69120) low (show t<5185+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := []
  have eqn : General.keys 69105 69120 5185 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 69105 69120 r.1 r.2 := List.forall_mem_nil _
  exact checked _ mem
private theorem boxp3_5_17_271_5377 : RangeClosed 69105 69120 5377 5569 := by
  intro t g low high hp hg need
  let ds : List ℕ := [19, 2, 11, 5, 0, 23, 7, 2, 5, 2, 0, 3, 17, 11, 3, 2, 0, 31, 13, 71, 7, 2, 0, 5, 11, 73, 3, 7, 47, 53, 0, 13, 3, 5, 7, 41, 0, 2, 19, 2, 0, 43, 0, 5, 13, 2, 29, 3, 31, 2, 67, 59, 61, 5, 0, 7, 3, 19, 5, 3, 0, 2, 37, 17, 0, 3, 0, 2, 11, 7, 13, 3, 0, 5, 23, 47, 41, 3, 5, 31, 17, 2, 53, 13, 43, 2, 3, 2, 5, 3, 71, 2, 3, 5, 0, 19, 13, 23, 73, 37, 0, 11, 0, 5, 29, 2, 0, 3, 5, 13, 59, 7, 11, 61, 19, 2, 3, 67, 7, 3, 23, 2, 47, 11, 0, 7, 0, 43, 5, 2, 0, 17, 7, 29, 11, 53, 37, 3, 5, 7, 3, 31, 0, 23, 0, 11, 7, 2, 17, 3, 0, 2, 19, 7, 0, 3, 11, 2, 41, 2, 7, 71, 29, 5, 3, 17, 23, 11, 5, 59, 43, 73, 31, 37, 61, 2, 3, 2, 11, 3, 0, 7, 17, 5, 67, 3, 0, 13, 53, 23, 19, 29]
  have mark := Pilot.valid_sound (ds := ds) (lo := 5377) (by decide +kernel) low (show t<5377+ds.length from high) hp
  have mem := key_mem (C := 69105) (D := 69120) low (show t<5377+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := []
  have eqn : General.keys 69105 69120 5377 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 69105 69120 r.1 r.2 := List.forall_mem_nil _
  exact checked _ mem
private theorem boxp3_5_17_271_5569 : RangeClosed 69105 69120 5569 5761 := by
  intro t g low high hp hg need
  let ds : List ℕ := [0, 5, 3, 7, 0, 3, 5, 41, 13, 2, 7, 31, 0, 2, 3, 2, 5, 19, 37, 11, 23, 43, 0, 3, 47, 2, 5, 2, 29, 3, 11, 7, 3, 2, 13, 3, 59, 2, 7, 2, 71, 17, 31, 61, 3, 7, 5, 13, 41, 53, 3, 5, 73, 3, 0, 37, 5, 29, 17, 67, 13, 5, 3, 11, 43, 3, 23, 2, 3, 2, 0, 47, 0, 31, 19, 17, 5, 3, 0, 2, 7, 5, 0, 3, 0, 11, 29, 7, 0, 41, 0, 5, 37, 19, 7, 59, 11, 2, 3, 13, 0, 7, 53, 2, 61, 2, 5, 43, 7, 17, 3, 71, 23, 3, 0, 29, 5, 2, 47, 3, 0, 5, 7, 2, 0, 73, 67, 2, 3, 37, 41, 19, 0, 2, 3, 31, 7, 3, 13, 2, 11, 5, 0, 17, 29, 2, 5, 2, 0, 3, 43, 13, 3, 2, 59, 53, 5, 7, 23, 2, 17, 5, 11, 2, 13, 61, 37, 3, 0, 19, 3, 41, 0, 29, 0, 2, 5, 17, 7, 3, 0, 23, 71, 2, 11, 7, 5, 2, 19, 2, 13, 5]
  have mark := Pilot.valid_sound (ds := ds) (lo := 5569) (by decide +kernel) low (show t<5569+ds.length from high) hp
  have mem := key_mem (C := 69105) (D := 69120) low (show t<5569+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := []
  have eqn : General.keys 69105 69120 5569 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 69105 69120 r.1 r.2 := List.forall_mem_nil _
  exact checked _ mem
private theorem boxp3_5_17_271_5761 : RangeClosed 69105 69120 5761 5953 := by
  intro t g low high hp hg need
  let ds : List ℕ := [7, 67, 17, 11, 5, 31, 73, 7, 3, 5, 29, 37, 23, 2, 11, 19, 53, 3, 0, 17, 47, 59, 0, 3, 13, 11, 3, 2, 7, 5, 0, 2, 3, 2, 61, 23, 31, 13, 3, 29, 0, 3, 7, 2, 43, 2, 0, 11, 37, 7, 13, 2, 0, 19, 5, 2, 7, 2, 23, 5, 0, 71, 3, 13, 5, 3, 0, 47, 67, 53, 17, 3, 19, 2, 5, 2, 13, 7, 0, 73, 59, 23, 0, 3, 7, 37, 3, 43, 0, 13, 0, 19, 3, 2, 5, 61, 0, 29, 31, 5, 0, 3, 41, 2, 23, 7, 0, 3, 0, 5, 19, 2, 7, 11, 47, 13, 3, 2, 0, 7, 0, 17, 53, 2, 11, 3, 29, 23, 13, 31, 43, 3, 71, 7, 5, 67, 0, 3, 17, 59, 7, 13, 0, 41, 5, 2, 11, 7, 19, 5, 23, 2, 73, 2, 13, 29, 61, 11, 3, 37, 31, 47, 0, 2, 5, 2, 0, 19, 11, 5, 3, 2, 17, 43, 5, 53, 3, 2, 0, 11, 13, 2, 7, 2, 41, 3, 19, 2, 3, 17, 11, 31]
  have mark := Pilot.valid_sound (ds := ds) (lo := 5761) (by decide +kernel) low (show t<5761+ds.length from high) hp
  have mem := key_mem (C := 69105) (D := 69120) low (show t<5761+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := []
  have eqn : General.keys 69105 69120 5761 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 69105 69120 r.1 r.2 := List.forall_mem_nil _
  exact checked _ mem
private theorem boxp3_5_17_271_5953 : RangeClosed 69105 69120 5953 6145 := by
  intro t g low high hp hg need
  let ds : List ℕ := [0, 13, 5, 2, 37, 3, 59, 5, 3, 11, 67, 71, 5, 19, 17, 2, 47, 5, 7, 2, 11, 29, 5, 3, 43, 61, 3, 23, 0, 3, 31, 17, 19, 73, 0, 3, 53, 5, 3, 7, 13, 37, 11, 2, 3, 2, 7, 5, 17, 2, 29, 19, 5, 13, 0, 2, 3, 5, 0, 3, 7, 31, 5, 47, 11, 59, 13, 43, 3, 2, 19, 3, 5, 23, 41, 11, 0, 67, 37, 29, 3, 7, 71, 3, 0, 2, 61, 5, 7, 53, 0, 2, 31, 2, 0, 7, 23, 11, 3, 17, 0, 3, 7, 2, 3, 13, 73, 5, 29, 7, 47, 2, 5, 3, 0, 41, 17, 5, 13, 23, 0, 2, 5, 31, 59, 3, 0, 19, 3, 2, 11, 13, 5, 17, 3, 2, 0, 29, 0, 2, 3, 11, 53, 3, 67, 2, 19, 61, 0, 3, 17, 7, 37, 71, 31, 3, 41, 47, 7, 2, 0, 3, 5, 11, 3, 23, 29, 17, 0, 2, 13, 2, 7, 3, 11, 2, 3, 5, 0, 73, 0, 2, 5, 59, 19, 31, 7, 5, 23, 37, 0, 3]
  have mark := Pilot.valid_sound (ds := ds) (lo := 5953) (by decide +kernel) low (show t<5953+ds.length from high) hp
  have mem := key_mem (C := 69105) (D := 69120) low (show t<5953+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := []
  have eqn : General.keys 69105 69120 5953 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 69105 69120 r.1 r.2 := List.forall_mem_nil _
  exact checked _ mem
private theorem boxp3_5_17_271_6145 : RangeClosed 69105 69120 6145 6337 := by
  intro t g low high hp hg need
  let ds : List ℕ := [5, 7, 3, 53, 43, 41, 0, 2, 7, 17, 5, 19, 47, 2, 3, 11, 61, 13, 0, 67, 5, 2, 7, 3, 31, 5, 17, 2, 0, 7, 19, 2, 71, 2, 37, 5, 7, 11, 3, 2, 5, 3, 23, 17, 3, 5, 41, 43, 11, 19, 59, 2, 0, 3, 0, 31, 53, 7, 0, 47, 73, 29, 3, 2, 7, 23, 0, 2, 19, 13, 11, 37, 0, 2, 3, 5, 0, 61, 7, 2, 5, 11, 13, 3, 0, 7, 67, 41, 23, 3, 43, 2, 11, 2, 17, 13, 79, 2, 3, 7, 5, 3, 0, 71, 3, 5, 47, 3, 37, 59, 5, 23, 0, 7, 11, 5, 3, 31, 0, 29, 7, 13, 3, 2, 0, 19, 0, 7, 41, 2, 5, 3, 0, 73, 23, 5, 11, 3, 61, 2, 5, 7, 0, 3, 19, 37, 3, 13, 31, 3, 5, 2, 3, 67, 0, 7, 0, 23, 11, 2, 13, 3, 53, 19, 3, 5, 0, 3, 59, 41, 5, 2, 0, 13, 71, 79, 43, 29, 0, 31, 23, 2, 37, 7, 0, 5, 13, 2, 3, 2, 7, 11]
  have mark := Pilot.valid_sound (ds := ds) (lo := 6145) (by decide +kernel) low (show t<6145+ds.length from high) hp
  have mem := key_mem (C := 69105) (D := 69120) low (show t<6145+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := []
  have eqn : General.keys 69105 69120 6145 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 69105 69120 r.1 r.2 := List.forall_mem_nil _
  exact checked _ mem
private theorem boxp3_5_17_271_6337 : RangeClosed 69105 69120 6337 6529 := by
  intro t g low high hp hg need
  let ds : List ℕ := [0, 2, 3, 5, 17, 7, 0, 61, 47, 19, 11, 23, 7, 5, 73, 2, 0, 3, 41, 7, 13, 17, 0, 53, 0, 2, 7, 43, 67, 3, 0, 2, 11, 13, 23, 59, 0, 2, 17, 2, 7, 3, 0, 29, 3, 2, 13, 19, 5, 31, 3, 2, 0, 71, 11, 47, 3, 23, 5, 41, 0, 7, 79, 5, 37, 11, 19, 2, 61, 2, 43, 3, 29, 5, 3, 7, 53, 3, 5, 2, 31, 2, 7, 5, 0, 19, 3, 73, 5, 17, 0, 2, 3, 5, 59, 67, 7, 2, 13, 2, 41, 37, 47, 23, 19, 2, 17, 3, 5, 11, 7, 31, 0, 43, 0, 2, 3, 7, 5, 3, 11, 2, 3, 19, 71, 3, 23, 2, 5, 61, 29, 11, 0, 5, 3, 2, 0, 13, 37, 2, 17, 79, 31, 5, 0, 7, 3, 2, 5, 47, 13, 2, 7, 59, 0, 3, 43, 17, 5, 29, 73, 19, 67, 13, 11, 2, 7, 3, 5, 2, 3, 2, 23, 31, 17, 37, 13, 2, 5, 3, 19, 2, 53, 5, 0, 3, 11, 7, 29, 13, 61, 17]
  have mark := Pilot.valid_sound (ds := ds) (lo := 6337) (by decide +kernel) low (show t<6337+ds.length from high) hp
  have mem := key_mem (C := 69105) (D := 69120) low (show t<6337+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := []
  have eqn : General.keys 69105 69120 6337 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 69105 69120 r.1 r.2 := List.forall_mem_nil _
  exact checked _ mem
private theorem boxp3_5_17_271_6529 : RangeClosed 69105 69120 6529 6721 := by
  intro t g low high hp hg need
  let ds : List ℕ := [0, 5, 7, 71, 47, 11, 5, 43, 3, 7, 13, 5, 31, 2, 3, 2, 17, 3, 0, 2, 59, 5, 0, 13, 0, 29, 23, 11, 79, 3, 7, 41, 3, 17, 0, 3, 13, 67, 11, 2, 0, 73, 0, 53, 7, 19, 5, 3, 0, 23, 43, 47, 0, 3, 29, 2, 5, 37, 7, 61, 11, 5, 13, 2, 19, 7, 5, 17, 3, 2, 0, 11, 41, 2, 71, 13, 5, 3, 0, 59, 3, 5, 11, 29, 17, 2, 7, 2, 13, 3, 0, 5, 3, 43, 37, 23, 53, 2, 47, 2, 7, 17, 19, 2, 67, 31, 5, 79, 0, 2, 3, 5, 29, 41, 73, 11, 5, 2, 23, 3, 61, 19, 3, 2, 0, 3, 11, 13, 7, 2, 0, 37, 0, 2, 3, 17, 43, 11, 59, 2, 19, 29, 7, 3, 0, 71, 5, 2, 11, 53, 0, 5, 17, 13, 41, 3, 7, 2, 3, 19, 0, 5, 0, 7, 23, 2, 13, 31, 37, 17, 29, 67, 0, 3, 0, 2, 5, 7, 19, 43, 0, 61, 3, 2, 7, 3, 79, 73, 3, 2, 0, 7]
  have mark := Pilot.valid_sound (ds := ds) (lo := 6529) (by decide +kernel) low (show t<6529+ds.length from high) hp
  have mem := key_mem (C := 69105) (D := 69120) low (show t<6529+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := []
  have eqn : General.keys 69105 69120 6529 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 69105 69120 r.1 r.2 := List.forall_mem_nil _
  exact checked _ mem
private theorem boxp3_5_17_271_6721 : RangeClosed 69105 69120 6721 6913 := by
  intro t g low high hp hg need
  let ds : List ℕ := [47, 2, 3, 41, 5, 59, 31, 29, 3, 5, 53, 17, 0, 37, 5, 2, 0, 3, 23, 5, 7, 2, 11, 3, 71, 2, 13, 7, 17, 5, 43, 2, 3, 11, 7, 3, 29, 31, 3, 13, 0, 23, 0, 19, 41, 17, 67, 47, 7, 5, 61, 2, 13, 3, 5, 11, 3, 2, 0, 5, 0, 2, 19, 53, 59, 29, 11, 2, 73, 7, 0, 3, 0, 79, 5, 2, 7, 11, 13, 17, 3, 19, 0, 7, 5, 41, 3, 37, 11, 5, 7, 13, 3, 2, 47, 71, 17, 7, 3, 31, 19, 3, 0, 2, 13, 2, 0, 3, 0, 5, 23, 61, 0, 67, 5, 2, 53, 13, 7, 19, 0, 11, 3, 59, 37, 7, 41, 2, 3, 5, 31, 3, 11, 23, 5, 2, 0, 3, 19, 7, 3, 73, 0, 13, 5, 2, 7, 17, 0, 5, 0, 2, 79, 7, 11, 3, 23, 19, 3, 43, 7, 37, 0, 2, 17, 11, 71, 41, 83, 53, 3, 2, 61, 3, 7, 2, 19, 2, 0, 23, 67, 29, 59, 2, 5, 3, 0, 11, 47, 5, 0, 3]
  have mark := Pilot.valid_sound (ds := ds) (lo := 6721) (by decide +kernel) low (show t<6721+ds.length from high) hp
  have mem := key_mem (C := 69105) (D := 69120) low (show t<6721+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := []
  have eqn : General.keys 69105 69120 6721 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 69105 69120 r.1 r.2 := List.forall_mem_nil _
  exact checked _ mem
private theorem boxp3_5_17_271_6913 : RangeClosed 69105 69120 6913 7105 := by
  intro t g low high hp hg need
  let ds : List ℕ := [31, 2, 5, 19, 0, 3, 37, 5, 3, 2, 43, 3, 5, 2, 3, 2, 41, 11, 29, 2, 3, 2, 73, 17, 7, 2, 3, 5, 11, 13, 53, 31, 5, 23, 0, 3, 0, 5, 7, 79, 17, 61, 13, 47, 3, 71, 0, 29, 0, 59, 11, 2, 7, 43, 0, 67, 23, 41, 0, 83, 19, 11, 31, 2, 0, 3, 7, 5, 13, 2, 0, 3, 11, 7, 17, 2, 29, 5, 0, 23, 37, 13, 5, 53, 0, 2, 3, 7, 0, 3, 47, 17, 5, 31, 13, 73, 43, 5, 41, 2, 0, 7, 61, 2, 3, 29, 0, 13, 59, 2, 3, 2, 5, 3, 0, 7, 71, 37, 79, 3, 13, 2, 67, 2, 31, 23, 0, 11, 3, 7, 0, 3, 5, 13, 29, 2, 53, 47, 11, 43, 3, 2, 83, 7, 0, 2, 13, 5, 23, 11, 7, 2, 5, 2, 37, 31, 0, 7, 3, 17, 11, 3, 5, 61, 7, 2, 0, 59, 73, 2, 3, 23, 13, 3, 19, 2, 17, 5, 7, 3, 41, 2, 43, 2, 47, 13, 31, 71, 3, 67, 0, 37]
  have mark := Pilot.valid_sound (ds := ds) (lo := 6913) (by decide +kernel) low (show t<6913+ds.length from high) hp
  have mem := key_mem (C := 69105) (D := 69120) low (show t<6913+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := []
  have eqn : General.keys 69105 69120 6913 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 69105 69120 r.1 r.2 := List.forall_mem_nil _
  exact checked _ mem
private theorem boxp3_5_17_271_7105 : RangeClosed 69105 69120 7105 7297 := by
  intro t g low high hp hg need
  let ds : List ℕ := [29, 19, 23, 2, 0, 79, 13, 7, 3, 2, 5, 3, 11, 2, 7, 5, 0, 3, 17, 13, 19, 7, 0, 11, 0, 31, 3, 2, 7, 41, 5, 2, 61, 83, 59, 17, 37, 2, 3, 47, 5, 3, 7, 2, 3, 13, 0, 3, 23, 73, 53, 2, 17, 3, 0, 5, 31, 2, 29, 3, 5, 2, 3, 7, 67, 5, 71, 11, 3, 17, 41, 23, 0, 37, 3, 5, 43, 19, 11, 2, 5, 2, 0, 3, 79, 5, 47, 31, 0, 11, 5, 7, 3, 61, 23, 5, 19, 13, 7, 2, 11, 3, 0, 53, 3, 7, 0, 3, 0, 2, 37, 41, 7, 3, 0, 19, 83, 23, 31, 43, 17, 2, 73, 13, 0, 5, 7, 2, 3, 2, 5, 67, 0, 47, 19, 5, 13, 71, 0, 2, 23, 2, 0, 3, 11, 29, 3, 37, 0, 31, 5, 2, 59, 19, 61, 11, 53, 2, 3, 2, 5, 7, 43, 79, 3, 5, 11, 3, 7, 2, 5, 17, 19, 3, 29, 13, 3, 11, 0, 3, 47, 2, 7, 2, 37, 5, 23, 2, 17, 7, 5, 19]
  have mark := Pilot.valid_sound (ds := ds) (lo := 7105) (by decide +kernel) low (show t<7105+ds.length from high) hp
  have mem := key_mem (C := 69105) (D := 69120) low (show t<7105+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := []
  have eqn : General.keys 69105 69120 7105 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 69105 69120 r.1 r.2 := List.forall_mem_nil _
  exact checked _ mem
private theorem boxp3_5_17_271_7297 : RangeClosed 69105 69120 7297 7489 := by
  intro t g low high hp hg need
  let ds : List ℕ := [0, 41, 3, 73, 7, 3, 67, 83, 5, 13, 0, 29, 0, 43, 3, 2, 71, 53, 19, 59, 3, 2, 13, 61, 0, 7, 3, 2, 5, 37, 17, 2, 7, 5, 0, 47, 0, 19, 5, 7, 29, 3, 41, 5, 3, 2, 7, 17, 13, 2, 79, 11, 0, 7, 0, 2, 43, 2, 5, 3, 7, 13, 11, 23, 17, 3, 37, 7, 5, 29, 53, 3, 0, 67, 13, 19, 73, 3, 59, 2, 3, 31, 47, 41, 61, 2, 23, 71, 7, 3, 83, 2, 3, 5, 19, 11, 0, 2, 29, 43, 13, 3, 7, 37, 3, 2, 11, 3, 5, 23, 3, 2, 31, 19, 0, 17, 7, 11, 5, 3, 0, 2, 3, 53, 41, 3, 13, 29, 11, 79, 7, 3, 23, 5, 3, 2, 0, 59, 5, 13, 67, 2, 43, 31, 7, 61, 3, 2, 5, 73, 11, 19, 13, 5, 0, 23, 29, 2, 71, 2, 0, 11, 0, 5, 3, 41, 17, 3, 5, 2, 19, 2, 11, 83, 31, 2, 53, 37, 23, 7, 0, 2, 3, 17, 0, 43, 7, 2, 5, 19, 0, 13]
  have mark := Pilot.valid_sound (ds := ds) (lo := 7297) (by decide +kernel) low (show t<7297+ds.length from high) hp
  have mem := key_mem (C := 69105) (D := 69120) low (show t<7297+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := []
  have eqn : General.keys 69105 69120 7297 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 69105 69120 r.1 r.2 := List.forall_mem_nil _
  exact checked _ mem
private theorem boxp3_5_17_271_7489 : RangeClosed 69105 69120 7489 7681 := by
  intro t g low high hp hg need
  let ds : List ℕ := [0, 7, 11, 2, 59, 3, 5, 2, 17, 23, 0, 5, 13, 31, 61, 67, 79, 3, 0, 2, 3, 5, 37, 3, 11, 17, 5, 2, 0, 7, 73, 47, 23, 2, 0, 19, 43, 71, 13, 2, 0, 5, 17, 7, 31, 2, 11, 3, 0, 2, 7, 29, 0, 3, 19, 41, 5, 11, 0, 37, 0, 5, 3, 59, 83, 3, 5, 2, 11, 2, 0, 7, 0, 19, 3, 61, 17, 13, 47, 43, 29, 5, 67, 3, 0, 7, 5, 2, 0, 3, 53, 5, 19, 17, 0, 79, 41, 2, 3, 7, 0, 23, 0, 73, 3, 2, 31, 3, 71, 29, 17, 19, 11, 7, 0, 2, 13, 2, 0, 3, 7, 5, 59, 11, 23, 47, 5, 17, 3, 13, 19, 5, 0, 37, 11, 2, 61, 41, 29, 2, 3, 7, 13, 53, 17, 11, 5, 83, 7, 67, 0, 5, 3, 2, 0, 13, 11, 2, 3, 2, 0, 17, 7, 2, 3, 43, 5, 29, 31, 7, 37, 5, 47, 3, 79, 2, 73, 2, 41, 71, 0, 59, 3, 7, 0, 3, 5, 19, 3, 11, 7, 5]
  have mark := Pilot.valid_sound (ds := ds) (lo := 7489) (by decide +kernel) low (show t<7489+ds.length from high) hp
  have mem := key_mem (C := 69105) (D := 69120) low (show t<7489+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := []
  have eqn : General.keys 69105 69120 7489 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 69105 69120 r.1 r.2 := List.forall_mem_nil _
  exact checked _ mem
private theorem boxp3_5_17_271_7681 : RangeClosed 69105 69120 7681 7873 := by
  intro t g low high hp hg need
  let ds : List ℕ := [0, 23, 13, 17, 53, 61, 0, 31, 11, 5, 0, 3, 7, 2, 19, 37, 43, 3, 0, 11, 17, 2, 0, 3, 67, 2, 7, 47, 13, 5, 11, 2, 3, 29, 5, 3, 0, 17, 83, 5, 7, 13, 0, 2, 5, 2, 0, 23, 59, 5, 3, 2, 37, 3, 17, 2, 3, 73, 71, 43, 0, 79, 29, 11, 5, 3, 61, 13, 41, 31, 23, 19, 0, 2, 47, 7, 0, 3, 0, 5, 13, 2, 7, 3, 5, 11, 3, 2, 17, 37, 19, 67, 3, 23, 5, 3, 11, 2, 3, 5, 31, 3, 43, 7, 5, 17, 13, 59, 0, 41, 53, 2, 0, 3, 5, 2, 23, 7, 11, 13, 29, 83, 17, 2, 7, 3, 37, 61, 19, 71, 73, 31, 13, 2, 5, 2, 0, 3, 7, 23, 79, 2, 0, 3, 5, 43, 3, 19, 0, 29, 41, 11, 7, 2, 5, 3, 17, 2, 67, 7, 0, 3, 31, 53, 5, 2, 59, 3, 47, 5, 3, 13, 0, 17, 5, 2, 3, 2, 29, 5, 7, 2, 3, 2, 13, 23, 0, 7, 61, 5, 17, 41]
  have mark := Pilot.valid_sound (ds := ds) (lo := 7681) (by decide +kernel) low (show t<7681+ds.length from high) hp
  have mem := key_mem (C := 69105) (D := 69120) low (show t<7681+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := []
  have eqn : General.keys 69105 69120 7681 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 69105 69120 r.1 r.2 := List.forall_mem_nil _
  exact checked _ mem
private theorem boxp3_5_17_271_7873 : RangeClosed 69105 69120 7873 8065 := by
  intro t g low high hp hg need
  let ds : List ℕ := [0, 31, 7, 11, 0, 13, 0, 5, 71, 7, 0, 73, 83, 2, 11, 29, 23, 5, 13, 2, 3, 2, 5, 47, 53, 11, 3, 79, 0, 3, 7, 19, 31, 67, 0, 3, 11, 7, 3, 43, 41, 3, 5, 2, 29, 37, 0, 11, 89, 17, 19, 7, 5, 3, 0, 2, 3, 61, 11, 3, 0, 2, 23, 31, 0, 7, 17, 5, 3, 19, 47, 3, 7, 29, 3, 2, 0, 53, 0, 71, 11, 41, 43, 17, 73, 23, 7, 5, 19, 3, 0, 11, 59, 7, 31, 83, 13, 5, 3, 2, 67, 3, 29, 2, 3, 2, 79, 19, 23, 13, 3, 2, 5, 11, 7, 2, 3, 47, 61, 37, 0, 7, 41, 2, 11, 43, 19, 5, 7, 2, 53, 29, 5, 2, 17, 13, 0, 89, 0, 2, 3, 2, 7, 3, 0, 19, 11, 5, 13, 7, 71, 59, 5, 2, 23, 3, 37, 73, 3, 2, 29, 13, 5, 41, 47, 2, 0, 67, 43, 2, 7, 2, 5, 3, 13, 2, 3, 23, 83, 61, 0, 2, 5, 53, 7, 79, 0, 31, 3, 29, 11, 7]
  have mark := Pilot.valid_sound (ds := ds) (lo := 7873) (by decide +kernel) low (show t<7873+ds.length from high) hp
  have mem := key_mem (C := 69105) (D := 69120) low (show t<7873+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := []
  have eqn : General.keys 69105 69120 7873 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 69105 69120 r.1 r.2 := List.forall_mem_nil _
  exact checked _ mem
private theorem boxp3_5_17_271_8065 : RangeClosed 69105 69120 8065 8257 := by
  intro t g low high hp hg need
  let ds : List ℕ := [5, 37, 3, 2, 0, 5, 7, 2, 23, 11, 19, 3, 41, 7, 3, 5, 0, 3, 59, 47, 11, 13, 0, 3, 0, 5, 31, 17, 0, 71, 5, 23, 3, 2, 89, 5, 0, 2, 73, 2, 5, 7, 67, 2, 53, 5, 0, 13, 61, 2, 5, 2, 0, 41, 23, 29, 3, 31, 0, 3, 13, 17, 43, 2, 11, 5, 47, 19, 3, 83, 5, 3, 79, 13, 3, 37, 7, 59, 17, 2, 5, 2, 0, 7, 29, 5, 19, 2, 31, 3, 7, 2, 3, 2, 41, 17, 0, 53, 3, 13, 71, 3, 0, 2, 7, 43, 0, 3, 11, 67, 5, 73, 37, 47, 0, 5, 3, 2, 7, 31, 5, 2, 3, 89, 19, 13, 0, 2, 3, 17, 11, 3, 7, 2, 3, 41, 59, 3, 13, 7, 5, 11, 29, 19, 0, 5, 23, 2, 43, 37, 53, 79, 83, 7, 0, 5, 0, 2, 3, 2, 47, 3, 19, 17, 13, 5, 0, 7, 0, 23, 61, 71, 0, 3, 11, 5, 67, 13, 0, 3, 17, 31, 3, 2, 73, 11, 37, 2, 7, 2, 13, 43]
  have mark := Pilot.valid_sound (ds := ds) (lo := 8065) (by decide +kernel) low (show t<8065+ds.length from high) hp
  have mem := key_mem (C := 69105) (D := 69120) low (show t<8065+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := []
  have eqn : General.keys 69105 69120 8065 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 69105 69120 r.1 r.2 := List.forall_mem_nil _
  exact checked _ mem
private theorem boxp3_5_17_271_8257 : RangeClosed 69105 69120 8257 8449 := by
  intro t g low high hp hg need
  let ds : List ℕ := [23, 2, 3, 59, 11, 17, 0, 2, 29, 2, 7, 53, 0, 5, 3, 47, 0, 7, 5, 2, 89, 2, 17, 23, 13, 41, 11, 19, 5, 3, 0, 37, 3, 5, 0, 3, 0, 29, 79, 61, 0, 3, 43, 83, 3, 7, 23, 3, 11, 2, 71, 67, 7, 5, 0, 2, 17, 2, 5, 11, 0, 2, 59, 13, 53, 73, 41, 2, 37, 23, 11, 3, 0, 17, 3, 2, 13, 3, 5, 2, 7, 11, 31, 5, 19, 43, 3, 7, 5, 13, 17, 2, 23, 5, 7, 29, 0, 2, 5, 2, 61, 7, 13, 19, 3, 37, 0, 41, 7, 89, 3, 2, 0, 31, 11, 23, 3, 79, 67, 3, 0, 71, 19, 5, 29, 11, 83, 2, 43, 7, 0, 3, 0, 5, 3, 2, 11, 3, 73, 2, 3, 19, 37, 7, 31, 2, 3, 11, 41, 3, 7, 2, 3, 29, 13, 3, 47, 7, 17, 2, 19, 61, 0, 5, 7, 2, 0, 13, 5, 11, 53, 43, 0, 5, 0, 31, 3, 2, 7, 37, 59, 2, 29, 5, 23, 67, 0, 2, 5, 41, 0, 11]
  have mark := Pilot.valid_sound (ds := ds) (lo := 8257) (by decide +kernel) low (show t<8257+ds.length from high) hp
  have mem := key_mem (C := 69105) (D := 69120) low (show t<8257+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := []
  have eqn : General.keys 69105 69120 8257 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 69105 69120 r.1 r.2 := List.forall_mem_nil _
  exact checked _ mem
private theorem boxp3_5_17_271_8449 : RangeClosed 69105 69120 8449 8641 := by
  intro t g low high hp hg need
  let ds : List ℕ := [71, 13, 3, 2, 79, 3, 89, 7, 3, 2, 11, 47, 0, 2, 31, 23, 5, 83, 0, 73, 3, 11, 43, 3, 37, 19, 5, 13, 7, 3, 61, 53, 11, 2, 17, 7, 5, 2, 41, 2, 13, 5, 7, 11, 19, 31, 5, 59, 29, 7, 3, 17, 0, 13, 11, 2, 7, 2, 47, 3, 67, 37, 3, 19, 0, 43, 13, 2, 17, 2, 7, 71, 0, 2, 3, 2, 31, 29, 0, 41, 3, 5, 19, 79, 53, 17, 5, 11, 0, 3, 0, 61, 73, 2, 0, 89, 5, 2, 37, 2, 83, 19, 17, 2, 3, 47, 59, 31, 43, 11, 3, 5, 7, 3, 0, 2, 5, 2, 13, 17, 41, 5, 3, 2, 0, 3, 7, 67, 3, 2, 23, 13, 0, 7, 3, 37, 17, 53, 31, 19, 7, 5, 71, 3, 13, 2, 5, 7, 0, 3, 0, 43, 61, 23, 7, 3, 5, 13, 19, 2, 0, 41, 79, 2, 29, 73, 5, 3, 7, 31, 17, 5, 37, 3, 0, 11, 23, 19, 0, 3, 0, 5, 7, 83, 89, 3, 11, 17, 3, 7, 53, 5]
  have mark := Pilot.valid_sound (ds := ds) (lo := 8449) (by decide +kernel) low (show t<8449+ds.length from high) hp
  have mem := key_mem (C := 69105) (D := 69120) low (show t<8449+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := []
  have eqn : General.keys 69105 69120 8449 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 69105 69120 r.1 r.2 := List.forall_mem_nil _
  exact checked _ mem
private theorem boxp3_5_17_271_8641 : RangeClosed 69105 69120 8641 8833 := by
  intro t g low high hp hg need
  let ds : List ℕ := [0, 29, 67, 2, 19, 11, 0, 47, 31, 5, 41, 7, 17, 2, 5, 2, 11, 37, 7, 5, 3, 71, 0, 19, 5, 7, 3, 11, 0, 17, 29, 2, 59, 2, 5, 3, 0, 2, 11, 31, 0, 3, 19, 13, 5, 43, 73, 3, 0, 79, 3, 53, 0, 23, 47, 2, 13, 2, 0, 29, 11, 19, 3, 17, 5, 3, 0, 7, 3, 67, 31, 11, 0, 2, 83, 2, 23, 3, 0, 5, 19, 89, 61, 3, 5, 2, 3, 2, 43, 5, 0, 59, 71, 11, 5, 13, 0, 17, 3, 23, 0, 47, 7, 2, 53, 2, 0, 3, 13, 7, 3, 2, 0, 3, 17, 11, 7, 29, 19, 73, 0, 13, 23, 7, 5, 3, 11, 2, 79, 5, 7, 43, 31, 41, 13, 2, 67, 19, 0, 5, 3, 2, 0, 61, 7, 23, 29, 13, 47, 5, 59, 7, 3, 2, 5, 3, 19, 83, 7, 11, 13, 3, 0, 71, 5, 37, 0, 3, 23, 5, 89, 2, 7, 13, 43, 29, 3, 2, 0, 7, 0, 11, 17, 2, 5, 3, 13, 2, 3, 5, 0, 23]
  have mark := Pilot.valid_sound (ds := ds) (lo := 8641) (by decide +kernel) low (show t<8641+ds.length from high) hp
  have mem := key_mem (C := 69105) (D := 69120) low (show t<8641+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := []
  have eqn : General.keys 69105 69120 8641 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 69105 69120 r.1 r.2 := List.forall_mem_nil _
  exact checked _ mem
private theorem boxp3_5_17_271_8833 : RangeClosed 69105 69120 8833 9025 := by
  intro t g low high hp hg need
  let ds : List ℕ := [73, 7, 31, 47, 0, 3, 0, 17, 7, 2, 37, 67, 61, 2, 3, 79, 0, 59, 53, 2, 13, 19, 23, 41, 17, 43, 3, 5, 0, 7, 0, 2, 5, 31, 0, 3, 7, 5, 3, 2, 19, 29, 71, 7, 11, 23, 13, 37, 83, 2, 47, 2, 5, 3, 0, 11, 3, 7, 17, 19, 0, 2, 5, 2, 41, 3, 11, 89, 43, 2, 29, 53, 13, 73, 3, 17, 59, 11, 67, 2, 3, 2, 5, 3, 37, 13, 3, 5, 11, 3, 0, 23, 17, 2, 79, 31, 0, 47, 13, 29, 0, 3, 5, 2, 3, 41, 7, 5, 0, 17, 11, 43, 5, 71, 23, 2, 19, 5, 0, 3, 7, 37, 5, 2, 53, 3, 31, 7, 29, 2, 0, 83, 11, 2, 61, 59, 0, 23, 0, 2, 3, 7, 5, 17, 47, 67, 73, 5, 7, 3, 13, 2, 5, 2, 43, 7, 89, 31, 37, 2, 23, 3, 7, 13, 3, 11, 0, 5, 0, 7, 3, 2, 5, 79, 0, 2, 13, 53, 0, 3, 0, 2, 5, 23, 71, 3, 29, 41, 31, 13, 7, 47]
  have mark := Pilot.valid_sound (ds := ds) (lo := 8833) (by decide +kernel) low (show t<8833+ds.length from high) hp
  have mem := key_mem (C := 69105) (D := 69120) low (show t<8833+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := []
  have eqn : General.keys 69105 69120 8833 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 69105 69120 r.1 r.2 := List.forall_mem_nil _
  exact checked _ mem
private theorem boxp3_5_17_271_9025 : RangeClosed 69105 69120 9025 9217 := by
  intro t g low high hp hg need
  let ds : List ℕ := [19, 2, 59, 61, 0, 43, 11, 2, 3, 2, 13, 3, 7, 2, 23, 5, 0, 11, 0, 19, 67, 2, 83, 29, 0, 5, 7, 73, 11, 3, 5, 2, 3, 7, 0, 5, 41, 23, 53, 11, 37, 3, 0, 2, 3, 5, 47, 7, 43, 13, 11, 2, 29, 89, 7, 5, 3, 19, 31, 3, 79, 59, 13, 71, 61, 5, 0, 2, 7, 2, 17, 3, 11, 2, 3, 13, 19, 41, 0, 2, 5, 29, 7, 23, 0, 5, 3, 67, 13, 31, 5, 53, 3, 47, 11, 19, 7, 2, 3, 2, 73, 13, 0, 7, 17, 83, 23, 3, 0, 2, 29, 2, 0, 3, 37, 5, 11, 7, 41, 3, 59, 17, 3, 2, 7, 61, 0, 13, 3, 23, 5, 7, 0, 19, 71, 5, 0, 3, 17, 79, 47, 2, 89, 3, 53, 7, 3, 2, 0, 11, 5, 37, 23, 13, 67, 17, 0, 2, 3, 41, 11, 3, 0, 2, 3, 5, 13, 3, 29, 2, 5, 19, 17, 73, 0, 23, 3, 43, 0, 59, 7, 2, 31, 2, 0, 5, 61, 47, 83, 17, 19, 3]
  have mark := Pilot.valid_sound (ds := ds) (lo := 9025) (by decide +kernel) low (show t<9025+ds.length from high) hp
  have mem := key_mem (C := 69105) (D := 69120) low (show t<9025+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := []
  have eqn : General.keys 69105 69120 9025 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 69105 69120 r.1 r.2 := List.forall_mem_nil _
  exact checked _ mem
private theorem boxp3_5_17_271_9217 : RangeClosed 69105 69120 9217 9409 := by
  intro t g low high hp hg need
  let ds : List ℕ := [13, 11, 7, 5, 0, 53, 23, 2, 41, 7, 0, 3, 11, 71, 17, 2, 7, 19, 5, 2, 3, 31, 0, 11, 0, 2, 79, 2, 43, 67, 7, 17, 3, 37, 29, 3, 19, 7, 5, 89, 0, 3, 47, 5, 7, 11, 59, 3, 17, 41, 3, 7, 31, 5, 73, 61, 11, 2, 53, 3, 0, 2, 3, 29, 0, 17, 0, 11, 5, 2, 37, 43, 7, 5, 19, 23, 0, 3, 13, 83, 3, 2, 17, 31, 71, 2, 7, 2, 5, 47, 41, 13, 29, 19, 0, 3, 67, 2, 23, 17, 11, 3, 0, 5, 13, 79, 0, 37, 5, 2, 3, 53, 19, 5, 43, 2, 61, 13, 5, 3, 0, 29, 11, 5, 0, 3, 0, 73, 89, 2, 13, 41, 0, 17, 3, 7, 47, 3, 5, 2, 3, 2, 7, 13, 37, 31, 3, 2, 5, 7, 29, 2, 3, 5, 0, 71, 13, 43, 5, 2, 0, 3, 83, 67, 59, 2, 11, 23, 5, 19, 7, 2, 41, 5, 0, 2, 31, 61, 5, 29, 0, 37, 13, 47, 79, 3, 0, 2, 19, 2, 23, 7]
  have mark := Pilot.valid_sound (ds := ds) (lo := 9217) (by decide +kernel) low (show t<9217+ds.length from high) hp
  have mem := key_mem (C := 69105) (D := 69120) low (show t<9217+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := []
  have eqn : General.keys 69105 69120 9217 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 69105 69120 r.1 r.2 := List.forall_mem_nil _
  exact checked _ mem
private theorem boxp3_5_17_271_9409 : RangeClosed 69105 69120 9409 9601 := by
  intro t g low high hp hg need
  let ds : List ℕ := [97, 5, 3, 13, 0, 3, 7, 11, 73, 17, 0, 5, 0, 7, 3, 31, 29, 3, 11, 2, 7, 41, 0, 3, 0, 89, 37, 7, 0, 13, 0, 59, 3, 2, 71, 3, 5, 2, 67, 2, 11, 7, 13, 17, 23, 29, 61, 3, 7, 2, 3, 43, 0, 83, 0, 13, 5, 2, 0, 3, 17, 5, 41, 37, 0, 3, 5, 23, 13, 7, 0, 79, 19, 11, 29, 2, 7, 31, 53, 2, 3, 73, 0, 7, 11, 47, 5, 2, 0, 3, 59, 19, 3, 2, 43, 11, 5, 97, 3, 2, 37, 5, 0, 41, 7, 71, 11, 61, 31, 2, 19, 17, 0, 23, 89, 2, 5, 11, 7, 3, 13, 5, 3, 2, 0, 7, 5, 2, 17, 19, 0, 53, 47, 13, 3, 2, 83, 43, 0, 31, 3, 5, 0, 3, 41, 17, 13, 2, 19, 59, 79, 5, 3, 7, 73, 3, 5, 2, 3, 23, 7, 29, 17, 2, 3, 2, 5, 19, 61, 2, 31, 5, 67, 3, 37, 2, 71, 2, 0, 47, 43, 7, 23, 11, 53, 41, 19, 2, 7, 2, 29, 5]
  have mark := Pilot.valid_sound (ds := ds) (lo := 9409) (by decide +kernel) low (show t<9409+ds.length from high) hp
  have mem := key_mem (C := 69105) (D := 69120) low (show t<9409+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := []
  have eqn : General.keys 69105 69120 9409 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 69105 69120 r.1 r.2 := List.forall_mem_nil _
  exact checked _ mem
private theorem boxp3_5_17_271_9601 : RangeClosed 69105 69120 9601 9793 := by
  intro t g low high hp hg need
  let ds : List ℕ := [0, 2, 97, 7, 17, 3, 13, 2, 3, 31, 7, 89, 0, 23, 5, 2, 59, 7, 0, 37, 3, 17, 0, 3, 11, 2, 3, 83, 0, 5, 0, 43, 19, 2, 47, 73, 23, 79, 17, 5, 31, 3, 0, 2, 5, 53, 11, 67, 0, 5, 3, 19, 7, 3, 5, 71, 37, 11, 13, 23, 0, 2, 3, 2, 5, 3, 7, 2, 11, 5, 19, 31, 17, 7, 43, 59, 0, 3, 0, 11, 7, 47, 23, 3, 13, 29, 3, 7, 0, 19, 11, 2, 3, 37, 7, 3, 0, 13, 61, 97, 89, 11, 31, 2, 5, 23, 17, 3, 73, 5, 83, 2, 11, 3, 67, 7, 79, 43, 0, 5, 0, 2, 7, 17, 5, 3, 71, 19, 47, 7, 37, 3, 0, 31, 59, 2, 13, 3, 0, 5, 17, 2, 0, 29, 5, 11, 19, 2, 0, 13, 7, 53, 3, 2, 5, 3, 11, 41, 3, 61, 43, 3, 13, 2, 31, 19, 0, 37, 0, 5, 3, 7, 29, 3, 23, 47, 3, 2, 11, 5, 0, 73, 3, 2, 19, 7, 0, 2, 13, 89, 0, 17]
  have mark := Pilot.valid_sound (ds := ds) (lo := 9601) (by decide +kernel) low (show t<9601+ds.length from high) hp
  have mem := key_mem (C := 69105) (D := 69120) low (show t<9601+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := []
  have eqn : General.keys 69105 69120 9601 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 69105 69120 r.1 r.2 := List.forall_mem_nil _
  exact checked _ mem
private theorem boxp3_5_17_271_9793 : RangeClosed 69105 69120 9793 9985 := by
  intro t g low high hp hg need
  let ds : List ℕ := [7, 83, 5, 79, 97, 71, 41, 7, 11, 29, 0, 43, 53, 2, 7, 2, 17, 5, 0, 11, 3, 7, 13, 3, 0, 2, 3, 5, 61, 3, 47, 2, 5, 17, 31, 13, 0, 5, 29, 2, 0, 11, 7, 2, 3, 2, 0, 41, 13, 37, 17, 23, 11, 3, 43, 2, 67, 5, 0, 3, 59, 13, 73, 11, 0, 53, 0, 29, 19, 2, 7, 3, 5, 2, 23, 2, 71, 47, 0, 2, 3, 2, 79, 3, 83, 11, 89, 19, 41, 61, 0, 7, 5, 2, 0, 3, 31, 43, 7, 2, 13, 97, 5, 2, 3, 7, 19, 11, 0, 2, 3, 2, 7, 13, 0, 2, 3, 5, 53, 59, 23, 2, 5, 67, 47, 29, 13, 31, 3, 41, 0, 3, 5, 7, 3, 73, 0, 5, 0, 13, 43, 2, 5, 23, 19, 2, 3, 71, 0, 3, 61, 11, 17, 2, 29, 3, 0, 5, 31, 2, 37, 79, 11, 19, 3, 13, 23, 83, 7, 17, 41, 53, 5, 11, 0, 89, 3, 5, 59, 3, 0, 2, 19, 43, 11, 3, 17, 5, 3, 31, 67, 13]
  have mark := Pilot.valid_sound (ds := ds) (lo := 9793) (by decide +kernel) low (show t<9793+ds.length from high) hp
  have mem := key_mem (C := 69105) (D := 69120) low (show t<9793+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := []
  have eqn : General.keys 69105 69120 9793 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 69105 69120 r.1 r.2 := List.forall_mem_nil _
  exact checked _ mem
private theorem boxp3_5_17_271_9985 : RangeClosed 69105 69120 9985 10177 := by
  intro t g low high hp hg need
  let ds : List ℕ := [5, 2, 3, 11, 7, 37, 97, 2, 3, 19, 5, 17, 13, 2, 11, 5, 73, 3, 7, 61, 29, 2, 0, 3, 0, 13, 71, 2, 31, 3, 5, 2, 53, 2, 43, 5, 11, 2, 13, 7, 5, 3, 37, 23, 3, 59, 7, 19, 79, 29, 5, 13, 0, 7, 0, 5, 3, 2, 83, 31, 41, 2, 17, 2, 13, 67, 23, 7, 3, 11, 5, 3, 89, 47, 7, 5, 0, 43, 29, 37, 61, 7, 0, 3, 0, 53, 3, 2, 7, 73, 31, 11, 3, 2, 0, 7, 17, 71, 3, 2, 5, 41, 11, 97, 59, 5, 0, 29, 0, 7, 5, 2, 23, 17, 0, 5, 37, 2, 0, 3, 47, 31, 3, 19, 11, 5, 0, 79, 3, 13, 17, 3, 67, 2, 3, 23, 29, 7, 53, 2, 5, 83, 41, 3, 7, 5, 11, 17, 0, 3, 5, 7, 31, 37, 0, 13, 0, 11, 23, 2, 5, 89, 73, 59, 17, 29, 0, 47, 71, 2, 5, 2, 7, 3, 0, 5, 3, 2, 0, 11, 19, 23, 3, 41, 0, 5, 7, 2, 3, 2, 37, 53]
  have mark := Pilot.valid_sound (ds := ds) (lo := 9985) (by decide +kernel) low (show t<9985+ds.length from high) hp
  have mem := key_mem (C := 69105) (D := 69120) low (show t<9985+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := []
  have eqn : General.keys 69105 69120 9985 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 69105 69120 r.1 r.2 := List.forall_mem_nil _
  exact checked _ mem
private theorem boxp3_5_17_271_10177 : RangeClosed 69105 69120 10177 10369 := by
  intro t g low high hp hg need
  let ds : List ℕ := [0, 7, 29, 5, 0, 3, 17, 67, 97, 11, 61, 3, 23, 5, 79, 13, 0, 3, 5, 2, 11, 2, 47, 17, 101, 2, 19, 2, 13, 7, 59, 29, 83, 5, 0, 37, 7, 2, 5, 2, 17, 13, 11, 73, 3, 19, 0, 71, 5, 2, 7, 2, 53, 31, 13, 2, 3, 43, 89, 3, 29, 2, 3, 5, 19, 3, 0, 13, 5, 47, 0, 61, 37, 41, 67, 11, 0, 3, 7, 2, 13, 23, 0, 19, 31, 7, 11, 2, 5, 59, 0, 17, 7, 79, 0, 3, 0, 11, 5, 7, 43, 3, 19, 5, 23, 97, 13, 3, 17, 37, 3, 2, 0, 7, 41, 83, 73, 2, 71, 13, 7, 19, 3, 5, 0, 101, 0, 23, 5, 2, 11, 3, 61, 5, 7, 2, 0, 3, 5, 2, 19, 67, 17, 43, 0, 13, 37, 89, 59, 3, 23, 2, 11, 5, 0, 41, 0, 2, 53, 19, 0, 3, 7, 47, 3, 2, 0, 3, 5, 7, 3, 13, 79, 23, 11, 2, 29, 31, 19, 3, 0, 2, 3, 37, 13, 11, 43, 2, 5, 73, 7, 3]
  have mark := Pilot.valid_sound (ds := ds) (lo := 10177) (by decide +kernel) low (show t<10177+ds.length from high) hp
  have mem := key_mem (C := 69105) (D := 69120) low (show t<10177+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := []
  have eqn : General.keys 69105 69120 10177 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 69105 69120 r.1 r.2 := List.forall_mem_nil _
  exact checked _ mem
private theorem boxp3_5_17_271_10369 : RangeClosed 69105 69120 10369 10561 := by
  intro t g low high hp hg need
  let ds : List ℕ := [0, 61, 3, 2, 41, 19, 83, 2, 3, 2, 97, 5, 7, 29, 3, 59, 67, 3, 47, 53, 3, 5, 0, 3, 19, 2, 11, 23, 37, 3, 0, 13, 3, 7, 101, 17, 5, 43, 3, 2, 7, 5, 29, 19, 89, 41, 5, 31, 11, 2, 23, 5, 17, 3, 7, 2, 5, 13, 0, 79, 0, 7, 61, 2, 0, 47, 5, 2, 71, 17, 73, 29, 53, 23, 59, 7, 5, 3, 31, 2, 43, 19, 7, 67, 0, 2, 41, 2, 0, 83, 0, 5, 11, 2, 0, 3, 23, 2, 3, 2, 29, 5, 37, 17, 3, 2, 5, 97, 0, 31, 7, 5, 47, 3, 11, 2, 5, 7, 0, 23, 17, 5, 13, 61, 7, 53, 5, 41, 3, 29, 0, 7, 0, 89, 3, 101, 11, 17, 79, 71, 31, 5, 23, 73, 0, 7, 5, 11, 13, 3, 67, 5, 7, 2, 17, 3, 5, 19, 29, 47, 0, 13, 0, 2, 3, 23, 43, 3, 41, 11, 3, 31, 83, 7, 13, 2, 37, 2, 53, 3, 11, 5, 3, 2, 61, 3, 5, 29, 23, 2, 0, 11]
  have mark := Pilot.valid_sound (ds := ds) (lo := 10369) (by decide +kernel) low (show t<10369+ds.length from high) hp
  have mem := key_mem (C := 69105) (D := 69120) low (show t<10369+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := []
  have eqn : General.keys 69105 69120 10369 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 69105 69120 r.1 r.2 := List.forall_mem_nil _
  exact checked _ mem
private theorem boxp3_5_17_271_10561 : RangeClosed 69105 69120 10561 10753 := by
  intro t g low high hp hg need
  let ds : List ℕ := [59, 2, 7, 19, 5, 3, 0, 2, 13, 7, 31, 3, 97, 17, 47, 2, 7, 43, 71, 23, 3, 37, 19, 7, 73, 79, 3, 2, 0, 5, 89, 2, 11, 2, 13, 3, 0, 7, 3, 53, 0, 31, 23, 11, 101, 2, 0, 17, 103, 5, 3, 7, 0, 61, 11, 2, 3, 2, 41, 59, 43, 47, 3, 83, 17, 23, 0, 2, 3, 5, 0, 3, 31, 13, 5, 2, 11, 3, 0, 19, 3, 17, 29, 3, 5, 2, 13, 11, 23, 71, 0, 2, 67, 7, 5, 37, 0, 73, 19, 41, 7, 3, 0, 43, 79, 2, 0, 7, 47, 97, 3, 29, 13, 3, 61, 17, 3, 19, 59, 89, 11, 7, 3, 2, 5, 13, 0, 2, 7, 5, 0, 11, 37, 2, 31, 7, 19, 3, 13, 5, 41, 2, 11, 3, 5, 101, 83, 2, 0, 17, 0, 103, 3, 11, 5, 47, 7, 23, 3, 67, 71, 3, 0, 7, 13, 31, 17, 3, 0, 37, 73, 2, 0, 3, 19, 61, 3, 59, 0, 5, 23, 41, 3, 79, 7, 3, 11, 2, 3, 43, 13, 7]
  have mark := Pilot.valid_sound (ds := ds) (lo := 10561) (by decide +kernel) low (show t<10561+ds.length from high) hp
  have mem := key_mem (C := 69105) (D := 69120) low (show t<10561+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := []
  have eqn : General.keys 69105 69120 10561 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 69105 69120 r.1 r.2 := List.forall_mem_nil _
  exact checked _ mem
private theorem boxp3_5_17_271_10753 : RangeClosed 69105 69120 10753 10945 := by
  intro t g low high hp hg need
  let ds : List ℕ := [0, 19, 5, 2, 31, 11, 53, 5, 17, 2, 47, 23, 5, 7, 97, 2, 89, 5, 0, 2, 19, 2, 5, 3, 13, 17, 3, 11, 0, 3, 41, 2, 5, 2, 67, 31, 0, 83, 11, 71, 43, 7, 17, 2, 61, 2, 0, 5, 7, 11, 13, 73, 5, 3, 101, 7, 3, 47, 19, 53, 11, 2, 103, 13, 29, 3, 31, 5, 3, 7, 79, 41, 5, 2, 3, 2, 17, 19, 0, 2, 23, 2, 11, 43, 0, 2, 3, 5, 37, 13, 7, 2, 5, 29, 0, 3, 19, 31, 3, 2, 0, 67, 13, 59, 47, 89, 0, 5, 0, 2, 71, 97, 53, 3, 0, 19, 3, 5, 7, 3, 83, 2, 29, 2, 73, 37, 43, 17, 31, 2, 0, 3, 7, 2, 19, 2, 0, 11, 0, 7, 3, 13, 5, 3, 17, 2, 7, 5, 11, 79, 0, 47, 5, 41, 13, 101, 0, 5, 3, 31, 7, 17, 59, 2, 3, 103, 61, 13, 67, 43, 11, 2, 23, 3, 7, 2, 3, 5, 17, 3, 29, 71, 5, 2, 0, 3, 0, 5, 7, 2, 31, 19]
  have mark := Pilot.valid_sound (ds := ds) (lo := 10753) (by decide +kernel) low (show t<10753+ds.length from high) hp
  have mem := key_mem (C := 69105) (D := 69120) low (show t<10753+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := []
  have eqn : General.keys 69105 69120 10753 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 69105 69120 r.1 r.2 := List.forall_mem_nil _
  exact checked _ mem
private theorem boxp3_5_17_271_10945 : RangeClosed 69105 69120 10945 11137 := by
  intro t g low high hp hg need
  let ds : List ℕ := [11, 13, 89, 23, 0, 73, 47, 37, 3, 2, 7, 83, 0, 2, 13, 5, 97, 29, 19, 2, 43, 2, 11, 3, 7, 5, 53, 13, 0, 59, 5, 7, 3, 11, 0, 61, 79, 19, 7, 2, 13, 3, 0, 67, 37, 7, 29, 3, 0, 23, 5, 2, 7, 47, 17, 11, 19, 2, 0, 7, 71, 2, 3, 43, 101, 5, 13, 2, 3, 2, 5, 17, 23, 7, 3, 29, 103, 11, 73, 53, 7, 37, 0, 3, 41, 5, 3, 7, 59, 3, 5, 89, 13, 2, 83, 23, 61, 2, 3, 11, 47, 7, 0, 2, 29, 17, 43, 3, 7, 2, 67, 2, 0, 97, 0, 79, 3, 2, 37, 3, 5, 11, 31, 2, 0, 41, 0, 2, 3, 7, 5, 71, 53, 29, 3, 5, 7, 3, 0, 17, 5, 23, 0, 11, 13, 5, 3, 59, 0, 43, 7, 73, 3, 31, 11, 37, 17, 61, 3, 2, 5, 3, 29, 2, 23, 101, 41, 3, 0, 2, 19, 7, 0, 17, 0, 5, 11, 83, 7, 103, 89, 2, 3, 13, 31, 53, 0, 23, 3, 19, 17, 29]
  have mark := Pilot.valid_sound (ds := ds) (lo := 10945) (by decide +kernel) low (show t<10945+ds.length from high) hp
  have mem := key_mem (C := 69105) (D := 69120) low (show t<10945+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := []
  have eqn : General.keys 69105 69120 10945 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 69105 69120 r.1 r.2 := List.forall_mem_nil _
  exact checked _ mem
private theorem boxp3_5_17_271_11137 : RangeClosed 69105 69120 11137 11329 := by
  intro t g low high hp hg need
  let ds : List ℕ := [43, 2, 79, 5, 13, 3, 11, 7, 5, 2, 71, 3, 0, 5, 59, 41, 19, 13, 97, 2, 3, 7, 0, 31, 0, 2, 61, 2, 29, 3, 13, 2, 73, 5, 0, 19, 0, 37, 5, 11, 0, 23, 7, 43, 3, 2, 53, 3, 5, 47, 11, 2, 67, 5, 31, 2, 41, 29, 5, 3, 0, 11, 3, 7, 23, 3, 17, 2, 83, 13, 7, 3, 11, 59, 101, 2, 0, 89, 5, 2, 3, 79, 13, 17, 7, 31, 43, 61, 5, 3, 103, 7, 19, 5, 11, 13, 47, 41, 7, 53, 17, 3, 0, 5, 3, 73, 0, 3, 13, 2, 23, 37, 7, 5, 0, 97, 31, 17, 5, 67, 0, 13, 3, 5, 0, 3, 7, 11, 5, 43, 19, 3, 59, 23, 17, 2, 0, 3, 41, 2, 7, 2, 0, 47, 29, 2, 3, 31, 61, 19, 0, 83, 71, 5, 7, 3, 23, 2, 5, 2, 79, 7, 0, 5, 3, 2, 89, 3, 19, 2, 3, 11, 43, 29, 0, 101, 3, 2, 73, 41, 0, 2, 11, 5, 0, 37, 67, 19, 5, 7, 47, 59]
  have mark := Pilot.valid_sound (ds := ds) (lo := 11137) (by decide +kernel) low (show t<11137+ds.length from high) hp
  have mem := key_mem (C := 69105) (D := 69120) low (show t<11137+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := []
  have eqn : General.keys 69105 69120 11137 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 69105 69120 r.1 r.2 := List.forall_mem_nil _
  exact checked _ mem
private theorem boxp3_5_17_271_11329 : RangeClosed 69105 69120 11329 11521 := by
  intro t g low high hp hg need
  let ds : List ℕ := [0, 103, 3, 2, 7, 3, 5, 13, 3, 2, 29, 7, 11, 53, 19, 2, 5, 61, 7, 2, 97, 5, 0, 43, 0, 7, 5, 17, 41, 3, 37, 71, 7, 23, 11, 3, 5, 2, 3, 29, 0, 5, 83, 2, 17, 47, 13, 79, 31, 2, 3, 5, 19, 7, 0, 2, 23, 2, 59, 73, 7, 67, 3, 89, 0, 3, 53, 37, 29, 41, 0, 19, 13, 2, 7, 2, 5, 3, 61, 31, 3, 7, 0, 3, 101, 13, 5, 2, 7, 11, 19, 5, 47, 2, 0, 17, 5, 29, 13, 2, 11, 5, 71, 2, 103, 2, 5, 3, 0, 43, 41, 13, 17, 3, 0, 2, 7, 97, 0, 53, 107, 5, 11, 7, 13, 83, 79, 2, 67, 17, 7, 5, 73, 11, 3, 2, 5, 13, 0, 61, 3, 37, 0, 3, 11, 2, 17, 19, 23, 3, 13, 41, 89, 2, 0, 29, 5, 2, 7, 2, 0, 5, 0, 17, 3, 7, 19, 3, 0, 2, 3, 23, 53, 71, 0, 2, 59, 11, 37, 7, 17, 5, 3, 2, 29, 101, 47, 2, 11, 13, 0, 5]
  have mark := Pilot.valid_sound (ds := ds) (lo := 11329) (by decide +kernel) low (show t<11329+ds.length from high) hp
  have mem := key_mem (C := 69105) (D := 69120) low (show t<11329+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := []
  have eqn : General.keys 69105 69120 11329 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 69105 69120 r.1 r.2 := List.forall_mem_nil _
  exact checked _ mem
private theorem boxp3_5_17_271_11521 : RangeClosed 69105 69120 11521 11713 := by
  intro t g low high hp hg need
  let ds : List ℕ := [41, 7, 23, 67, 5, 17, 0, 11, 61, 5, 13, 31, 19, 79, 5, 103, 83, 3, 11, 5, 3, 29, 97, 37, 5, 23, 3, 2, 0, 11, 0, 19, 3, 53, 5, 107, 13, 2, 3, 17, 11, 47, 31, 59, 5, 2, 43, 3, 23, 89, 29, 11, 71, 3, 5, 2, 17, 7, 0, 5, 37, 2, 13, 2, 7, 3, 0, 2, 3, 61, 67, 23, 0, 31, 5, 13, 0, 3, 7, 29, 3, 2, 41, 3, 11, 7, 73, 2, 47, 43, 17, 2, 79, 2, 101, 11, 0, 37, 3, 83, 0, 13, 59, 2, 31, 2, 11, 19, 29, 5, 3, 2, 0, 7, 13, 2, 3, 23, 103, 97, 7, 2, 3, 71, 17, 3, 19, 13, 11, 5, 61, 3, 43, 2, 37, 47, 0, 67, 89, 53, 23, 17, 107, 3, 5, 19, 3, 2, 7, 5, 11, 2, 3, 13, 5, 7, 0, 2, 17, 73, 0, 59, 7, 23, 41, 2, 31, 3, 0, 7, 3, 79, 11, 3, 5, 43, 7, 2, 0, 13, 0, 2, 83, 19, 5, 3, 23, 2, 3, 5, 7, 61]
  have mark := Pilot.valid_sound (ds := ds) (lo := 11521) (by decide +kernel) low (show t<11521+ds.length from high) hp
  have mem := key_mem (C := 69105) (D := 69120) low (show t<11521+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := []
  have eqn : General.keys 69105 69120 11521 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 69105 69120 r.1 r.2 := List.forall_mem_nil _
  exact checked _ mem
private theorem boxp3_5_17_271_11713 : RangeClosed 69105 69120 11713 11905 := by
  intro t g low high hp hg need
  let ds : List ℕ := [53, 2, 71, 101, 0, 31, 0, 5, 3, 2, 19, 3, 67, 41, 3, 2, 37, 23, 0, 7, 3, 2, 5, 3, 97, 2, 43, 5, 59, 103, 0, 2, 29, 7, 17, 89, 31, 47, 3, 13, 73, 3, 5, 2, 3, 2, 11, 7, 19, 2, 3, 17, 13, 53, 41, 2, 3, 107, 79, 3, 61, 29, 5, 23, 0, 13, 0, 31, 17, 43, 0, 3, 5, 83, 3, 7, 0, 5, 13, 67, 3, 2, 7, 3, 47, 17, 23, 59, 0, 7, 37, 13, 5, 2, 0, 41, 7, 5, 31, 2, 0, 11, 17, 7, 101, 19, 53, 5, 0, 23, 7, 2, 43, 73, 0, 2, 3, 13, 0, 29, 0, 97, 5, 11, 89, 3, 0, 37, 3, 31, 13, 47, 103, 2, 11, 2, 41, 79, 7, 2, 3, 2, 5, 19, 71, 11, 67, 5, 29, 3, 0, 2, 7, 17, 0, 43, 83, 5, 3, 53, 31, 3, 19, 2, 107, 2, 7, 11, 109, 13, 17, 2, 5, 7, 0, 2, 3, 41, 47, 3, 7, 19, 61, 2, 0, 3, 73, 17, 3, 11, 0, 31]
  have mark := Pilot.valid_sound (ds := ds) (lo := 11713) (by decide +kernel) low (show t<11713+ds.length from high) hp
  have mem := key_mem (C := 69105) (D := 69120) low (show t<11713+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := []
  have eqn : General.keys 69105 69120 11713 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 69105 69120 r.1 r.2 := List.forall_mem_nil _
  exact checked _ mem
private theorem boxp3_5_17_271_11905 : RangeClosed 69105 69120 11905 12097 := by
  intro t g low high hp hg need
  let ds : List ℕ := [5, 2, 7, 13, 0, 5, 43, 2, 19, 37, 5, 3, 17, 101, 29, 5, 13, 3, 0, 11, 53, 89, 0, 71, 79, 5, 97, 19, 0, 17, 31, 2, 23, 47, 0, 5, 0, 7, 3, 2, 5, 11, 13, 103, 7, 5, 37, 83, 0, 43, 5, 61, 11, 3, 0, 23, 3, 2, 7, 3, 5, 31, 3, 17, 0, 19, 0, 73, 13, 2, 5, 3, 59, 53, 11, 5, 0, 3, 23, 107, 47, 13, 0, 37, 19, 109, 7, 2, 67, 3, 5, 2, 43, 7, 71, 5, 11, 17, 3, 2, 7, 29, 0, 79, 3, 5, 0, 13, 41, 2, 89, 2, 61, 3, 101, 5, 3, 2, 11, 3, 37, 7, 19, 97, 23, 5, 53, 47, 7, 11, 83, 59, 0, 13, 3, 43, 0, 3, 0, 2, 73, 19, 7, 3, 0, 5, 103, 23, 17, 41, 5, 11, 3, 2, 31, 67, 7, 37, 3, 29, 19, 3, 11, 7, 3, 71, 0, 3, 0, 2, 23, 2, 13, 61, 47, 5, 3, 7, 43, 53, 5, 2, 79, 2, 11, 31, 107, 2, 29, 2, 59, 7]
  have mark := Pilot.valid_sound (ds := ds) (lo := 11905) (by decide +kernel) low (show t<11905+ds.length from high) hp
  have mem := key_mem (C := 69105) (D := 69120) low (show t<11905+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := []
  have eqn : General.keys 69105 69120 11905 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 69105 69120 r.1 r.2 := List.forall_mem_nil _
  exact checked _ mem
private theorem boxp3_5_17_271_12097 : RangeClosed 69105 69120 12097 12289 := by
  intro t g low high hp hg need
  let ds : List ℕ := [0, 23, 109, 11, 0, 3, 19, 89, 5, 2, 0, 3, 0, 7, 11, 2, 0, 3, 5, 13, 7, 83, 0, 101, 31, 29, 3, 7, 97, 47, 67, 2, 13, 5, 7, 3, 11, 2, 5, 41, 53, 17, 61, 5, 71, 13, 0, 23, 7, 2, 3, 2, 0, 5, 29, 31, 3, 103, 17, 3, 0, 2, 7, 19, 0, 3, 0, 2, 5, 79, 23, 13, 43, 5, 3, 17, 47, 3, 5, 2, 41, 2, 19, 29, 13, 2, 31, 2, 5, 3, 7, 11, 17, 53, 73, 3, 89, 67, 5, 2, 0, 107, 11, 61, 83, 2, 0, 3, 5, 17, 13, 109, 29, 37, 0, 71, 59, 31, 7, 3, 19, 41, 3, 47, 101, 97, 17, 2, 5, 2, 0, 3, 7, 5, 3, 11, 13, 3, 5, 23, 3, 29, 0, 17, 0, 2, 53, 2, 79, 13, 37, 2, 3, 7, 0, 3, 0, 11, 43, 2, 103, 3, 41, 5, 67, 2, 0, 73, 11, 2, 47, 2, 0, 5, 7, 59, 3, 19, 5, 31, 0, 7, 3, 5, 0, 89, 71, 83, 13, 2, 11, 3]
  have mark := Pilot.valid_sound (ds := ds) (lo := 12097) (by decide +kernel) low (show t<12097+ds.length from high) hp
  have mem := key_mem (C := 69105) (D := 69120) low (show t<12097+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := []
  have eqn : General.keys 69105 69120 12097 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 69105 69120 r.1 r.2 := List.forall_mem_nil _
  exact checked _ mem
private theorem boxp3_5_17_271_12289 : RangeClosed 69105 69120 12289 12481 := by
  intro t g low high hp hg need
  let ds : List ℕ := [0, 5, 17, 7, 19, 3, 5, 53, 3, 43, 7, 41, 0, 2, 3, 2, 107, 7, 31, 17, 11, 5, 13, 19, 7, 47, 5, 2, 109, 3, 97, 11, 37, 101, 0, 79, 29, 2, 7, 67, 0, 5, 59, 2, 3, 7, 5, 3, 73, 31, 3, 5, 43, 17, 0, 2, 5, 2, 0, 7, 53, 19, 23, 2, 11, 71, 7, 2, 3, 37, 17, 103, 47, 7, 13, 11, 5, 3, 83, 2, 31, 5, 89, 3, 0, 23, 11, 17, 0, 3, 0, 5, 3, 41, 61, 43, 5, 11, 3, 19, 13, 59, 0, 2, 17, 2, 67, 3, 23, 2, 3, 31, 0, 53, 79, 7, 5, 2, 19, 47, 0, 73, 7, 107, 0, 3, 13, 97, 3, 7, 11, 23, 0, 2, 101, 2, 71, 109, 43, 13, 3, 11, 31, 37, 0, 2, 5, 2, 0, 3, 7, 5, 29, 2, 23, 61, 19, 7, 3, 2, 59, 83, 0, 11, 7, 13, 53, 3, 0, 2, 3, 89, 17, 67, 103, 41, 5, 23, 13, 3, 37, 43, 3, 2, 0, 11, 5, 2, 3, 17, 0, 13]
  have mark := Pilot.valid_sound (ds := ds) (lo := 12289) (by decide +kernel) low (show t<12289+ds.length from high) hp
  have mem := key_mem (C := 69105) (D := 69120) low (show t<12289+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := []
  have eqn : General.keys 69105 69120 12289 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 69105 69120 r.1 r.2 := List.forall_mem_nil _
  exact checked _ mem
private theorem boxp3_5_17_271_12481 : RangeClosed 69105 69120 12481 12673 := by
  intro t g low high hp hg need
  let ds : List ℕ := [7, 79, 73, 2, 11, 3, 0, 7, 23, 5, 0, 3, 31, 2, 17, 71, 0, 3, 29, 5, 3, 47, 0, 3, 61, 37, 11, 59, 7, 5, 0, 23, 97, 2, 5, 7, 0, 11, 107, 5, 19, 3, 7, 101, 5, 2, 0, 29, 67, 7, 3, 13, 83, 3, 109, 2, 7, 2, 0, 19, 0, 2, 37, 7, 13, 41, 0, 2, 89, 5, 11, 3, 0, 2, 31, 73, 29, 23, 19, 5, 79, 11, 17, 3, 7, 103, 71, 2, 0, 5, 13, 7, 11, 2, 5, 3, 0, 19, 7, 37, 23, 3, 0, 13, 5, 31, 41, 3, 0, 5, 3, 2, 7, 3, 11, 67, 19, 2, 43, 7, 0, 2, 3, 23, 5, 11, 7, 2, 3, 97, 0, 3, 0, 53, 29, 83, 37, 3, 0, 5, 7, 2, 13, 3, 101, 107, 61, 41, 73, 5, 17, 2, 3, 2, 19, 13, 0, 89, 11, 79, 0, 43, 47, 109, 5, 2, 0, 31, 13, 23, 3, 2, 0, 37, 5, 7, 3, 2, 0, 5, 11, 13, 67, 2, 17, 3, 53, 2, 103, 7, 0, 11]
  have mark := Pilot.valid_sound (ds := ds) (lo := 12481) (by decide +kernel) low (show t<12481+ds.length from high) hp
  have mem := key_mem (C := 69105) (D := 69120) low (show t<12481+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := []
  have eqn : General.keys 69105 69120 12481 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 69105 69120 r.1 r.2 := List.forall_mem_nil _
  exact checked _ mem
private theorem boxp3_5_17_271_12673 : RangeClosed 69105 69120 12673 12865 := by
  intro t g low high hp hg need
  let ds : List ℕ := [29, 2, 13, 2, 7, 3, 31, 5, 3, 17, 11, 7, 59, 2, 3, 61, 0, 47, 37, 19, 3, 11, 5, 23, 0, 7, 83, 5, 13, 73, 0, 2, 11, 2, 97, 3, 71, 41, 19, 7, 0, 13, 5, 17, 3, 2, 79, 53, 0, 2, 3, 2, 5, 101, 89, 43, 3, 67, 29, 3, 107, 2, 5, 2, 47, 11, 0, 13, 31, 23, 0, 59, 5, 2, 7, 2, 61, 17, 41, 2, 109, 7, 5, 3, 0, 2, 3, 29, 7, 3, 0, 2, 37, 13, 17, 19, 113, 5, 43, 103, 53, 3, 73, 2, 3, 2, 13, 71, 0, 83, 3, 47, 5, 3, 19, 23, 29, 5, 0, 41, 11, 2, 5, 7, 67, 79, 0, 5, 17, 37, 59, 97, 13, 19, 3, 2, 0, 61, 23, 2, 3, 43, 11, 89, 7, 29, 3, 5, 0, 3, 0, 7, 19, 53, 101, 3, 0, 5, 47, 2, 41, 31, 17, 2, 11, 7, 37, 107, 0, 2, 3, 19, 7, 3, 29, 73, 3, 5, 71, 17, 0, 2, 5, 2, 43, 3, 11, 5, 3, 109, 19, 67]
  have mark := Pilot.valid_sound (ds := ds) (lo := 12673) (by decide +kernel) low (show t<12673+ds.length from high) hp
  have mem := key_mem (C := 69105) (D := 69120) low (show t<12673+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := []
  have eqn : General.keys 69105 69120 12673 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 69105 69120 r.1 r.2 := List.forall_mem_nil _
  exact checked _ mem
private theorem boxp3_5_17_271_12865 : RangeClosed 69105 69120 12865 13057 := by
  intro t g low high hp hg need
  let ds : List ℕ := [83, 7, 3, 2, 17, 13, 61, 2, 7, 41, 103, 37, 79, 47, 53, 23, 11, 113, 13, 2, 5, 17, 7, 3, 0, 5, 3, 11, 0, 7, 5, 31, 3, 2, 0, 43, 97, 2, 23, 2, 89, 3, 0, 7, 13, 5, 0, 3, 37, 11, 41, 2, 0, 3, 0, 19, 73, 71, 0, 3, 47, 23, 31, 101, 7, 5, 67, 61, 3, 29, 13, 11, 17, 2, 19, 5, 0, 3, 43, 2, 5, 2, 107, 83, 23, 37, 3, 2, 0, 17, 5, 79, 7, 31, 0, 5, 13, 2, 29, 7, 5, 3, 0, 2, 11, 5, 109, 47, 0, 13, 5, 2, 19, 103, 0, 59, 3, 2, 0, 3, 53, 43, 37, 17, 31, 5, 11, 29, 71, 89, 113, 19, 41, 97, 7, 13, 0, 11, 0, 2, 17, 7, 0, 3, 0, 5, 3, 2, 13, 3, 19, 2, 3, 23, 47, 31, 29, 17, 3, 37, 5, 13, 7, 2, 101, 5, 83, 3, 0, 19, 79, 2, 0, 53, 59, 5, 23, 2, 0, 3, 5, 11, 3, 7, 0, 29, 31, 13, 19, 107, 7, 17]
  have mark := Pilot.valid_sound (ds := ds) (lo := 12865) (by decide +kernel) low (show t<12865+ds.length from high) hp
  have mem := key_mem (C := 69105) (D := 69120) low (show t<12865+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := []
  have eqn : General.keys 69105 69120 12865 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 69105 69120 r.1 r.2 := List.forall_mem_nil _
  exact checked _ mem
private theorem boxp3_5_17_271_13057 : RangeClosed 69105 69120 13057 13249 := by
  intro t g low high hp hg need
  let ds : List ℕ := [11, 2, 3, 5, 37, 7, 0, 71, 67, 47, 73, 11, 7, 5, 3, 43, 17, 3, 5, 7, 3, 13, 41, 109, 103, 31, 89, 2, 5, 3, 23, 2, 3, 17, 53, 3, 0, 2, 97, 2, 7, 59, 0, 5, 11, 2, 0, 13, 5, 2, 17, 113, 0, 23, 7, 11, 47, 83, 61, 3, 13, 7, 3, 41, 0, 3, 11, 17, 7, 2, 0, 3, 19, 101, 3, 67, 23, 11, 71, 2, 29, 2, 7, 73, 17, 2, 13, 53, 11, 7, 0, 19, 3, 5, 0, 3, 7, 2, 5, 23, 59, 43, 0, 47, 107, 2, 0, 3, 5, 29, 19, 2, 13, 5, 0, 89, 3, 7, 31, 61, 0, 11, 23, 5, 7, 13, 0, 103, 5, 19, 0, 7, 109, 5, 3, 97, 79, 3, 29, 2, 83, 2, 67, 11, 43, 41, 3, 2, 19, 71, 47, 13, 37, 5, 11, 3, 73, 2, 5, 59, 0, 3, 0, 5, 113, 11, 7, 29, 23, 17, 3, 2, 0, 7, 101, 2, 11, 13, 5, 3, 61, 2, 3, 5, 0, 3, 41, 43, 5, 37, 13, 23]
  have mark := Pilot.valid_sound (ds := ds) (lo := 13057) (by decide +kernel) low (show t<13057+ds.length from high) hp
  have mem := key_mem (C := 69105) (D := 69120) low (show t<13057+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := []
  have eqn : General.keys 69105 69120 13057 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 69105 69120 r.1 r.2 := List.forall_mem_nil _
  exact checked _ mem
private theorem boxp3_5_17_271_13249 : RangeClosed 69105 69120 13249 13441 := by
  intro t g low high hp hg need
  let ds : List ℕ := [0, 53, 7, 2, 29, 47, 11, 2, 3, 7, 0, 17, 89, 19, 3, 2, 7, 67, 0, 107, 3, 5, 23, 79, 13, 2, 59, 2, 71, 3, 7, 83, 19, 29, 37, 41, 5, 73, 103, 11, 97, 5, 0, 2, 7, 23, 5, 3, 0, 109, 31, 19, 47, 3, 53, 2, 5, 2, 7, 3, 0, 11, 29, 13, 0, 7, 5, 2, 23, 2, 19, 37, 11, 2, 3, 2, 41, 3, 0, 17, 3, 43, 0, 101, 67, 113, 7, 2, 0, 19, 0, 29, 3, 7, 11, 3, 17, 2, 3, 71, 7, 89, 79, 2, 3, 11, 5, 53, 37, 2, 73, 5, 31, 17, 83, 13, 11, 41, 0, 3, 29, 7, 3, 2, 43, 3, 107, 19, 13, 2, 17, 5, 0, 2, 3, 7, 5, 97, 11, 2, 3, 103, 7, 31, 59, 37, 47, 17, 0, 29, 0, 67, 3, 2, 13, 3, 7, 2, 109, 2, 53, 5, 0, 7, 17, 19, 5, 43, 0, 2, 71, 61, 0, 3, 31, 2, 5, 7, 29, 3, 13, 79, 37, 73, 101, 3, 5, 2, 3, 2, 89, 7]
  have mark := Pilot.valid_sound (ds := ds) (lo := 13249) (by decide +kernel) low (show t<13249+ds.length from high) hp
  have mem := key_mem (C := 69105) (D := 69120) low (show t<13249+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := []
  have eqn : General.keys 69105 69120 13249 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 69105 69120 r.1 r.2 := List.forall_mem_nil _
  exact checked _ mem
private theorem boxp3_5_17_271_13441 : RangeClosed 69105 69120 13441 13633 := by
  intro t g low high hp hg need
  let ds : List ℕ := [0, 47, 3, 2, 5, 83, 113, 41, 3, 5, 0, 59, 11, 31, 23, 29, 0, 3, 43, 5, 7, 53, 0, 17, 5, 2, 67, 37, 0, 5, 19, 2, 3, 2, 11, 3, 0, 23, 3, 5, 61, 107, 97, 2, 31, 11, 0, 3, 47, 71, 3, 2, 103, 13, 5, 7, 11, 17, 0, 5, 23, 43, 7, 2, 73, 3, 13, 11, 79, 7, 59, 3, 0, 29, 53, 109, 7, 3, 11, 13, 3, 2, 0, 23, 5, 2, 3, 89, 83, 41, 7, 17, 13, 101, 5, 47, 0, 7, 3, 5, 11, 61, 29, 2, 43, 13, 31, 3, 17, 5, 3, 11, 0, 3, 5, 2, 3, 2, 13, 113, 71, 2, 11, 2, 5, 19, 0, 53, 3, 59, 41, 29, 7, 11, 5, 2, 0, 73, 37, 97, 3, 2, 47, 3, 19, 2, 7, 79, 107, 5, 0, 2, 23, 7, 5, 103, 0, 13, 3, 17, 67, 3, 61, 19, 5, 2, 11, 7, 31, 5, 13, 83, 0, 3, 7, 37, 89, 11, 0, 5, 53, 7, 19, 13, 109, 3, 0, 2, 59, 47, 43, 71]
  have mark := Pilot.valid_sound (ds := ds) (lo := 13441) (by decide +kernel) low (show t<13441+ds.length from high) hp
  have mem := key_mem (C := 69105) (D := 69120) low (show t<13441+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := []
  have eqn : General.keys 69105 69120 13441 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 69105 69120 r.1 r.2 := List.forall_mem_nil _
  exact checked _ mem
private theorem boxp3_5_17_271_13633 : RangeClosed 69105 69120 13633 13823 := by
  intro t g low high hp hg need
  let ds : List ℕ := [0, 17, 101, 7, 13, 3, 23, 31, 3, 19, 7, 3, 5, 2, 3, 2, 0, 13, 73, 2, 41, 2, 5, 3, 7, 2, 29, 5, 19, 23, 13, 61, 5, 2, 79, 67, 0, 5, 31, 2, 113, 53, 5, 13, 97, 7, 0, 19, 0, 2, 3, 11, 23, 3, 0, 59, 13, 37, 0, 7, 0, 41, 83, 107, 0, 3, 103, 5, 3, 31, 71, 3, 5, 89, 3, 23, 0, 5, 0, 2, 7, 2, 13, 3, 43, 19, 17, 7, 0, 3, 0, 73, 61, 2, 53, 13, 0, 5, 23, 2, 31, 109, 67, 101, 19, 2, 11, 5, 13, 2, 3, 2, 5, 79, 59, 7, 3, 11, 0, 3, 17, 23, 7, 19, 0, 3, 0, 43, 11, 7, 0, 37, 5, 2, 13, 2, 7, 17, 47, 11, 3, 97, 29, 41, 23, 83, 3, 53, 0, 3, 11, 2, 5, 113, 17, 3, 0, 7, 3, 2, 13, 19, 89, 2, 73, 2, 0, 23, 37, 103, 107, 29, 11, 59, 0, 2, 3, 5, 7, 3, 19, 2, 5, 11, 41, 47, 13, 5, 17, 2]
  have mark := Pilot.valid_sound (ds := ds) (lo := 13633) (by decide +kernel) low (show t<13633+ds.length from high) hp
  have mem := key_mem (C := 69105) (D := 69120) low (show t<13633+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := []
  have eqn : General.keys 69105 69120 13633 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 69105 69120 r.1 r.2 := List.forall_mem_nil _
  exact checked _ mem
theorem p3_5_17_271 {p : Powers 6} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 17) (h3 : p 3 = 271) : False := by
  have high : p 4 < 13823 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 4 13823 (by decide) hz
    let l : Powers 6 := ![3, 5, 17, 271, 13823, 13823, 13823]
    have eqn : (fun j : Fin 7 => if j < 4 then p j else 13823) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3] <;> decide
    dsimp only at cut
    change (fun f : Powers 6 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 4609 ≤ p 4 := by
    have z := b.def5
    rw [h0,h1,h2,h3] at z
    change 69105*p 4 < 69120*(p 4-1) at z
    omega
  apply b.leaf (C := 69105) (D := 69120) (by rw [h0,h1,h2,h3] <;> decide) (by rw [h0,h1,h2,h3] <;> decide) low high (join (join (join (join (join boxp3_5_17_271_4609 (join boxp3_5_17_271_4801 boxp3_5_17_271_4993)) (join boxp3_5_17_271_5185 (join boxp3_5_17_271_5377 boxp3_5_17_271_5569))) (join (join boxp3_5_17_271_5761 (join boxp3_5_17_271_5953 boxp3_5_17_271_6145)) (join boxp3_5_17_271_6337 (join boxp3_5_17_271_6529 boxp3_5_17_271_6721)))) (join (join (join boxp3_5_17_271_6913 (join boxp3_5_17_271_7105 boxp3_5_17_271_7297)) (join boxp3_5_17_271_7489 (join boxp3_5_17_271_7681 boxp3_5_17_271_7873))) (join (join boxp3_5_17_271_8065 (join boxp3_5_17_271_8257 boxp3_5_17_271_8449)) (join boxp3_5_17_271_8641 (join boxp3_5_17_271_8833 boxp3_5_17_271_9025))))) (join (join (join (join boxp3_5_17_271_9217 (join boxp3_5_17_271_9409 boxp3_5_17_271_9601)) (join boxp3_5_17_271_9793 (join boxp3_5_17_271_9985 boxp3_5_17_271_10177))) (join (join boxp3_5_17_271_10369 (join boxp3_5_17_271_10561 boxp3_5_17_271_10753)) (join boxp3_5_17_271_10945 (join boxp3_5_17_271_11137 boxp3_5_17_271_11329)))) (join (join (join boxp3_5_17_271_11521 (join boxp3_5_17_271_11713 boxp3_5_17_271_11905)) (join boxp3_5_17_271_12097 (join boxp3_5_17_271_12289 boxp3_5_17_271_12481))) (join (join boxp3_5_17_271_12673 (join boxp3_5_17_271_12865 boxp3_5_17_271_13057)) (join boxp3_5_17_271_13249 (join boxp3_5_17_271_13441 boxp3_5_17_271_13633))))))
  intro impossible; norm_num at impossible
end Zelinsky.Seven.General
