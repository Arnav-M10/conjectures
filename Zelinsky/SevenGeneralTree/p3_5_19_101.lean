import Zelinsky.SevenGeneralContext
namespace Zelinsky.Seven.General
open Finset
set_option maxRecDepth 16000
private theorem boxp3_5_19_101_1921 : RangeClosed 28785 28800 1921 2113 := by
  intro t g low high hp hg need
  let ds : List ℕ := [17, 31, 3, 37, 11, 3, 41, 2, 3, 5, 0, 23, 0, 2, 43, 11, 13, 19, 7, 5, 3, 2, 29, 3, 5, 7, 11, 2, 0, 13, 0, 2, 31, 2, 23, 3, 19, 11, 3, 7, 37, 3, 13, 2, 5, 2, 7, 41, 11, 5, 3, 29, 0, 7, 5, 19, 3, 43, 0, 11, 7, 2, 3, 31, 5, 3, 0, 7, 17, 5, 11, 3, 0, 2, 19, 2, 0, 37, 0, 5, 29, 13, 0, 3, 5, 17, 3, 2, 41, 5, 0, 2, 11, 19, 31, 7, 0, 2, 3, 5, 43, 3, 17, 23, 5, 2, 0, 13, 0, 29, 3, 2, 19, 3, 37, 2, 7, 2, 0, 17, 13, 2, 3, 7, 5, 31, 23, 2, 3, 41, 7, 19, 0, 13, 5, 2, 17, 7, 29, 5, 3, 2, 0, 43, 7, 2, 13, 11, 0, 23, 19, 37, 3, 17, 5, 3, 31, 2, 11, 13, 0, 3, 0, 2, 5, 7, 0, 29, 0, 19, 41, 2, 23, 3, 5, 2, 3, 2, 0, 7, 11, 2, 3, 2, 5, 13, 43, 31, 37, 5, 0, 11]
  have mark := Pilot.valid_sound (ds := ds) (lo := 1921) (by decide +kernel) low (show t<1921+ds.length from high) hp
  have mem := key_mem (C := 28785) (D := 28800) low (show t<1921+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := []
  have eqn : General.keys 28785 28800 1921 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 28785 28800 r.1 r.2 := List.forall_mem_nil _
  exact checked _ mem
private theorem boxp3_5_19_101_2113 : RangeClosed 28785 28800 2113 2305 := by
  intro t g low high hp hg need
  let ds : List ℕ := [0, 7, 5, 23, 29, 3, 13, 5, 7, 2, 11, 3, 17, 2, 3, 19, 0, 5, 0, 41, 3, 11, 7, 3, 0, 2, 31, 5, 0, 17, 0, 2, 13, 37, 19, 3, 7, 43, 3, 2, 0, 3, 5, 11, 3, 13, 17, 5, 0, 23, 7, 2, 5, 19, 11, 2, 3, 31, 13, 3, 41, 2, 29, 17, 7, 11, 0, 5, 3, 2, 37, 13, 23, 2, 3, 2, 11, 5, 7, 2, 43, 2, 5, 3, 13, 7, 3, 11, 31, 3, 0, 29, 7, 2, 0, 23, 47, 17, 11, 7, 0, 41, 5, 2, 3, 2, 7, 37, 0, 11, 19, 2, 5, 7, 17, 2, 3, 5, 23, 31, 29, 2, 5, 43, 0, 3, 0, 7, 3, 19, 0, 17, 5, 2, 7, 2, 13, 5, 0, 2, 3, 23, 41, 47, 37, 2, 3, 5, 19, 29, 31, 2, 5, 11, 0, 7, 0, 5, 3, 2, 0, 3, 13, 2, 23, 17, 43, 19, 0, 7, 3, 2, 5, 3, 0, 13, 7, 5, 29, 3, 0, 37, 17, 41, 0, 3, 19, 23, 13, 2, 47, 3]
  have mark := Pilot.valid_sound (ds := ds) (lo := 2113) (by decide +kernel) low (show t<2113+ds.length from high) hp
  have mem := key_mem (C := 28785) (D := 28800) low (show t<2113+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := []
  have eqn : General.keys 28785 28800 2113 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 28785 28800 r.1 r.2 := List.forall_mem_nil _
  exact checked _ mem
private theorem boxp3_5_19_101_2305 : RangeClosed 28785 28800 2305 2497 := by
  intro t g low high hp hg need
  let ds : List ℕ := [5, 2, 3, 2, 0, 11, 0, 17, 3, 13, 5, 3, 7, 19, 3, 29, 11, 43, 23, 7, 31, 2, 13, 3, 17, 5, 37, 11, 0, 3, 5, 2, 41, 7, 0, 13, 0, 2, 11, 2, 7, 23, 0, 2, 29, 47, 0, 7, 13, 11, 5, 31, 0, 3, 7, 5, 3, 2, 17, 3, 43, 13, 3, 37, 23, 5, 0, 2, 7, 2, 19, 11, 0, 41, 13, 17, 0, 3, 0, 2, 5, 2, 31, 3, 0, 5, 3, 23, 0, 19, 5, 2, 47, 11, 0, 5, 7, 2, 3, 2, 37, 3, 29, 43, 11, 5, 0, 3, 19, 17, 23, 2, 0, 31, 41, 11, 3, 7, 0, 3, 5, 2, 3, 2, 7, 5, 17, 19, 3, 2, 5, 29, 0, 23, 3, 5, 0, 37, 7, 47, 5, 2, 0, 17, 31, 7, 43, 2, 11, 3, 5, 2, 13, 2, 0, 41, 23, 2, 3, 11, 29, 3, 0, 2, 3, 19, 7, 3, 0, 2, 11, 2, 0, 7, 37, 31, 3, 17, 13, 23, 7, 11, 3, 2, 19, 5, 47, 7, 3, 43, 5, 13]
  have mark := Pilot.valid_sound (ds := ds) (lo := 2305) (by decide +kernel) low (show t<2305+ds.length from high) hp
  have mem := key_mem (C := 28785) (D := 28800) low (show t<2305+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := []
  have eqn : General.keys 28785 28800 2305 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 28785 28800 r.1 r.2 := List.forall_mem_nil _
  exact checked _ mem
private theorem boxp3_5_19_101_2497 : RangeClosed 28785 28800 2497 2689 := by
  intro t g low high hp hg need
  let ds : List ℕ := [11, 2, 17, 5, 41, 3, 0, 2, 5, 7, 23, 19, 13, 5, 31, 2, 7, 3, 5, 37, 3, 2, 11, 7, 0, 13, 29, 2, 5, 3, 19, 2, 3, 23, 0, 3, 17, 7, 13, 2, 43, 47, 0, 5, 11, 41, 0, 3, 5, 19, 3, 13, 0, 17, 0, 29, 37, 2, 7, 3, 0, 2, 3, 5, 13, 7, 11, 2, 19, 2, 17, 3, 7, 5, 3, 2, 31, 13, 5, 23, 3, 2, 0, 43, 29, 2, 41, 19, 47, 3, 13, 2, 3, 37, 0, 3, 0, 2, 5, 11, 7, 3, 23, 13, 17, 2, 19, 31, 5, 2, 11, 2, 0, 29, 7, 2, 13, 2, 5, 3, 0, 17, 3, 5, 0, 23, 43, 41, 7, 13, 37, 3, 11, 5, 3, 47, 0, 3, 31, 2, 3, 2, 29, 11, 19, 2, 3, 2, 23, 7, 0, 2, 3, 5, 11, 17, 7, 2, 5, 2, 0, 3, 0, 19, 3, 11, 0, 37, 41, 43, 7, 29, 17, 5, 0, 2, 11, 7, 5, 3, 0, 13, 47, 5, 7, 3, 0, 11, 5, 17, 0, 7]
  have mark := Pilot.valid_sound (ds := ds) (lo := 2497) (by decide +kernel) low (show t<2497+ds.length from high) hp
  have mem := key_mem (C := 28785) (D := 28800) low (show t<2497+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := []
  have eqn : General.keys 28785 28800 2497 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 28785 28800 r.1 r.2 := List.forall_mem_nil _
  exact checked _ mem
private theorem boxp3_5_19_101_2689 : RangeClosed 28785 28800 2689 2881 := by
  intro t g low high hp hg need
  let ds : List ℕ := [0, 5, 23, 2, 0, 3, 11, 2, 31, 19, 0, 5, 37, 7, 17, 13, 5, 41, 0, 2, 43, 5, 0, 3, 0, 23, 5, 7, 19, 3, 0, 17, 3, 2, 7, 3, 5, 47, 3, 31, 0, 13, 0, 2, 3, 2, 5, 19, 23, 37, 11, 5, 0, 3, 13, 7, 5, 2, 41, 3, 0, 11, 7, 43, 0, 17, 29, 13, 3, 7, 31, 23, 11, 2, 3, 2, 7, 3, 0, 2, 13, 5, 17, 11, 47, 19, 37, 2, 0, 3, 7, 5, 3, 13, 23, 29, 5, 7, 3, 41, 0, 31, 0, 2, 19, 11, 43, 3, 0, 2, 3, 7, 0, 3, 0, 2, 17, 23, 7, 13, 53, 5, 3, 37, 29, 7, 5, 11, 3, 2, 0, 47, 31, 17, 3, 2, 5, 3, 11, 7, 41, 5, 19, 3, 0, 13, 7, 2, 0, 43, 17, 5, 3, 29, 0, 3, 5, 2, 13, 2, 37, 19, 0, 31, 3, 2, 5, 17, 0, 2, 3, 13, 0, 53, 7, 2, 5, 2, 47, 3, 19, 41, 29, 2, 17, 3, 23, 2, 7, 2, 0, 5]
  have mark := Pilot.valid_sound (ds := ds) (lo := 2689) (by decide +kernel) low (show t<2689+ds.length from high) hp
  have mem := key_mem (C := 28785) (D := 28800) low (show t<2689+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := []
  have eqn : General.keys 28785 28800 2689 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 28785 28800 r.1 r.2 := List.forall_mem_nil _
  exact checked _ mem
private theorem boxp3_5_19_101_2881 : RangeClosed 28785 28800 2881 3073 := by
  intro t g low high hp hg need
  let ds : List ℕ := [43, 11, 31, 7, 5, 37, 0, 19, 3, 17, 7, 3, 11, 2, 5, 2, 0, 23, 13, 29, 3, 2, 0, 11, 7, 2, 19, 2, 0, 5, 41, 13, 3, 47, 53, 3, 0, 2, 7, 5, 23, 3, 37, 43, 13, 19, 0, 3, 29, 5, 3, 2, 7, 3, 5, 2, 11, 13, 0, 7, 17, 2, 3, 23, 31, 3, 7, 11, 3, 5, 13, 41, 0, 7, 5, 2, 0, 29, 11, 37, 47, 2, 0, 19, 5, 2, 43, 53, 0, 11, 0, 2, 3, 2, 17, 31, 13, 2, 3, 5, 11, 7, 19, 2, 5, 2, 29, 3, 7, 23, 3, 17, 41, 3, 5, 7, 37, 2, 0, 5, 0, 19, 13, 2, 5, 3, 31, 47, 17, 43, 0, 3, 23, 11, 5, 29, 7, 3, 0, 5, 53, 2, 0, 7, 11, 17, 3, 2, 13, 5, 7, 2, 3, 41, 5, 23, 0, 31, 3, 19, 0, 13, 17, 2, 29, 2, 11, 3, 0, 5, 3, 7, 43, 3, 47, 2, 3, 11, 23, 17, 0, 2, 3, 2, 5, 7, 0, 13, 31, 5, 37, 3]
  have mark := Pilot.valid_sound (ds := ds) (lo := 2881) (by decide +kernel) low (show t<2881+ds.length from high) hp
  have mem := key_mem (C := 28785) (D := 28800) low (show t<2881+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := []
  have eqn : General.keys 28785 28800 2881 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 28785 28800 r.1 r.2 := List.forall_mem_nil _
  exact checked _ mem
private theorem boxp3_5_19_101_3073 : RangeClosed 28785 28800 3073 3265 := by
  intro t g low high hp hg need
  let ds : List ℕ := [7, 53, 41, 2, 17, 19, 0, 11, 13, 23, 0, 3, 5, 2, 7, 2, 0, 5, 11, 2, 3, 17, 5, 43, 19, 2, 3, 31, 7, 47, 29, 2, 23, 2, 13, 37, 0, 5, 17, 2, 11, 3, 7, 41, 3, 2, 0, 13, 0, 7, 3, 11, 5, 3, 53, 23, 7, 5, 31, 29, 13, 2, 19, 7, 0, 3, 43, 5, 3, 2, 7, 3, 37, 13, 3, 2, 47, 7, 23, 2, 3, 19, 5, 3, 41, 2, 13, 5, 29, 31, 0, 7, 5, 2, 0, 11, 0, 5, 7, 13, 19, 23, 5, 2, 3, 7, 17, 53, 0, 43, 3, 2, 13, 3, 0, 2, 3, 29, 0, 19, 31, 2, 5, 47, 23, 41, 7, 5, 11, 2, 0, 3, 5, 7, 3, 2, 0, 5, 19, 11, 17, 2, 5, 3, 0, 2, 37, 23, 0, 3, 11, 31, 43, 2, 7, 3, 0, 19, 3, 2, 53, 11, 5, 2, 13, 2, 41, 5, 7, 2, 47, 2, 11, 3, 17, 29, 19, 13, 0, 3, 0, 2, 31, 37, 0, 3, 0, 5, 3, 7, 13, 17]
  have mark := Pilot.valid_sound (ds := ds) (lo := 3073) (by decide +kernel) low (show t<3073+ds.length from high) hp
  have mem := key_mem (C := 28785) (D := 28800) low (show t<3073+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := []
  have eqn : General.keys 28785 28800 3073 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 28785 28800 r.1 r.2 := List.forall_mem_nil _
  exact checked _ mem
private theorem boxp3_5_19_101_3265 : RangeClosed 28785 28800 3265 3457 := by
  intro t g low high hp hg need
  let ds : List ℕ := [5, 23, 11, 43, 7, 5, 0, 2, 3, 2, 5, 13, 29, 11, 3, 41, 17, 3, 7, 2, 5, 53, 19, 3, 23, 47, 3, 2, 37, 3, 5, 2, 7, 17, 0, 11, 0, 13, 3, 7, 5, 29, 0, 2, 3, 5, 43, 23, 0, 2, 17, 2, 31, 7, 0, 5, 41, 11, 0, 3, 19, 2, 3, 13, 0, 37, 0, 17, 11, 2, 29, 3, 47, 2, 53, 5, 13, 3, 0, 19, 5, 7, 0, 31, 17, 5, 3, 2, 7, 43, 11, 2, 3, 23, 0, 7, 0, 41, 19, 29, 5, 17, 37, 2, 3, 5, 0, 3, 0, 7, 5, 2, 11, 3, 31, 13, 23, 19, 17, 47, 5, 2, 3, 11, 0, 5, 0, 53, 29, 2, 7, 3, 43, 2, 11, 17, 19, 7, 41, 37, 5, 13, 0, 3, 7, 31, 3, 2, 0, 3, 5, 7, 17, 2, 13, 19, 11, 29, 7, 2, 5, 3, 23, 2, 3, 7, 47, 13, 0, 17, 5, 2, 7, 3, 19, 43, 37, 2, 11, 41, 53, 2, 3, 2, 0, 23, 29, 2, 3, 11, 5, 3]
  have mark := Pilot.valid_sound (ds := ds) (lo := 3265) (by decide +kernel) low (show t<3265+ds.length from high) hp
  have mem := key_mem (C := 28785) (D := 28800) low (show t<3265+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := []
  have eqn : General.keys 28785 28800 3265 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 28785 28800 r.1 r.2 := List.forall_mem_nil _
  exact checked _ mem
private theorem boxp3_5_19_101_3457 : RangeClosed 28785 28800 3457 3649 := by
  intro t g low high hp hg need
  let ds : List ℕ := [0, 19, 3, 5, 0, 3, 0, 2, 11, 2, 0, 17, 0, 5, 13, 31, 23, 3, 5, 11, 19, 47, 7, 29, 59, 2, 43, 13, 41, 7, 11, 2, 3, 5, 0, 3, 7, 2, 5, 23, 13, 53, 0, 7, 3, 17, 31, 3, 5, 2, 7, 2, 29, 13, 0, 2, 3, 7, 37, 3, 0, 2, 23, 11, 7, 3, 13, 2, 47, 43, 0, 7, 0, 5, 11, 2, 0, 31, 7, 17, 3, 29, 0, 59, 0, 23, 3, 2, 5, 3, 0, 2, 13, 5, 53, 37, 19, 2, 5, 7, 0, 3, 0, 5, 3, 13, 7, 11, 31, 2, 41, 2, 43, 17, 0, 47, 3, 2, 13, 3, 7, 2, 3, 5, 0, 3, 0, 7, 5, 11, 17, 23, 37, 5, 19, 2, 0, 3, 5, 31, 11, 7, 59, 5, 13, 2, 3, 53, 7, 3, 0, 41, 3, 19, 23, 43, 0, 13, 5, 2, 0, 3, 47, 5, 17, 2, 0, 3, 29, 37, 31, 2, 19, 11, 0, 2, 7, 23, 5, 3, 0, 17, 3, 13, 11, 3, 0, 2, 5, 2, 7, 19]
  have mark := Pilot.valid_sound (ds := ds) (lo := 3457) (by decide +kernel) low (show t<3457+ds.length from high) hp
  have mem := key_mem (C := 28785) (D := 28800) low (show t<3457+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := []
  have eqn : General.keys 28785 28800 3457 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 28785 28800 r.1 r.2 := List.forall_mem_nil _
  exact checked _ mem
private theorem boxp3_5_19_101_3649 : RangeClosed 28785 28800 3649 3841 := by
  intro t g low high hp hg need
  let ds : List ℕ := [41, 5, 3, 11, 13, 29, 43, 2, 53, 59, 0, 5, 7, 2, 37, 2, 5, 47, 19, 7, 3, 5, 0, 17, 0, 11, 7, 2, 0, 3, 13, 23, 3, 7, 29, 3, 11, 19, 3, 2, 31, 41, 0, 13, 3, 2, 5, 11, 0, 43, 3, 37, 0, 3, 23, 2, 19, 17, 11, 3, 0, 53, 3, 29, 47, 3, 5, 2, 59, 13, 0, 31, 61, 2, 17, 19, 5, 23, 0, 2, 11, 5, 41, 3, 0, 2, 5, 2, 37, 7, 0, 17, 43, 2, 19, 13, 7, 2, 3, 2, 23, 5, 31, 7, 3, 2, 5, 3, 17, 2, 7, 47, 0, 19, 53, 2, 5, 7, 0, 3, 0, 29, 3, 41, 11, 37, 5, 59, 3, 2, 0, 7, 19, 61, 13, 43, 5, 3, 7, 2, 3, 5, 17, 3, 0, 7, 23, 13, 0, 3, 29, 19, 7, 2, 0, 3, 5, 11, 47, 17, 13, 5, 37, 2, 41, 2, 7, 53, 11, 23, 19, 5, 0, 13, 0, 2, 17, 2, 43, 29, 7, 5, 3, 2, 0, 3, 59, 7, 3, 19, 11, 5]
  have mark := Pilot.valid_sound (ds := ds) (lo := 3649) (by decide +kernel) low (show t<3649+ds.length from high) hp
  have mem := key_mem (C := 28785) (D := 28800) low (show t<3649+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := []
  have eqn : General.keys 28785 28800 3649 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 28785 28800 r.1 r.2 := List.forall_mem_nil _
  exact checked _ mem
private theorem boxp3_5_19_101_3841 : RangeClosed 28785 28800 3841 4033 := by
  intro t g low high hp hg need
  let ds : List ℕ := [23, 17, 61, 31, 5, 3, 0, 37, 3, 11, 0, 3, 0, 47, 5, 2, 29, 3, 17, 5, 13, 2, 0, 23, 5, 2, 3, 2, 53, 43, 7, 11, 3, 13, 31, 19, 0, 7, 3, 5, 0, 3, 11, 2, 37, 29, 23, 3, 0, 5, 3, 7, 17, 59, 41, 2, 3, 2, 7, 13, 47, 2, 3, 61, 11, 31, 0, 2, 3, 23, 0, 3, 43, 19, 29, 11, 0, 3, 0, 7, 3, 53, 0, 3, 5, 13, 17, 2, 0, 5, 0, 2, 23, 7, 5, 41, 31, 11, 13, 5, 7, 3, 0, 29, 5, 2, 0, 47, 11, 5, 3, 19, 59, 3, 7, 43, 3, 2, 37, 11, 17, 7, 3, 2, 61, 3, 0, 31, 7, 5, 19, 3, 29, 2, 53, 7, 41, 17, 23, 5, 3, 11, 7, 3, 5, 2, 3, 2, 0, 19, 13, 2, 11, 2, 47, 37, 7, 2, 43, 5, 0, 29, 0, 13, 5, 2, 0, 3, 19, 5, 7, 59, 0, 3, 11, 2, 13, 41, 0, 5, 0, 2, 3, 2, 23, 61, 0, 53, 17, 31, 29, 7]
  have mark := Pilot.valid_sound (ds := ds) (lo := 3841) (by decide +kernel) low (show t<3841+ds.length from high) hp
  have mem := key_mem (C := 28785) (D := 28800) low (show t<3841+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := []
  have eqn : General.keys 28785 28800 3841 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 28785 28800 r.1 r.2 := List.forall_mem_nil _
  exact checked _ mem
private theorem boxp3_5_19_101_4033 : RangeClosed 28785 28800 4033 4225 := by
  intro t g low high hp hg need
  let ds : List ℕ := [37, 2, 5, 2, 11, 3, 7, 5, 3, 47, 13, 3, 5, 17, 19, 23, 0, 5, 0, 2, 7, 2, 5, 13, 0, 2, 41, 29, 31, 3, 17, 2, 5, 19, 7, 3, 13, 37, 59, 2, 0, 7, 5, 2, 3, 2, 0, 17, 53, 13, 3, 2, 43, 3, 61, 7, 47, 5, 0, 31, 0, 23, 13, 2, 17, 3, 0, 41, 3, 7, 11, 19, 5, 2, 37, 13, 7, 5, 0, 2, 3, 17, 5, 7, 23, 29, 3, 5, 13, 3, 31, 2, 11, 2, 0, 43, 0, 59, 17, 2, 0, 53, 5, 47, 7, 2, 0, 23, 41, 19, 3, 37, 5, 3, 29, 61, 3, 5, 7, 3, 0, 31, 5, 2, 0, 11, 0, 13, 19, 2, 23, 3, 17, 2, 3, 2, 11, 5, 43, 7, 13, 2, 5, 29, 0, 2, 7, 19, 37, 41, 47, 2, 31, 23, 53, 3, 59, 5, 11, 2, 7, 3, 5, 2, 3, 2, 19, 7, 0, 11, 3, 2, 29, 3, 7, 2, 61, 5, 0, 13, 11, 43, 5, 31, 0, 37, 0, 5, 7, 2, 41, 11]
  have mark := Pilot.valid_sound (ds := ds) (lo := 4033) (by decide +kernel) low (show t<4033+ds.length from high) hp
  have mem := key_mem (C := 28785) (D := 28800) low (show t<4033+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := []
  have eqn : General.keys 28785 28800 4033 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 28785 28800 r.1 r.2 := List.forall_mem_nil _
  exact checked _ mem
private theorem boxp3_5_19_101_4225 : RangeClosed 28785 28800 4225 4417 := by
  intro t g low high hp hg need
  let ds : List ℕ := [13, 2, 3, 7, 0, 47, 0, 23, 17, 29, 11, 3, 19, 13, 3, 53, 0, 7, 0, 2, 5, 11, 31, 59, 7, 17, 13, 2, 0, 3, 37, 19, 43, 2, 0, 5, 0, 2, 29, 41, 5, 3, 17, 11, 3, 61, 0, 3, 0, 2, 19, 2, 47, 31, 11, 5, 3, 2, 0, 17, 5, 2, 3, 2, 0, 13, 7, 37, 53, 19, 5, 3, 0, 7, 3, 43, 23, 3, 13, 2, 41, 2, 59, 3, 31, 5, 3, 11, 19, 3, 5, 13, 3, 17, 7, 5, 29, 2, 11, 47, 5, 7, 0, 2, 37, 5, 61, 19, 7, 11, 17, 2, 0, 3, 0, 31, 3, 13, 43, 3, 11, 53, 23, 2, 0, 29, 19, 17, 3, 7, 13, 11, 0, 2, 3, 5, 7, 3, 0, 2, 5, 59, 11, 13, 17, 23, 47, 2, 0, 3, 7, 2, 3, 11, 29, 5, 13, 7, 3, 2, 5, 43, 41, 2, 19, 5, 0, 61, 23, 13, 5, 7, 0, 3, 53, 11, 3, 31, 37, 3, 5, 2, 13, 29, 0, 7, 11, 2, 3, 2, 5, 23]
  have mark := Pilot.valid_sound (ds := ds) (lo := 4225) (by decide +kernel) low (show t<4225+ds.length from high) hp
  have mem := key_mem (C := 28785) (D := 28800) low (show t<4225+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := []
  have eqn : General.keys 28785 28800 4225 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 28785 28800 r.1 r.2 := List.forall_mem_nil _
  exact checked _ mem
private theorem boxp3_5_19_101_4417 : RangeClosed 28785 28800 4417 4609 := by
  intro t g low high hp hg need
  let ds : List ℕ := [7, 47, 3, 17, 0, 11, 0, 7, 59, 2, 19, 41, 43, 5, 7, 2, 31, 3, 5, 2, 29, 7, 23, 37, 0, 2, 3, 11, 7, 19, 0, 2, 3, 5, 0, 53, 61, 17, 11, 2, 0, 3, 13, 5, 3, 23, 0, 31, 47, 29, 3, 2, 41, 5, 17, 43, 7, 2, 5, 3, 37, 2, 3, 7, 0, 3, 0, 59, 23, 2, 7, 17, 67, 5, 3, 2, 0, 7, 31, 2, 3, 13, 11, 5, 7, 2, 19, 2, 53, 3, 0, 23, 3, 41, 13, 47, 0, 61, 43, 2, 0, 3, 0, 5, 11, 19, 0, 29, 5, 31, 3, 2, 7, 5, 23, 11, 3, 2, 5, 7, 13, 2, 17, 5, 19, 3, 59, 2, 5, 2, 0, 3, 0, 13, 41, 2, 29, 23, 5, 67, 31, 53, 47, 19, 0, 2, 13, 7, 11, 3, 0, 2, 3, 5, 7, 3, 17, 2, 61, 13, 23, 7, 19, 5, 3, 29, 0, 3, 7, 2, 11, 37, 13, 17, 0, 41, 3, 2, 5, 3, 0, 19, 7, 23, 43, 59, 0, 2, 5, 47, 17, 3]
  have mark := Pilot.valid_sound (ds := ds) (lo := 4417) (by decide +kernel) low (show t<4417+ds.length from high) hp
  have mem := key_mem (C := 28785) (D := 28800) low (show t<4417+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := []
  have eqn : General.keys 28785 28800 4417 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 28785 28800 r.1 r.2 := List.forall_mem_nil _
  exact checked _ mem
private theorem boxp3_5_19_101_4609 : RangeClosed 28785 28800 4609 4801 := by
  intro t g low high hp hg need
  let ds : List ℕ := [11, 5, 53, 2, 7, 3, 13, 2, 19, 2, 31, 11, 0, 2, 67, 17, 37, 3, 7, 13, 3, 5, 11, 3, 41, 7, 5, 61, 0, 3, 0, 29, 17, 11, 0, 43, 5, 23, 3, 7, 0, 31, 0, 2, 47, 13, 19, 3, 0, 17, 3, 5, 59, 37, 0, 53, 5, 2, 13, 3, 29, 5, 3, 2, 0, 41, 17, 7, 3, 2, 0, 13, 31, 2, 7, 2, 5, 11, 43, 2, 3, 67, 0, 23, 19, 2, 5, 2, 61, 29, 37, 47, 3, 2, 0, 7, 5, 13, 3, 11, 17, 5, 7, 31, 3, 2, 41, 3, 53, 7, 13, 59, 0, 3, 0, 2, 7, 17, 29, 3, 0, 43, 19, 13, 0, 3, 5, 37, 3, 23, 7, 5, 11, 2, 31, 2, 13, 7, 47, 2, 3, 19, 0, 11, 7, 2, 5, 41, 67, 61, 0, 17, 23, 2, 11, 3, 5, 2, 7, 2, 19, 53, 13, 2, 43, 31, 5, 3, 17, 2, 59, 5, 7, 3, 0, 23, 29, 2, 0, 19, 0, 5, 3, 2, 0, 47, 7, 11, 41, 2, 0, 5]
  have mark := Pilot.valid_sound (ds := ds) (lo := 4609) (by decide +kernel) low (show t<4609+ds.length from high) hp
  have mem := key_mem (C := 28785) (D := 28800) low (show t<4609+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := []
  have eqn : General.keys 28785 28800 4609 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 28785 28800 r.1 r.2 := List.forall_mem_nil _
  exact checked _ mem
private theorem boxp3_5_19_101_4801 : RangeClosed 28785 28800 4801 4993 := by
  intro t g low high hp hg need
  let ds : List ℕ := [0, 7, 3, 2, 31, 3, 23, 2, 7, 37, 17, 3, 0, 29, 5, 43, 0, 11, 61, 5, 3, 2, 53, 67, 5, 19, 3, 17, 11, 23, 0, 2, 3, 2, 5, 31, 7, 59, 3, 11, 47, 3, 29, 7, 19, 2, 37, 3, 13, 5, 11, 2, 23, 3, 5, 2, 3, 7, 43, 5, 0, 17, 3, 19, 7, 3, 31, 2, 3, 5, 0, 29, 11, 2, 13, 53, 0, 3, 41, 61, 3, 2, 19, 37, 5, 7, 3, 47, 0, 5, 67, 2, 7, 2, 11, 17, 59, 31, 23, 7, 29, 43, 0, 2, 5, 11, 7, 3, 0, 5, 3, 2, 17, 13, 5, 2, 11, 2, 0, 41, 37, 23, 3, 2, 5, 3, 13, 11, 53, 29, 0, 3, 0, 2, 47, 2, 0, 3, 11, 19, 61, 7, 0, 3, 43, 2, 17, 2, 7, 11, 0, 2, 13, 2, 5, 59, 0, 67, 29, 31, 41, 3, 7, 17, 5, 13, 0, 23, 0, 7, 3, 11, 0, 3, 5, 2, 7, 19, 13, 5, 17, 53, 11, 7, 5, 3, 0, 43, 3, 5, 31, 13]
  have mark := Pilot.valid_sound (ds := ds) (lo := 4801) (by decide +kernel) low (show t<4801+ds.length from high) hp
  have mem := key_mem (C := 28785) (D := 28800) low (show t<4801+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := []
  have eqn : General.keys 28785 28800 4801 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 28785 28800 r.1 r.2 := List.forall_mem_nil _
  exact checked _ mem
private theorem boxp3_5_19_101_4993 : RangeClosed 28785 28800 4993 5185 := by
  intro t g low high hp hg need
  let ds : List ℕ := [0, 11, 37, 2, 19, 17, 0, 5, 3, 61, 0, 3, 13, 2, 3, 2, 0, 5, 0, 7, 3, 23, 59, 19, 29, 13, 7, 5, 0, 31, 0, 2, 67, 7, 11, 3, 47, 5, 43, 37, 7, 3, 53, 2, 23, 11, 0, 7, 71, 2, 41, 13, 5, 29, 7, 2, 17, 5, 0, 3, 31, 19, 5, 2, 13, 3, 0, 23, 7, 2, 61, 3, 5, 17, 3, 7, 37, 13, 11, 2, 19, 59, 29, 47, 0, 2, 3, 5, 0, 11, 23, 41, 5, 2, 0, 53, 7, 5, 3, 67, 11, 3, 5, 13, 3, 2, 0, 17, 0, 2, 7, 29, 5, 37, 0, 2, 13, 7, 19, 71, 0, 2, 31, 2, 43, 3, 0, 5, 3, 13, 47, 61, 41, 11, 3, 2, 23, 19, 7, 2, 59, 17, 13, 3, 11, 7, 3, 5, 53, 3, 37, 2, 7, 31, 0, 13, 19, 5, 17, 23, 0, 3, 5, 2, 3, 2, 67, 43, 13, 29, 3, 2, 5, 41, 0, 19, 3, 47, 0, 3, 7, 13, 23, 2, 31, 3, 0, 37, 11, 2, 71, 3]
  have mark := Pilot.valid_sound (ds := ds) (lo := 4993) (by decide +kernel) low (show t<4993+ds.length from high) hp
  have mem := key_mem (C := 28785) (D := 28800) low (show t<4993+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := []
  have eqn : General.keys 28785 28800 4993 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 28785 28800 r.1 r.2 := List.forall_mem_nil _
  exact checked _ mem
private theorem boxp3_5_19_101_5185 : RangeClosed 28785 28800 5185 5377 := by
  intro t g low high hp hg need
  let ds : List ℕ := [61, 2, 19, 2, 0, 5, 29, 59, 3, 53, 5, 3, 0, 23, 3, 13, 7, 17, 43, 2, 5, 19, 41, 31, 0, 5, 3, 2, 13, 11, 7, 2, 47, 2, 17, 29, 23, 7, 3, 2, 19, 67, 0, 2, 7, 5, 0, 3, 0, 2, 5, 17, 0, 3, 31, 5, 3, 2, 7, 23, 5, 61, 53, 41, 29, 7, 59, 13, 17, 71, 5, 3, 7, 11, 3, 5, 0, 3, 19, 47, 13, 2, 23, 3, 11, 31, 7, 2, 0, 3, 5, 2, 3, 29, 0, 11, 0, 19, 3, 2, 7, 3, 17, 2, 43, 23, 37, 7, 67, 2, 5, 2, 0, 3, 7, 53, 31, 11, 0, 17, 5, 7, 61, 2, 0, 59, 47, 2, 23, 2, 5, 3, 13, 2, 3, 19, 17, 3, 0, 11, 71, 2, 7, 37, 73, 41, 3, 43, 0, 7, 11, 29, 3, 17, 19, 5, 7, 2, 13, 2, 5, 11, 0, 7, 3, 5, 0, 3, 53, 2, 17, 13, 11, 47, 23, 67, 3, 7, 31, 3, 37, 2, 3, 61, 59, 5, 41, 17, 3, 2, 43, 7]
  have mark := Pilot.valid_sound (ds := ds) (lo := 5185) (by decide +kernel) low (show t<5185+ds.length from high) hp
  have mem := key_mem (C := 28785) (D := 28800) low (show t<5185+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := []
  have eqn : General.keys 28785 28800 5185 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 28785 28800 r.1 r.2 := List.forall_mem_nil _
  exact checked _ mem
private theorem boxp3_5_19_101_5377 : RangeClosed 28785 28800 5377 5569 := by
  intro t g low high hp hg need
  let ds : List ℕ := [19, 2, 11, 5, 0, 23, 7, 2, 5, 2, 0, 3, 17, 11, 3, 2, 0, 31, 13, 71, 7, 2, 0, 5, 11, 73, 3, 7, 47, 53, 0, 13, 3, 5, 7, 41, 0, 2, 19, 2, 0, 43, 0, 5, 13, 2, 29, 3, 31, 2, 67, 59, 61, 5, 0, 7, 3, 19, 5, 3, 0, 2, 37, 17, 0, 3, 0, 2, 11, 7, 13, 3, 0, 5, 23, 47, 41, 3, 5, 31, 17, 2, 53, 13, 43, 2, 3, 2, 5, 3, 71, 2, 3, 5, 0, 19, 13, 23, 73, 37, 0, 11, 0, 5, 29, 2, 0, 3, 5, 13, 59, 7, 11, 61, 19, 2, 3, 67, 7, 3, 23, 2, 47, 11, 0, 7, 0, 43, 5, 2, 0, 17, 7, 29, 11, 53, 37, 3, 5, 7, 3, 31, 0, 23, 0, 11, 7, 2, 17, 3, 0, 2, 19, 7, 0, 3, 11, 2, 41, 2, 7, 71, 29, 5, 3, 17, 23, 11, 5, 59, 43, 73, 31, 37, 61, 2, 3, 2, 11, 3, 0, 7, 17, 5, 67, 3, 0, 13, 53, 23, 19, 29]
  have mark := Pilot.valid_sound (ds := ds) (lo := 5377) (by decide +kernel) low (show t<5377+ds.length from high) hp
  have mem := key_mem (C := 28785) (D := 28800) low (show t<5377+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := []
  have eqn : General.keys 28785 28800 5377 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 28785 28800 r.1 r.2 := List.forall_mem_nil _
  exact checked _ mem
private theorem boxp3_5_19_101_5569 : RangeClosed 28785 28800 5569 5759 := by
  intro t g low high hp hg need
  let ds : List ℕ := [0, 5, 3, 7, 0, 3, 5, 41, 13, 2, 7, 31, 0, 2, 3, 2, 5, 19, 37, 11, 23, 43, 0, 3, 47, 2, 5, 2, 29, 3, 11, 7, 3, 2, 13, 3, 59, 2, 7, 2, 71, 17, 31, 61, 3, 7, 5, 13, 41, 53, 3, 5, 73, 3, 0, 37, 5, 29, 17, 67, 13, 5, 3, 11, 43, 3, 23, 2, 3, 2, 0, 47, 0, 31, 19, 17, 5, 3, 0, 2, 7, 5, 0, 3, 0, 11, 29, 7, 0, 41, 0, 5, 37, 19, 7, 59, 11, 2, 3, 13, 0, 7, 53, 2, 61, 2, 5, 43, 7, 17, 3, 71, 23, 3, 0, 29, 5, 2, 47, 3, 0, 5, 7, 2, 0, 73, 67, 2, 3, 37, 41, 19, 0, 2, 3, 31, 7, 3, 13, 2, 11, 5, 0, 17, 29, 2, 5, 2, 0, 3, 43, 13, 3, 2, 59, 53, 5, 7, 23, 2, 17, 5, 11, 2, 13, 61, 37, 3, 0, 19, 3, 41, 0, 29, 0, 2, 5, 17, 7, 3, 0, 23, 71, 2, 11, 7, 5, 2, 19, 2]
  have mark := Pilot.valid_sound (ds := ds) (lo := 5569) (by decide +kernel) low (show t<5569+ds.length from high) hp
  have mem := key_mem (C := 28785) (D := 28800) low (show t<5569+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := []
  have eqn : General.keys 28785 28800 5569 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 28785 28800 r.1 r.2 := List.forall_mem_nil _
  exact checked _ mem
theorem p3_5_19_101 {p : Powers 6} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 19) (h3 : p 3 = 101) : False := by
  have high : p 4 < 5759 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 4 5759 (by decide) hz
    let l : Powers 6 := ![3, 5, 19, 101, 5759, 5759, 5759]
    have eqn : (fun j : Fin 7 => if j < 4 then p j else 5759) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3] <;> decide
    dsimp only at cut
    change (fun f : Powers 6 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 1921 ≤ p 4 := by
    have z := b.def5
    rw [h0,h1,h2,h3] at z
    change 28785*p 4 < 28800*(p 4-1) at z
    omega
  apply b.leaf (C := 28785) (D := 28800) (by rw [h0,h1,h2,h3] <;> decide) (by rw [h0,h1,h2,h3] <;> decide) low high (join (join (join (join boxp3_5_19_101_1921 boxp3_5_19_101_2113) (join boxp3_5_19_101_2305 (join boxp3_5_19_101_2497 boxp3_5_19_101_2689))) (join (join boxp3_5_19_101_2881 boxp3_5_19_101_3073) (join boxp3_5_19_101_3265 (join boxp3_5_19_101_3457 boxp3_5_19_101_3649)))) (join (join (join boxp3_5_19_101_3841 boxp3_5_19_101_4033) (join boxp3_5_19_101_4225 (join boxp3_5_19_101_4417 boxp3_5_19_101_4609))) (join (join boxp3_5_19_101_4801 boxp3_5_19_101_4993) (join boxp3_5_19_101_5185 (join boxp3_5_19_101_5377 boxp3_5_19_101_5569)))))
  intro impossible; norm_num at impossible
end Zelinsky.Seven.General
