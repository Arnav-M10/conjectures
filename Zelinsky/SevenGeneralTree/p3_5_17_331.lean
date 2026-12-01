import Zelinsky.SevenGeneralContext
namespace Zelinsky.Seven.General
open Finset
set_option maxRecDepth 16000
private theorem boxp3_5_17_331_1127 : RangeClosed 84405 84480 1127 1319 := by
  intro t g low high hp hg need
  let ds : List ℕ := [23, 3, 0, 5, 29, 2, 11, 7, 5, 2, 3, 2, 17, 19, 7, 2, 3, 13, 5, 3, 31, 7, 3, 23, 0, 3, 0, 2, 11, 17, 13, 3, 19, 29, 3, 7, 0, 3, 5, 11, 3, 2, 7, 13, 0, 2, 23, 2, 5, 7, 11, 31, 3, 5, 0, 3, 13, 2, 5, 2, 0, 11, 29, 17, 3, 2, 0, 3, 5, 23, 19, 2, 11, 5, 0, 2, 3, 7, 5, 3, 17, 2, 31, 11, 7, 3, 0, 2, 5, 19, 0, 29, 23, 5, 11, 13, 0, 17, 7, 2, 3, 2, 0, 5, 0, 11, 3, 2, 19, 3, 0, 2, 7, 31, 17, 23, 11, 2, 5, 7, 29, 13, 0, 5, 3, 2, 7, 19, 5, 2, 3, 17, 0, 7, 13, 2, 3, 2, 23, 3, 7, 2, 3, 5, 31, 3, 19, 13, 17, 29, 0, 3, 0, 5, 7, 2, 0, 3, 5, 2, 13, 23, 0, 5, 0, 19, 3, 2, 7, 3, 0, 11, 3, 13, 0, 31, 0, 2, 29, 2, 0, 3, 17, 5, 23, 2, 13, 3, 5, 7, 3, 2]
  have mark := Pilot.valid_sound (ds := ds) (lo := 1127) (by decide +kernel) low (show t<1127+ds.length from high) hp
  have mem := key_mem (C := 84405) (D := 84480) low (show t<1127+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := []
  have eqn : General.keys 84405 84480 1127 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 84405 84480 r.1 r.2 := List.forall_mem_nil _
  exact checked _ mem
private theorem boxp3_5_17_331_1319 : RangeClosed 84405 84480 1319 1511 := by
  intro t g low high hp hg need
  let ds : List ℕ := [0, 11, 0, 2, 7, 2, 5, 17, 0, 2, 3, 19, 11, 3, 31, 29, 5, 2, 7, 3, 13, 5, 3, 11, 17, 7, 5, 2, 3, 2, 19, 5, 7, 13, 11, 2, 5, 3, 23, 7, 3, 17, 0, 3, 29, 31, 13, 2, 0, 19, 37, 5, 3, 7, 0, 3, 11, 2, 17, 13, 7, 23, 0, 2, 3, 2, 5, 11, 19, 2, 3, 5, 13, 29, 7, 17, 31, 2, 11, 3, 0, 7, 3, 2, 23, 13, 5, 37, 7, 11, 0, 5, 17, 2, 3, 7, 5, 3, 13, 2, 11, 5, 29, 3, 0, 2, 19, 31, 0, 17, 0, 13, 3, 2, 0, 3, 7, 2, 3, 2, 0, 5, 11, 7, 37, 19, 17, 3, 0, 2, 23, 29, 0, 11, 0, 2, 5, 13, 31, 3, 0, 5, 3, 17, 19, 3, 5, 2, 3, 2, 13, 7, 0, 23, 3, 11, 5, 3, 7, 2, 29, 37, 0, 19, 0, 7, 11, 2, 0, 31, 0, 5, 7, 2, 0, 3, 23, 17, 3, 7, 0, 5, 19, 2, 3, 2, 7, 3, 11, 29, 3, 5]
  have mark := Pilot.valid_sound (ds := ds) (lo := 1319) (by decide +kernel) low (show t<1319+ds.length from high) hp
  have mem := key_mem (C := 84405) (D := 84480) low (show t<1319+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := []
  have eqn : General.keys 84405 84480 1319 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 84405 84480 r.1 r.2 := List.forall_mem_nil _
  exact checked _ mem
private theorem boxp3_5_17_331_1511 : RangeClosed 84405 84480 1511 1703 := by
  intro t g low high hp hg need
  let ds : List ℕ := [0, 7, 17, 2, 5, 2, 37, 23, 31, 19, 13, 2, 0, 3, 5, 7, 3, 2, 11, 17, 0, 2, 7, 13, 5, 3, 29, 2, 19, 11, 23, 3, 0, 2, 5, 2, 17, 3, 0, 31, 11, 2, 0, 37, 5, 2, 3, 19, 0, 13, 7, 11, 3, 23, 5, 29, 0, 7, 3, 5, 0, 3, 13, 2, 7, 2, 19, 3, 0, 5, 31, 7, 0, 11, 5, 13, 23, 2, 7, 5, 37, 2, 3, 2, 29, 19, 0, 17, 13, 5, 0, 3, 7, 2, 5, 11, 0, 3, 0, 23, 3, 31, 0, 3, 19, 2, 11, 2, 0, 5, 0, 2, 3, 29, 13, 3, 0, 37, 3, 5, 7, 17, 23, 19, 5, 2, 0, 13, 11, 5, 3, 2, 31, 3, 7, 2, 3, 2, 17, 11, 13, 7, 29, 2, 5, 23, 0, 2, 7, 5, 11, 3, 0, 13, 37, 17, 0, 3, 0, 5, 3, 19, 7, 31, 5, 2, 13, 2, 23, 7, 41, 29, 17, 2, 5, 3, 7, 2, 3, 13, 19, 3, 0, 11, 5, 2, 0, 3, 0, 17, 7, 37]
  have mark := Pilot.valid_sound (ds := ds) (lo := 1511) (by decide +kernel) low (show t<1511+ds.length from high) hp
  have mem := key_mem (C := 84405) (D := 84480) low (show t<1511+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := []
  have eqn : General.keys 84405 84480 1511 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 84405 84480 r.1 r.2 := List.forall_mem_nil _
  exact checked _ mem
private theorem boxp3_5_17_331_1703 : RangeClosed 84405 84480 1703 1895 := by
  intro t g low high hp hg need
  let ds : List ℕ := [13, 3, 31, 2, 3, 7, 0, 19, 29, 2, 3, 2, 7, 13, 17, 2, 3, 5, 0, 41, 0, 2, 23, 2, 11, 3, 19, 5, 3, 2, 0, 17, 5, 31, 3, 11, 37, 29, 0, 13, 7, 2, 5, 3, 0, 23, 11, 7, 17, 3, 0, 2, 13, 2, 7, 3, 0, 11, 3, 2, 41, 7, 5, 2, 31, 17, 29, 5, 23, 2, 3, 2, 5, 37, 0, 7, 3, 5, 13, 11, 0, 2, 17, 19, 0, 3, 0, 5, 3, 7, 11, 23, 5, 2, 3, 31, 7, 5, 0, 17, 3, 41, 19, 7, 13, 2, 3, 5, 0, 3, 37, 2, 11, 2, 23, 3, 17, 13, 3, 2, 0, 19, 5, 11, 29, 2, 31, 5, 0, 2, 13, 7, 5, 17, 11, 2, 3, 23, 7, 3, 19, 2, 41, 13, 0, 11, 43, 37, 3, 2, 17, 3, 7, 29, 3, 2, 13, 31, 0, 19, 23, 2, 5, 3, 0, 2, 7, 17, 0, 13, 0, 2, 5, 7, 0, 3, 0, 5, 19, 2, 7, 3, 29, 41, 37, 2, 0, 7, 31, 43, 3, 2]
  have mark := Pilot.valid_sound (ds := ds) (lo := 1703) (by decide +kernel) low (show t<1703+ds.length from high) hp
  have mem := key_mem (C := 84405) (D := 84480) low (show t<1703+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := []
  have eqn : General.keys 84405 84480 1703 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 84405 84480 r.1 r.2 := List.forall_mem_nil _
  exact checked _ mem
private theorem boxp3_5_17_331_1895 : RangeClosed 84405 84480 1895 2087 := by
  intro t g low high hp hg need
  let ds : List ℕ := [5, 3, 7, 13, 3, 19, 0, 3, 11, 17, 5, 2, 0, 3, 23, 5, 13, 2, 0, 29, 5, 2, 3, 7, 19, 5, 17, 31, 3, 37, 11, 3, 41, 2, 3, 5, 0, 23, 0, 2, 43, 11, 13, 19, 7, 5, 3, 2, 29, 3, 5, 7, 11, 2, 0, 13, 0, 2, 31, 2, 23, 3, 19, 11, 3, 7, 37, 3, 13, 2, 5, 2, 7, 41, 11, 5, 3, 29, 0, 7, 5, 19, 3, 43, 0, 11, 7, 2, 3, 31, 5, 3, 0, 7, 17, 5, 11, 3, 0, 2, 19, 2, 0, 37, 0, 5, 29, 13, 0, 3, 5, 17, 3, 2, 41, 5, 0, 2, 11, 19, 31, 7, 0, 2, 3, 5, 43, 3, 17, 23, 5, 2, 0, 13, 0, 29, 3, 2, 19, 3, 37, 2, 7, 2, 0, 17, 13, 2, 3, 7, 5, 31, 23, 2, 3, 41, 7, 19, 0, 13, 5, 2, 17, 7, 29, 5, 3, 2, 0, 43, 7, 2, 13, 11, 0, 23, 19, 37, 3, 17, 5, 3, 31, 2, 11, 13, 0, 3, 0, 2, 5, 7]
  have mark := Pilot.valid_sound (ds := ds) (lo := 1895) (by decide +kernel) low (show t<1895+ds.length from high) hp
  have mem := key_mem (C := 84405) (D := 84480) low (show t<1895+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := []
  have eqn : General.keys 84405 84480 1895 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 84405 84480 r.1 r.2 := List.forall_mem_nil _
  exact checked _ mem
private theorem boxp3_5_17_331_2087 : RangeClosed 84405 84480 2087 2279 := by
  intro t g low high hp hg need
  let ds : List ℕ := [0, 29, 0, 19, 41, 2, 23, 3, 5, 2, 3, 2, 0, 7, 11, 2, 3, 2, 5, 13, 43, 31, 37, 5, 0, 11, 0, 7, 5, 23, 29, 3, 13, 5, 7, 2, 11, 3, 17, 2, 3, 19, 0, 5, 0, 41, 3, 11, 7, 3, 0, 2, 31, 5, 0, 17, 0, 2, 13, 37, 19, 3, 7, 43, 3, 2, 0, 3, 5, 11, 3, 13, 17, 5, 0, 23, 7, 2, 5, 19, 11, 2, 3, 31, 13, 3, 41, 2, 29, 17, 7, 11, 0, 5, 3, 2, 37, 13, 23, 2, 3, 2, 11, 5, 7, 2, 43, 2, 5, 3, 13, 7, 3, 11, 31, 3, 0, 29, 7, 2, 0, 23, 47, 17, 11, 7, 0, 41, 5, 2, 3, 2, 7, 37, 0, 11, 19, 2, 5, 7, 17, 2, 3, 5, 23, 31, 29, 2, 5, 43, 0, 3, 0, 7, 3, 19, 0, 17, 5, 2, 7, 2, 13, 5, 0, 2, 3, 23, 41, 47, 37, 2, 3, 5, 19, 29, 31, 2, 5, 11, 0, 7, 0, 5, 3, 2, 0, 3, 13, 2, 23, 17]
  have mark := Pilot.valid_sound (ds := ds) (lo := 2087) (by decide +kernel) low (show t<2087+ds.length from high) hp
  have mem := key_mem (C := 84405) (D := 84480) low (show t<2087+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := []
  have eqn : General.keys 84405 84480 2087 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 84405 84480 r.1 r.2 := List.forall_mem_nil _
  exact checked _ mem
private theorem boxp3_5_17_331_2279 : RangeClosed 84405 84480 2279 2471 := by
  intro t g low high hp hg need
  let ds : List ℕ := [43, 19, 0, 7, 3, 2, 5, 3, 0, 13, 7, 5, 29, 3, 0, 37, 17, 41, 0, 3, 19, 23, 13, 2, 47, 3, 5, 2, 3, 2, 0, 11, 0, 17, 3, 13, 5, 3, 7, 19, 3, 29, 11, 43, 23, 7, 31, 2, 13, 3, 17, 5, 37, 11, 0, 3, 5, 2, 41, 7, 0, 13, 0, 2, 11, 2, 7, 23, 0, 2, 29, 47, 0, 7, 13, 11, 5, 31, 0, 3, 7, 5, 3, 2, 17, 3, 43, 13, 3, 37, 23, 5, 0, 2, 7, 2, 19, 11, 0, 41, 13, 17, 0, 3, 0, 2, 5, 2, 31, 3, 0, 5, 3, 23, 0, 19, 5, 2, 47, 11, 0, 5, 7, 2, 3, 2, 37, 3, 29, 43, 11, 5, 0, 3, 19, 17, 23, 2, 0, 31, 41, 11, 3, 7, 0, 3, 5, 2, 3, 2, 7, 5, 17, 19, 3, 2, 5, 29, 0, 23, 3, 5, 0, 37, 7, 47, 5, 2, 0, 17, 31, 7, 43, 2, 11, 3, 5, 2, 13, 2, 0, 41, 23, 2, 3, 11, 29, 3, 0, 2, 3, 19]
  have mark := Pilot.valid_sound (ds := ds) (lo := 2279) (by decide +kernel) low (show t<2279+ds.length from high) hp
  have mem := key_mem (C := 84405) (D := 84480) low (show t<2279+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := []
  have eqn : General.keys 84405 84480 2279 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 84405 84480 r.1 r.2 := List.forall_mem_nil _
  exact checked _ mem
private theorem boxp3_5_17_331_2471 : RangeClosed 84405 84480 2471 2663 := by
  intro t g low high hp hg need
  let ds : List ℕ := [7, 3, 0, 2, 11, 2, 0, 7, 37, 31, 3, 17, 13, 23, 7, 11, 3, 2, 19, 5, 47, 7, 3, 43, 5, 13, 11, 2, 17, 5, 41, 3, 0, 2, 5, 7, 23, 19, 13, 5, 31, 2, 7, 3, 5, 37, 3, 2, 11, 7, 0, 13, 29, 2, 5, 3, 19, 2, 3, 23, 0, 3, 17, 7, 13, 2, 43, 47, 0, 5, 11, 41, 0, 3, 5, 19, 3, 13, 0, 17, 0, 29, 37, 2, 7, 3, 0, 2, 3, 5, 13, 7, 11, 2, 19, 2, 17, 3, 7, 5, 3, 2, 31, 13, 5, 23, 3, 2, 0, 43, 29, 2, 41, 19, 47, 3, 13, 2, 3, 37, 0, 3, 0, 2, 5, 11, 7, 3, 23, 13, 17, 2, 19, 31, 5, 2, 11, 2, 0, 29, 7, 2, 13, 2, 5, 3, 0, 17, 3, 5, 0, 23, 43, 41, 7, 13, 37, 3, 11, 5, 3, 47, 0, 3, 31, 2, 3, 2, 29, 11, 19, 2, 3, 2, 23, 7, 0, 2, 3, 5, 11, 17, 7, 2, 5, 2, 0, 3, 0, 19, 3, 11]
  have mark := Pilot.valid_sound (ds := ds) (lo := 2471) (by decide +kernel) low (show t<2471+ds.length from high) hp
  have mem := key_mem (C := 84405) (D := 84480) low (show t<2471+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := []
  have eqn : General.keys 84405 84480 2471 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 84405 84480 r.1 r.2 := List.forall_mem_nil _
  exact checked _ mem
private theorem boxp3_5_17_331_2663 : RangeClosed 84405 84480 2663 2855 := by
  intro t g low high hp hg need
  let ds : List ℕ := [0, 37, 41, 43, 7, 29, 17, 5, 0, 2, 11, 7, 5, 3, 0, 13, 47, 5, 7, 3, 0, 11, 5, 17, 0, 7, 0, 5, 23, 2, 0, 3, 11, 2, 31, 19, 0, 5, 37, 7, 17, 13, 5, 41, 0, 2, 43, 5, 0, 3, 0, 23, 5, 7, 19, 3, 0, 17, 3, 2, 7, 3, 5, 47, 3, 31, 0, 13, 0, 2, 3, 2, 5, 19, 23, 37, 11, 5, 0, 3, 13, 7, 5, 2, 41, 3, 0, 11, 7, 43, 0, 17, 29, 13, 3, 7, 31, 23, 11, 2, 3, 2, 7, 3, 0, 2, 13, 5, 17, 11, 47, 19, 37, 2, 0, 3, 7, 5, 3, 13, 23, 29, 5, 7, 3, 41, 0, 31, 0, 2, 19, 11, 43, 3, 0, 2, 3, 7, 0, 3, 0, 2, 17, 23, 7, 13, 53, 5, 3, 37, 29, 7, 5, 11, 3, 2, 0, 47, 31, 17, 3, 2, 5, 3, 11, 7, 41, 5, 19, 3, 0, 13, 7, 2, 0, 43, 17, 5, 3, 29, 0, 3, 5, 2, 13, 2, 37, 19, 0, 31, 3, 2]
  have mark := Pilot.valid_sound (ds := ds) (lo := 2663) (by decide +kernel) low (show t<2663+ds.length from high) hp
  have mem := key_mem (C := 84405) (D := 84480) low (show t<2663+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := []
  have eqn : General.keys 84405 84480 2663 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 84405 84480 r.1 r.2 := List.forall_mem_nil _
  exact checked _ mem
private theorem boxp3_5_17_331_2855 : RangeClosed 84405 84480 2855 3047 := by
  intro t g low high hp hg need
  let ds : List ℕ := [5, 17, 0, 2, 3, 13, 0, 53, 7, 2, 5, 2, 47, 3, 19, 41, 29, 2, 17, 3, 23, 2, 7, 2, 0, 5, 43, 11, 31, 7, 5, 37, 0, 19, 3, 17, 7, 3, 11, 2, 5, 2, 0, 23, 13, 29, 3, 2, 0, 11, 7, 2, 19, 2, 0, 5, 41, 13, 3, 47, 53, 3, 0, 2, 7, 5, 23, 3, 37, 43, 13, 19, 0, 3, 29, 5, 3, 2, 7, 3, 5, 2, 11, 13, 0, 7, 17, 2, 3, 23, 31, 3, 7, 11, 3, 5, 13, 41, 0, 7, 5, 2, 0, 29, 11, 37, 47, 2, 0, 19, 5, 2, 43, 53, 0, 11, 0, 2, 3, 2, 17, 31, 13, 2, 3, 5, 11, 7, 19, 2, 5, 2, 29, 3, 7, 23, 3, 17, 41, 3, 5, 7, 37, 2, 0, 5, 0, 19, 13, 2, 5, 3, 31, 47, 17, 43, 0, 3, 23, 11, 5, 29, 7, 3, 0, 5, 53, 2, 0, 7, 11, 17, 3, 2, 13, 5, 7, 2, 3, 41, 5, 23, 0, 31, 3, 19, 0, 13, 17, 2, 29, 2]
  have mark := Pilot.valid_sound (ds := ds) (lo := 2855) (by decide +kernel) low (show t<2855+ds.length from high) hp
  have mem := key_mem (C := 84405) (D := 84480) low (show t<2855+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := []
  have eqn : General.keys 84405 84480 2855 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 84405 84480 r.1 r.2 := List.forall_mem_nil _
  exact checked _ mem
private theorem boxp3_5_17_331_3047 : RangeClosed 84405 84480 3047 3239 := by
  intro t g low high hp hg need
  let ds : List ℕ := [11, 3, 0, 5, 3, 7, 43, 3, 47, 2, 3, 11, 23, 17, 0, 2, 3, 2, 5, 7, 0, 13, 31, 5, 37, 3, 7, 53, 41, 2, 17, 19, 0, 11, 13, 23, 0, 3, 5, 2, 7, 2, 0, 5, 11, 2, 3, 17, 5, 43, 19, 2, 3, 31, 7, 47, 29, 2, 23, 2, 13, 37, 0, 5, 17, 2, 11, 3, 7, 41, 3, 2, 0, 13, 0, 7, 3, 11, 5, 3, 53, 23, 7, 5, 31, 29, 13, 2, 19, 7, 0, 3, 43, 5, 3, 2, 7, 3, 37, 13, 3, 2, 47, 7, 23, 2, 3, 19, 5, 3, 41, 2, 13, 5, 29, 31, 0, 7, 5, 2, 0, 11, 0, 5, 7, 13, 19, 23, 5, 2, 3, 7, 17, 53, 0, 43, 3, 2, 13, 3, 0, 2, 3, 29, 0, 19, 31, 2, 5, 47, 23, 41, 7, 5, 11, 2, 0, 3, 5, 7, 3, 2, 0, 5, 19, 11, 17, 2, 5, 3, 0, 2, 37, 23, 0, 3, 11, 31, 43, 2, 7, 3, 0, 19, 3, 2, 53, 11, 5, 2, 13, 2]
  have mark := Pilot.valid_sound (ds := ds) (lo := 3047) (by decide +kernel) low (show t<3047+ds.length from high) hp
  have mem := key_mem (C := 84405) (D := 84480) low (show t<3047+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := []
  have eqn : General.keys 84405 84480 3047 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 84405 84480 r.1 r.2 := List.forall_mem_nil _
  exact checked _ mem
private theorem boxp3_5_17_331_3239 : RangeClosed 84405 84480 3239 3379 := by
  intro t g low high hp hg need
  let ds : List ℕ := [41, 5, 7, 2, 47, 2, 11, 3, 17, 29, 19, 13, 0, 3, 0, 2, 31, 37, 0, 3, 0, 5, 3, 7, 13, 17, 5, 23, 11, 43, 7, 5, 0, 2, 3, 2, 5, 13, 29, 11, 3, 41, 17, 3, 7, 2, 5, 53, 19, 3, 23, 47, 3, 2, 37, 3, 5, 2, 7, 17, 0, 11, 0, 13, 3, 7, 5, 29, 0, 2, 3, 5, 43, 23, 0, 2, 17, 2, 31, 7, 0, 5, 41, 11, 0, 3, 19, 2, 3, 13, 0, 37, 0, 17, 11, 2, 29, 3, 47, 2, 53, 5, 13, 3, 0, 19, 5, 7, 0, 31, 17, 5, 3, 2, 7, 43, 11, 2, 3, 23, 0, 7, 0, 41, 19, 29, 5, 17, 37, 2, 3, 5, 0, 3, 0, 7, 5, 2, 11, 3]
  have mark := Pilot.valid_sound (ds := ds) (lo := 3239) (by decide +kernel) low (show t<3239+ds.length from high) hp
  have mem := key_mem (C := 84405) (D := 84480) low (show t<3239+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := []
  have eqn : General.keys 84405 84480 3239 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 84405 84480 r.1 r.2 := List.forall_mem_nil _
  exact checked _ mem
theorem p3_5_17_331 {p : Powers 6} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 17) (h3 : p 3 = 331) : False := by
  have high : p 4 < 3379 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 4 3379 (by decide) hz
    let l : Powers 6 := ![3, 5, 17, 331, 3379, 3379, 3379]
    have eqn : (fun j : Fin 7 => if j < 4 then p j else 3379) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3] <;> decide
    dsimp only at cut
    change (fun f : Powers 6 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 1127 ≤ p 4 := by
    have z := b.def5
    rw [h0,h1,h2,h3] at z
    change 84405*p 4 < 84480*(p 4-1) at z
    omega
  apply b.leaf (C := 84405) (D := 84480) (by rw [h0,h1,h2,h3] <;> decide) (by rw [h0,h1,h2,h3] <;> decide) low high (join (join (join boxp3_5_17_331_1127 (join boxp3_5_17_331_1319 boxp3_5_17_331_1511)) (join boxp3_5_17_331_1703 (join boxp3_5_17_331_1895 boxp3_5_17_331_2087))) (join (join boxp3_5_17_331_2279 (join boxp3_5_17_331_2471 boxp3_5_17_331_2663)) (join boxp3_5_17_331_2855 (join boxp3_5_17_331_3047 boxp3_5_17_331_3239))))
  intro impossible; norm_num at impossible
end Zelinsky.Seven.General
