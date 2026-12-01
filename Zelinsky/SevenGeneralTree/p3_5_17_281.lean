import Zelinsky.SevenGeneralContext
namespace Zelinsky.Seven.General
open Finset
set_option maxRecDepth 16000
private theorem boxp3_5_17_281_2868 : RangeClosed 71655 71680 2868 3060 := by
  intro t g low high hp hg need
  let ds : List ℕ := [3, 19, 41, 29, 2, 17, 3, 23, 2, 7, 2, 0, 5, 43, 11, 31, 7, 5, 37, 0, 19, 3, 17, 7, 3, 11, 2, 5, 2, 0, 23, 13, 29, 3, 2, 0, 11, 7, 2, 19, 2, 0, 5, 41, 13, 3, 47, 53, 3, 0, 2, 7, 5, 23, 3, 37, 43, 13, 19, 0, 3, 29, 5, 3, 2, 7, 3, 5, 2, 11, 13, 0, 7, 17, 2, 3, 23, 31, 3, 7, 11, 3, 5, 13, 41, 0, 7, 5, 2, 0, 29, 11, 37, 47, 2, 0, 19, 5, 2, 43, 53, 0, 11, 0, 2, 3, 2, 17, 31, 13, 2, 3, 5, 11, 7, 19, 2, 5, 2, 29, 3, 7, 23, 3, 17, 41, 3, 5, 7, 37, 2, 0, 5, 0, 19, 13, 2, 5, 3, 31, 47, 17, 43, 0, 3, 23, 11, 5, 29, 7, 3, 0, 5, 53, 2, 0, 7, 11, 17, 3, 2, 13, 5, 7, 2, 3, 41, 5, 23, 0, 31, 3, 19, 0, 13, 17, 2, 29, 2, 11, 3, 0, 5, 3, 7, 43, 3, 47, 2, 3, 11, 23]
  have mark := Pilot.valid_sound (ds := ds) (lo := 2868) (by decide +kernel) low (show t<2868+ds.length from high) hp
  have mem := key_mem (C := 71655) (D := 71680) low (show t<2868+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := []
  have eqn : General.keys 71655 71680 2868 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 71655 71680 r.1 r.2 := List.forall_mem_nil _
  exact checked _ mem
private theorem boxp3_5_17_281_3060 : RangeClosed 71655 71680 3060 3252 := by
  intro t g low high hp hg need
  let ds : List ℕ := [17, 0, 2, 3, 2, 5, 7, 0, 13, 31, 5, 37, 3, 7, 53, 41, 2, 17, 19, 0, 11, 13, 23, 0, 3, 5, 2, 7, 2, 0, 5, 11, 2, 3, 17, 5, 43, 19, 2, 3, 31, 7, 47, 29, 2, 23, 2, 13, 37, 0, 5, 17, 2, 11, 3, 7, 41, 3, 2, 0, 13, 0, 7, 3, 11, 5, 3, 53, 23, 7, 5, 31, 29, 13, 2, 19, 7, 0, 3, 43, 5, 3, 2, 7, 3, 37, 13, 3, 2, 47, 7, 23, 2, 3, 19, 5, 3, 41, 2, 13, 5, 29, 31, 0, 7, 5, 2, 0, 11, 0, 5, 7, 13, 19, 23, 5, 2, 3, 7, 17, 53, 0, 43, 3, 2, 13, 3, 0, 2, 3, 29, 0, 19, 31, 2, 5, 47, 23, 41, 7, 5, 11, 2, 0, 3, 5, 7, 3, 2, 0, 5, 19, 11, 17, 2, 5, 3, 0, 2, 37, 23, 0, 3, 11, 31, 43, 2, 7, 3, 0, 19, 3, 2, 53, 11, 5, 2, 13, 2, 41, 5, 7, 2, 47, 2, 11, 3, 17, 29, 19, 13, 0]
  have mark := Pilot.valid_sound (ds := ds) (lo := 3060) (by decide +kernel) low (show t<3060+ds.length from high) hp
  have mem := key_mem (C := 71655) (D := 71680) low (show t<3060+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := []
  have eqn : General.keys 71655 71680 3060 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 71655 71680 r.1 r.2 := List.forall_mem_nil _
  exact checked _ mem
private theorem boxp3_5_17_281_3252 : RangeClosed 71655 71680 3252 3444 := by
  intro t g low high hp hg need
  let ds : List ℕ := [3, 0, 2, 31, 37, 0, 3, 0, 5, 3, 7, 13, 17, 5, 23, 11, 43, 7, 5, 0, 2, 3, 2, 5, 13, 29, 11, 3, 41, 17, 3, 7, 2, 5, 53, 19, 3, 23, 47, 3, 2, 37, 3, 5, 2, 7, 17, 0, 11, 0, 13, 3, 7, 5, 29, 0, 2, 3, 5, 43, 23, 0, 2, 17, 2, 31, 7, 0, 5, 41, 11, 0, 3, 19, 2, 3, 13, 0, 37, 0, 17, 11, 2, 29, 3, 47, 2, 53, 5, 13, 3, 0, 19, 5, 7, 0, 31, 17, 5, 3, 2, 7, 43, 11, 2, 3, 23, 0, 7, 0, 41, 19, 29, 5, 17, 37, 2, 3, 5, 0, 3, 0, 7, 5, 2, 11, 3, 31, 13, 23, 19, 17, 47, 5, 2, 3, 11, 0, 5, 0, 53, 29, 2, 7, 3, 43, 2, 11, 17, 19, 7, 41, 37, 5, 13, 0, 3, 7, 31, 3, 2, 0, 3, 5, 7, 17, 2, 13, 19, 11, 29, 7, 2, 5, 3, 23, 2, 3, 7, 47, 13, 0, 17, 5, 2, 7, 3, 19, 43, 37, 2, 11]
  have mark := Pilot.valid_sound (ds := ds) (lo := 3252) (by decide +kernel) low (show t<3252+ds.length from high) hp
  have mem := key_mem (C := 71655) (D := 71680) low (show t<3252+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := []
  have eqn : General.keys 71655 71680 3252 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 71655 71680 r.1 r.2 := List.forall_mem_nil _
  exact checked _ mem
private theorem boxp3_5_17_281_3444 : RangeClosed 71655 71680 3444 3636 := by
  intro t g low high hp hg need
  let ds : List ℕ := [41, 53, 2, 3, 2, 0, 23, 29, 2, 3, 11, 5, 3, 0, 19, 3, 5, 0, 3, 0, 2, 11, 2, 0, 17, 0, 5, 13, 31, 23, 3, 5, 11, 19, 47, 7, 29, 59, 2, 43, 13, 41, 7, 11, 2, 3, 5, 0, 3, 7, 2, 5, 23, 13, 53, 0, 7, 3, 17, 31, 3, 5, 2, 7, 2, 29, 13, 0, 2, 3, 7, 37, 3, 0, 2, 23, 11, 7, 3, 13, 2, 47, 43, 0, 7, 0, 5, 11, 2, 0, 31, 7, 17, 3, 29, 0, 59, 0, 23, 3, 2, 5, 3, 0, 2, 13, 5, 53, 37, 19, 2, 5, 7, 0, 3, 0, 5, 3, 13, 7, 11, 31, 2, 41, 2, 43, 17, 0, 47, 3, 2, 13, 3, 7, 2, 3, 5, 0, 3, 0, 7, 5, 11, 17, 23, 37, 5, 19, 2, 0, 3, 5, 31, 11, 7, 59, 5, 13, 2, 3, 53, 7, 3, 0, 41, 3, 19, 23, 43, 0, 13, 5, 2, 0, 3, 47, 5, 17, 2, 0, 3, 29, 37, 31, 2, 19, 11, 0, 2, 7, 23, 5]
  have mark := Pilot.valid_sound (ds := ds) (lo := 3444) (by decide +kernel) low (show t<3444+ds.length from high) hp
  have mem := key_mem (C := 71655) (D := 71680) low (show t<3444+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := []
  have eqn : General.keys 71655 71680 3444 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 71655 71680 r.1 r.2 := List.forall_mem_nil _
  exact checked _ mem
private theorem boxp3_5_17_281_3636 : RangeClosed 71655 71680 3636 3828 := by
  intro t g low high hp hg need
  let ds : List ℕ := [3, 0, 17, 3, 13, 11, 3, 0, 2, 5, 2, 7, 19, 41, 5, 3, 11, 13, 29, 43, 2, 53, 59, 0, 5, 7, 2, 37, 2, 5, 47, 19, 7, 3, 5, 0, 17, 0, 11, 7, 2, 0, 3, 13, 23, 3, 7, 29, 3, 11, 19, 3, 2, 31, 41, 0, 13, 3, 2, 5, 11, 0, 43, 3, 37, 0, 3, 23, 2, 19, 17, 11, 3, 0, 53, 3, 29, 47, 3, 5, 2, 59, 13, 0, 31, 61, 2, 17, 19, 5, 23, 0, 2, 11, 5, 41, 3, 0, 2, 5, 2, 37, 7, 0, 17, 43, 2, 19, 13, 7, 2, 3, 2, 23, 5, 31, 7, 3, 2, 5, 3, 17, 2, 7, 47, 0, 19, 53, 2, 5, 7, 0, 3, 0, 29, 3, 41, 11, 37, 5, 59, 3, 2, 0, 7, 19, 61, 13, 43, 5, 3, 7, 2, 3, 5, 17, 3, 0, 7, 23, 13, 0, 3, 29, 19, 7, 2, 0, 3, 5, 11, 47, 17, 13, 5, 37, 2, 41, 2, 7, 53, 11, 23, 19, 5, 0, 13, 0, 2, 17, 2, 43]
  have mark := Pilot.valid_sound (ds := ds) (lo := 3636) (by decide +kernel) low (show t<3636+ds.length from high) hp
  have mem := key_mem (C := 71655) (D := 71680) low (show t<3636+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := []
  have eqn : General.keys 71655 71680 3636 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 71655 71680 r.1 r.2 := List.forall_mem_nil _
  exact checked _ mem
private theorem boxp3_5_17_281_3828 : RangeClosed 71655 71680 3828 4020 := by
  intro t g low high hp hg need
  let ds : List ℕ := [29, 7, 5, 3, 2, 0, 3, 59, 7, 3, 19, 11, 5, 23, 17, 61, 31, 5, 3, 0, 37, 3, 11, 0, 3, 0, 47, 5, 2, 29, 3, 17, 5, 13, 2, 0, 23, 5, 2, 3, 2, 53, 43, 7, 11, 3, 13, 31, 19, 0, 7, 3, 5, 0, 3, 11, 2, 37, 29, 23, 3, 0, 5, 3, 7, 17, 59, 41, 2, 3, 2, 7, 13, 47, 2, 3, 61, 11, 31, 0, 2, 3, 23, 0, 3, 43, 19, 29, 11, 0, 3, 0, 7, 3, 53, 0, 3, 5, 13, 17, 2, 0, 5, 0, 2, 23, 7, 5, 41, 31, 11, 13, 5, 7, 3, 0, 29, 5, 2, 0, 47, 11, 5, 3, 19, 59, 3, 7, 43, 3, 2, 37, 11, 17, 7, 3, 2, 61, 3, 0, 31, 7, 5, 19, 3, 29, 2, 53, 7, 41, 17, 23, 5, 3, 11, 7, 3, 5, 2, 3, 2, 0, 19, 13, 2, 11, 2, 47, 37, 7, 2, 43, 5, 0, 29, 0, 13, 5, 2, 0, 3, 19, 5, 7, 59, 0, 3, 11, 2, 13, 41, 0]
  have mark := Pilot.valid_sound (ds := ds) (lo := 3828) (by decide +kernel) low (show t<3828+ds.length from high) hp
  have mem := key_mem (C := 71655) (D := 71680) low (show t<3828+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := []
  have eqn : General.keys 71655 71680 3828 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 71655 71680 r.1 r.2 := List.forall_mem_nil _
  exact checked _ mem
private theorem boxp3_5_17_281_4020 : RangeClosed 71655 71680 4020 4212 := by
  intro t g low high hp hg need
  let ds : List ℕ := [5, 0, 2, 3, 2, 23, 61, 0, 53, 17, 31, 29, 7, 37, 2, 5, 2, 11, 3, 7, 5, 3, 47, 13, 3, 5, 17, 19, 23, 0, 5, 0, 2, 7, 2, 5, 13, 0, 2, 41, 29, 31, 3, 17, 2, 5, 19, 7, 3, 13, 37, 59, 2, 0, 7, 5, 2, 3, 2, 0, 17, 53, 13, 3, 2, 43, 3, 61, 7, 47, 5, 0, 31, 0, 23, 13, 2, 17, 3, 0, 41, 3, 7, 11, 19, 5, 2, 37, 13, 7, 5, 0, 2, 3, 17, 5, 7, 23, 29, 3, 5, 13, 3, 31, 2, 11, 2, 0, 43, 0, 59, 17, 2, 0, 53, 5, 47, 7, 2, 0, 23, 41, 19, 3, 37, 5, 3, 29, 61, 3, 5, 7, 3, 0, 31, 5, 2, 0, 11, 0, 13, 19, 2, 23, 3, 17, 2, 3, 2, 11, 5, 43, 7, 13, 2, 5, 29, 0, 2, 7, 19, 37, 41, 47, 2, 31, 23, 53, 3, 59, 5, 11, 2, 7, 3, 5, 2, 3, 2, 19, 7, 0, 11, 3, 2, 29, 3, 7, 2, 61, 5, 0]
  have mark := Pilot.valid_sound (ds := ds) (lo := 4020) (by decide +kernel) low (show t<4020+ds.length from high) hp
  have mem := key_mem (C := 71655) (D := 71680) low (show t<4020+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := []
  have eqn : General.keys 71655 71680 4020 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 71655 71680 r.1 r.2 := List.forall_mem_nil _
  exact checked _ mem
private theorem boxp3_5_17_281_4212 : RangeClosed 71655 71680 4212 4404 := by
  intro t g low high hp hg need
  let ds : List ℕ := [13, 11, 43, 5, 31, 0, 37, 0, 5, 7, 2, 41, 11, 13, 2, 3, 7, 0, 47, 0, 23, 17, 29, 11, 3, 19, 13, 3, 53, 0, 7, 0, 2, 5, 11, 31, 59, 7, 17, 13, 2, 0, 3, 37, 19, 43, 2, 0, 5, 0, 2, 29, 41, 5, 3, 17, 11, 3, 61, 0, 3, 0, 2, 19, 2, 47, 31, 11, 5, 3, 2, 0, 17, 5, 2, 3, 2, 0, 13, 7, 37, 53, 19, 5, 3, 0, 7, 3, 43, 23, 3, 13, 2, 41, 2, 59, 3, 31, 5, 3, 11, 19, 3, 5, 13, 3, 17, 7, 5, 29, 2, 11, 47, 5, 7, 0, 2, 37, 5, 61, 19, 7, 11, 17, 2, 0, 3, 0, 31, 3, 13, 43, 3, 11, 53, 23, 2, 0, 29, 19, 17, 3, 7, 13, 11, 0, 2, 3, 5, 7, 3, 0, 2, 5, 59, 11, 13, 17, 23, 47, 2, 0, 3, 7, 2, 3, 11, 29, 5, 13, 7, 3, 2, 5, 43, 41, 2, 19, 5, 0, 61, 23, 13, 5, 7, 0, 3, 53, 11, 3, 31, 37]
  have mark := Pilot.valid_sound (ds := ds) (lo := 4212) (by decide +kernel) low (show t<4212+ds.length from high) hp
  have mem := key_mem (C := 71655) (D := 71680) low (show t<4212+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := []
  have eqn : General.keys 71655 71680 4212 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 71655 71680 r.1 r.2 := List.forall_mem_nil _
  exact checked _ mem
private theorem boxp3_5_17_281_4404 : RangeClosed 71655 71680 4404 4596 := by
  intro t g low high hp hg need
  let ds : List ℕ := [3, 5, 2, 13, 29, 0, 7, 11, 2, 3, 2, 5, 23, 7, 47, 3, 17, 0, 11, 0, 7, 59, 2, 19, 41, 43, 5, 7, 2, 31, 3, 5, 2, 29, 7, 23, 37, 0, 2, 3, 11, 7, 19, 0, 2, 3, 5, 0, 53, 61, 17, 11, 2, 0, 3, 13, 5, 3, 23, 0, 31, 47, 29, 3, 2, 41, 5, 17, 43, 7, 2, 5, 3, 37, 2, 3, 7, 0, 3, 0, 59, 23, 2, 7, 17, 67, 5, 3, 2, 0, 7, 31, 2, 3, 13, 11, 5, 7, 2, 19, 2, 53, 3, 0, 23, 3, 41, 13, 47, 0, 61, 43, 2, 0, 3, 0, 5, 11, 19, 0, 29, 5, 31, 3, 2, 7, 5, 23, 11, 3, 2, 5, 7, 13, 2, 17, 5, 19, 3, 59, 2, 5, 2, 0, 3, 0, 13, 41, 2, 29, 23, 5, 67, 31, 53, 47, 19, 0, 2, 13, 7, 11, 3, 0, 2, 3, 5, 7, 3, 17, 2, 61, 13, 23, 7, 19, 5, 3, 29, 0, 3, 7, 2, 11, 37, 13, 17, 0, 41, 3, 2, 5]
  have mark := Pilot.valid_sound (ds := ds) (lo := 4404) (by decide +kernel) low (show t<4404+ds.length from high) hp
  have mem := key_mem (C := 71655) (D := 71680) low (show t<4404+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := []
  have eqn : General.keys 71655 71680 4404 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 71655 71680 r.1 r.2 := List.forall_mem_nil _
  exact checked _ mem
private theorem boxp3_5_17_281_4596 : RangeClosed 71655 71680 4596 4788 := by
  intro t g low high hp hg need
  let ds : List ℕ := [3, 0, 19, 7, 23, 43, 59, 0, 2, 5, 47, 17, 3, 11, 5, 53, 2, 7, 3, 13, 2, 19, 2, 31, 11, 0, 2, 67, 17, 37, 3, 7, 13, 3, 5, 11, 3, 41, 7, 5, 61, 0, 3, 0, 29, 17, 11, 0, 43, 5, 23, 3, 7, 0, 31, 0, 2, 47, 13, 19, 3, 0, 17, 3, 5, 59, 37, 0, 53, 5, 2, 13, 3, 29, 5, 3, 2, 0, 41, 17, 7, 3, 2, 0, 13, 31, 2, 7, 2, 5, 11, 43, 2, 3, 67, 0, 23, 19, 2, 5, 2, 61, 29, 37, 47, 3, 2, 0, 7, 5, 13, 3, 11, 17, 5, 7, 31, 3, 2, 41, 3, 53, 7, 13, 59, 0, 3, 0, 2, 7, 17, 29, 3, 0, 43, 19, 13, 0, 3, 5, 37, 3, 23, 7, 5, 11, 2, 31, 2, 13, 7, 47, 2, 3, 19, 0, 11, 7, 2, 5, 41, 67, 61, 0, 17, 23, 2, 11, 3, 5, 2, 7, 2, 19, 53, 13, 2, 43, 31, 5, 3, 17, 2, 59, 5, 7, 3, 0, 23, 29, 2, 0]
  have mark := Pilot.valid_sound (ds := ds) (lo := 4596) (by decide +kernel) low (show t<4596+ds.length from high) hp
  have mem := key_mem (C := 71655) (D := 71680) low (show t<4596+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := []
  have eqn : General.keys 71655 71680 4596 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 71655 71680 r.1 r.2 := List.forall_mem_nil _
  exact checked _ mem
private theorem boxp3_5_17_281_4788 : RangeClosed 71655 71680 4788 4980 := by
  intro t g low high hp hg need
  let ds : List ℕ := [19, 0, 5, 3, 2, 0, 47, 7, 11, 41, 2, 0, 5, 0, 7, 3, 2, 31, 3, 23, 2, 7, 37, 17, 3, 0, 29, 5, 43, 0, 11, 61, 5, 3, 2, 53, 67, 5, 19, 3, 17, 11, 23, 0, 2, 3, 2, 5, 31, 7, 59, 3, 11, 47, 3, 29, 7, 19, 2, 37, 3, 13, 5, 11, 2, 23, 3, 5, 2, 3, 7, 43, 5, 0, 17, 3, 19, 7, 3, 31, 2, 3, 5, 0, 29, 11, 2, 13, 53, 0, 3, 41, 61, 3, 2, 19, 37, 5, 7, 3, 47, 0, 5, 67, 2, 7, 2, 11, 17, 59, 31, 23, 7, 29, 43, 0, 2, 5, 11, 7, 3, 0, 5, 3, 2, 17, 13, 5, 2, 11, 2, 0, 41, 37, 23, 3, 2, 5, 3, 13, 11, 53, 29, 0, 3, 0, 2, 47, 2, 0, 3, 11, 19, 61, 7, 0, 3, 43, 2, 17, 2, 7, 11, 0, 2, 13, 2, 5, 59, 0, 67, 29, 31, 41, 3, 7, 17, 5, 13, 0, 23, 0, 7, 3, 11, 0, 3, 5, 2, 7, 19, 13]
  have mark := Pilot.valid_sound (ds := ds) (lo := 4788) (by decide +kernel) low (show t<4788+ds.length from high) hp
  have mem := key_mem (C := 71655) (D := 71680) low (show t<4788+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := []
  have eqn : General.keys 71655 71680 4788 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 71655 71680 r.1 r.2 := List.forall_mem_nil _
  exact checked _ mem
private theorem boxp3_5_17_281_4980 : RangeClosed 71655 71680 4980 5172 := by
  intro t g low high hp hg need
  let ds : List ℕ := [5, 17, 53, 11, 7, 5, 3, 0, 43, 3, 5, 31, 13, 0, 11, 37, 2, 19, 17, 0, 5, 3, 61, 0, 3, 13, 2, 3, 2, 0, 5, 0, 7, 3, 23, 59, 19, 29, 13, 7, 5, 0, 31, 0, 2, 67, 7, 11, 3, 47, 5, 43, 37, 7, 3, 53, 2, 23, 11, 0, 7, 71, 2, 41, 13, 5, 29, 7, 2, 17, 5, 0, 3, 31, 19, 5, 2, 13, 3, 0, 23, 7, 2, 61, 3, 5, 17, 3, 7, 37, 13, 11, 2, 19, 59, 29, 47, 0, 2, 3, 5, 0, 11, 23, 41, 5, 2, 0, 53, 7, 5, 3, 67, 11, 3, 5, 13, 3, 2, 0, 17, 0, 2, 7, 29, 5, 37, 0, 2, 13, 7, 19, 71, 0, 2, 31, 2, 43, 3, 0, 5, 3, 13, 47, 61, 41, 11, 3, 2, 23, 19, 7, 2, 59, 17, 13, 3, 11, 7, 3, 5, 53, 3, 37, 2, 7, 31, 0, 13, 19, 5, 17, 23, 0, 3, 5, 2, 3, 2, 67, 43, 13, 29, 3, 2, 5, 41, 0, 19, 3, 47, 0]
  have mark := Pilot.valid_sound (ds := ds) (lo := 4980) (by decide +kernel) low (show t<4980+ds.length from high) hp
  have mem := key_mem (C := 71655) (D := 71680) low (show t<4980+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := []
  have eqn : General.keys 71655 71680 4980 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 71655 71680 r.1 r.2 := List.forall_mem_nil _
  exact checked _ mem
private theorem boxp3_5_17_281_5172 : RangeClosed 71655 71680 5172 5364 := by
  intro t g low high hp hg need
  let ds : List ℕ := [3, 7, 13, 23, 2, 31, 3, 0, 37, 11, 2, 71, 3, 61, 2, 19, 2, 0, 5, 29, 59, 3, 53, 5, 3, 0, 23, 3, 13, 7, 17, 43, 2, 5, 19, 41, 31, 0, 5, 3, 2, 13, 11, 7, 2, 47, 2, 17, 29, 23, 7, 3, 2, 19, 67, 0, 2, 7, 5, 0, 3, 0, 2, 5, 17, 0, 3, 31, 5, 3, 2, 7, 23, 5, 61, 53, 41, 29, 7, 59, 13, 17, 71, 5, 3, 7, 11, 3, 5, 0, 3, 19, 47, 13, 2, 23, 3, 11, 31, 7, 2, 0, 3, 5, 2, 3, 29, 0, 11, 0, 19, 3, 2, 7, 3, 17, 2, 43, 23, 37, 7, 67, 2, 5, 2, 0, 3, 7, 53, 31, 11, 0, 17, 5, 7, 61, 2, 0, 59, 47, 2, 23, 2, 5, 3, 13, 2, 3, 19, 17, 3, 0, 11, 71, 2, 7, 37, 73, 41, 3, 43, 0, 7, 11, 29, 3, 17, 19, 5, 7, 2, 13, 2, 5, 11, 0, 7, 3, 5, 0, 3, 53, 2, 17, 13, 11, 47, 23, 67, 3, 7, 31]
  have mark := Pilot.valid_sound (ds := ds) (lo := 5172) (by decide +kernel) low (show t<5172+ds.length from high) hp
  have mem := key_mem (C := 71655) (D := 71680) low (show t<5172+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := []
  have eqn : General.keys 71655 71680 5172 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 71655 71680 r.1 r.2 := List.forall_mem_nil _
  exact checked _ mem
private theorem boxp3_5_17_281_5364 : RangeClosed 71655 71680 5364 5556 := by
  intro t g low high hp hg need
  let ds : List ℕ := [3, 37, 2, 3, 61, 59, 5, 41, 17, 3, 2, 43, 7, 19, 2, 11, 5, 0, 23, 7, 2, 5, 2, 0, 3, 17, 11, 3, 2, 0, 31, 13, 71, 7, 2, 0, 5, 11, 73, 3, 7, 47, 53, 0, 13, 3, 5, 7, 41, 0, 2, 19, 2, 0, 43, 0, 5, 13, 2, 29, 3, 31, 2, 67, 59, 61, 5, 0, 7, 3, 19, 5, 3, 0, 2, 37, 17, 0, 3, 0, 2, 11, 7, 13, 3, 0, 5, 23, 47, 41, 3, 5, 31, 17, 2, 53, 13, 43, 2, 3, 2, 5, 3, 71, 2, 3, 5, 0, 19, 13, 23, 73, 37, 0, 11, 0, 5, 29, 2, 0, 3, 5, 13, 59, 7, 11, 61, 19, 2, 3, 67, 7, 3, 23, 2, 47, 11, 0, 7, 0, 43, 5, 2, 0, 17, 7, 29, 11, 53, 37, 3, 5, 7, 3, 31, 0, 23, 0, 11, 7, 2, 17, 3, 0, 2, 19, 7, 0, 3, 11, 2, 41, 2, 7, 71, 29, 5, 3, 17, 23, 11, 5, 59, 43, 73, 31, 37, 61, 2, 3, 2, 11]
  have mark := Pilot.valid_sound (ds := ds) (lo := 5364) (by decide +kernel) low (show t<5364+ds.length from high) hp
  have mem := key_mem (C := 71655) (D := 71680) low (show t<5364+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := []
  have eqn : General.keys 71655 71680 5364 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 71655 71680 r.1 r.2 := List.forall_mem_nil _
  exact checked _ mem
private theorem boxp3_5_17_281_5556 : RangeClosed 71655 71680 5556 5748 := by
  intro t g low high hp hg need
  let ds : List ℕ := [3, 0, 7, 17, 5, 67, 3, 0, 13, 53, 23, 19, 29, 0, 5, 3, 7, 0, 3, 5, 41, 13, 2, 7, 31, 0, 2, 3, 2, 5, 19, 37, 11, 23, 43, 0, 3, 47, 2, 5, 2, 29, 3, 11, 7, 3, 2, 13, 3, 59, 2, 7, 2, 71, 17, 31, 61, 3, 7, 5, 13, 41, 53, 3, 5, 73, 3, 0, 37, 5, 29, 17, 67, 13, 5, 3, 11, 43, 3, 23, 2, 3, 2, 0, 47, 0, 31, 19, 17, 5, 3, 0, 2, 7, 5, 0, 3, 0, 11, 29, 7, 0, 41, 0, 5, 37, 19, 7, 59, 11, 2, 3, 13, 0, 7, 53, 2, 61, 2, 5, 43, 7, 17, 3, 71, 23, 3, 0, 29, 5, 2, 47, 3, 0, 5, 7, 2, 0, 73, 67, 2, 3, 37, 41, 19, 0, 2, 3, 31, 7, 3, 13, 2, 11, 5, 0, 17, 29, 2, 5, 2, 0, 3, 43, 13, 3, 2, 59, 53, 5, 7, 23, 2, 17, 5, 11, 2, 13, 61, 37, 3, 0, 19, 3, 41, 0, 29, 0, 2, 5, 17, 7]
  have mark := Pilot.valid_sound (ds := ds) (lo := 5556) (by decide +kernel) low (show t<5556+ds.length from high) hp
  have mem := key_mem (C := 71655) (D := 71680) low (show t<5556+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := []
  have eqn : General.keys 71655 71680 5556 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 71655 71680 r.1 r.2 := List.forall_mem_nil _
  exact checked _ mem
private theorem boxp3_5_17_281_5748 : RangeClosed 71655 71680 5748 5940 := by
  intro t g low high hp hg need
  let ds : List ℕ := [3, 0, 23, 71, 2, 11, 7, 5, 2, 19, 2, 13, 5, 7, 67, 17, 11, 5, 31, 73, 7, 3, 5, 29, 37, 23, 2, 11, 19, 53, 3, 0, 17, 47, 59, 0, 3, 13, 11, 3, 2, 7, 5, 0, 2, 3, 2, 61, 23, 31, 13, 3, 29, 0, 3, 7, 2, 43, 2, 0, 11, 37, 7, 13, 2, 0, 19, 5, 2, 7, 2, 23, 5, 0, 71, 3, 13, 5, 3, 0, 47, 67, 53, 17, 3, 19, 2, 5, 2, 13, 7, 0, 73, 59, 23, 0, 3, 7, 37, 3, 43, 0, 13, 0, 19, 3, 2, 5, 61, 0, 29, 31, 5, 0, 3, 41, 2, 23, 7, 0, 3, 0, 5, 19, 2, 7, 11, 47, 13, 3, 2, 0, 7, 0, 17, 53, 2, 11, 3, 29, 23, 13, 31, 43, 3, 71, 7, 5, 67, 0, 3, 17, 59, 7, 13, 0, 41, 5, 2, 11, 7, 19, 5, 23, 2, 73, 2, 13, 29, 61, 11, 3, 37, 31, 47, 0, 2, 5, 2, 0, 19, 11, 5, 3, 2, 17, 43, 5, 53, 3, 2, 0]
  have mark := Pilot.valid_sound (ds := ds) (lo := 5748) (by decide +kernel) low (show t<5748+ds.length from high) hp
  have mem := key_mem (C := 71655) (D := 71680) low (show t<5748+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := []
  have eqn : General.keys 71655 71680 5748 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 71655 71680 r.1 r.2 := List.forall_mem_nil _
  exact checked _ mem
private theorem boxp3_5_17_281_5940 : RangeClosed 71655 71680 5940 6132 := by
  intro t g low high hp hg need
  let ds : List ℕ := [11, 13, 2, 7, 2, 41, 3, 19, 2, 3, 17, 11, 31, 0, 13, 5, 2, 37, 3, 59, 5, 3, 11, 67, 71, 5, 19, 17, 2, 47, 5, 7, 2, 11, 29, 5, 3, 43, 61, 3, 23, 0, 3, 31, 17, 19, 73, 0, 3, 53, 5, 3, 7, 13, 37, 11, 2, 3, 2, 7, 5, 17, 2, 29, 19, 5, 13, 0, 2, 3, 5, 0, 3, 7, 31, 5, 47, 11, 59, 13, 43, 3, 2, 19, 3, 5, 23, 41, 11, 0, 67, 37, 29, 3, 7, 71, 3, 0, 2, 61, 5, 7, 53, 0, 2, 31, 2, 0, 7, 23, 11, 3, 17, 0, 3, 7, 2, 3, 13, 73, 5, 29, 7, 47, 2, 5, 3, 0, 41, 17, 5, 13, 23, 0, 2, 5, 31, 59, 3, 0, 19, 3, 2, 11, 13, 5, 17, 3, 2, 0, 29, 0, 2, 3, 11, 53, 3, 67, 2, 19, 61, 0, 3, 17, 7, 37, 71, 31, 3, 41, 47, 7, 2, 0, 3, 5, 11, 3, 23, 29, 17, 0, 2, 13, 2, 7, 3, 11, 2, 3, 5, 0]
  have mark := Pilot.valid_sound (ds := ds) (lo := 5940) (by decide +kernel) low (show t<5940+ds.length from high) hp
  have mem := key_mem (C := 71655) (D := 71680) low (show t<5940+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := []
  have eqn : General.keys 71655 71680 5940 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 71655 71680 r.1 r.2 := List.forall_mem_nil _
  exact checked _ mem
private theorem boxp3_5_17_281_6132 : RangeClosed 71655 71680 6132 6324 := by
  intro t g low high hp hg need
  let ds : List ℕ := [73, 0, 2, 5, 59, 19, 31, 7, 5, 23, 37, 0, 3, 5, 7, 3, 53, 43, 41, 0, 2, 7, 17, 5, 19, 47, 2, 3, 11, 61, 13, 0, 67, 5, 2, 7, 3, 31, 5, 17, 2, 0, 7, 19, 2, 71, 2, 37, 5, 7, 11, 3, 2, 5, 3, 23, 17, 3, 5, 41, 43, 11, 19, 59, 2, 0, 3, 0, 31, 53, 7, 0, 47, 73, 29, 3, 2, 7, 23, 0, 2, 19, 13, 11, 37, 0, 2, 3, 5, 0, 61, 7, 2, 5, 11, 13, 3, 0, 7, 67, 41, 23, 3, 43, 2, 11, 2, 17, 13, 79, 2, 3, 7, 5, 3, 0, 71, 3, 5, 47, 3, 37, 59, 5, 23, 0, 7, 11, 5, 3, 31, 0, 29, 7, 13, 3, 2, 0, 19, 0, 7, 41, 2, 5, 3, 0, 73, 23, 5, 11, 3, 61, 2, 5, 7, 0, 3, 19, 37, 3, 13, 31, 3, 5, 2, 3, 67, 0, 7, 0, 23, 11, 2, 13, 3, 53, 19, 3, 5, 0, 3, 59, 41, 5, 2, 0, 13, 71, 79, 43, 29, 0]
  have mark := Pilot.valid_sound (ds := ds) (lo := 6132) (by decide +kernel) low (show t<6132+ds.length from high) hp
  have mem := key_mem (C := 71655) (D := 71680) low (show t<6132+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := []
  have eqn : General.keys 71655 71680 6132 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 71655 71680 r.1 r.2 := List.forall_mem_nil _
  exact checked _ mem
private theorem boxp3_5_17_281_6324 : RangeClosed 71655 71680 6324 6516 := by
  intro t g low high hp hg need
  let ds : List ℕ := [31, 23, 2, 37, 7, 0, 5, 13, 2, 3, 2, 7, 11, 0, 2, 3, 5, 17, 7, 0, 61, 47, 19, 11, 23, 7, 5, 73, 2, 0, 3, 41, 7, 13, 17, 0, 53, 0, 2, 7, 43, 67, 3, 0, 2, 11, 13, 23, 59, 0, 2, 17, 2, 7, 3, 0, 29, 3, 2, 13, 19, 5, 31, 3, 2, 0, 71, 11, 47, 3, 23, 5, 41, 0, 7, 79, 5, 37, 11, 19, 2, 61, 2, 43, 3, 29, 5, 3, 7, 53, 3, 5, 2, 31, 2, 7, 5, 0, 19, 3, 73, 5, 17, 0, 2, 3, 5, 59, 67, 7, 2, 13, 2, 41, 37, 47, 23, 19, 2, 17, 3, 5, 11, 7, 31, 0, 43, 0, 2, 3, 7, 5, 3, 11, 2, 3, 19, 71, 3, 23, 2, 5, 61, 29, 11, 0, 5, 3, 2, 0, 13, 37, 2, 17, 79, 31, 5, 0, 7, 3, 2, 5, 47, 13, 2, 7, 59, 0, 3, 43, 17, 5, 29, 73, 19, 67, 13, 11, 2, 7, 3, 5, 2, 3, 2, 23, 31, 17, 37, 13, 2, 5]
  have mark := Pilot.valid_sound (ds := ds) (lo := 6324) (by decide +kernel) low (show t<6324+ds.length from high) hp
  have mem := key_mem (C := 71655) (D := 71680) low (show t<6324+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := []
  have eqn : General.keys 71655 71680 6324 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 71655 71680 r.1 r.2 := List.forall_mem_nil _
  exact checked _ mem
private theorem boxp3_5_17_281_6516 : RangeClosed 71655 71680 6516 6708 := by
  intro t g low high hp hg need
  let ds : List ℕ := [3, 19, 2, 53, 5, 0, 3, 11, 7, 29, 13, 61, 17, 0, 5, 7, 71, 47, 11, 5, 43, 3, 7, 13, 5, 31, 2, 3, 2, 17, 3, 0, 2, 59, 5, 0, 13, 0, 29, 23, 11, 79, 3, 7, 41, 3, 17, 0, 3, 13, 67, 11, 2, 0, 73, 0, 53, 7, 19, 5, 3, 0, 23, 43, 47, 0, 3, 29, 2, 5, 37, 7, 61, 11, 5, 13, 2, 19, 7, 5, 17, 3, 2, 0, 11, 41, 2, 71, 13, 5, 3, 0, 59, 3, 5, 11, 29, 17, 2, 7, 2, 13, 3, 0, 5, 3, 43, 37, 23, 53, 2, 47, 2, 7, 17, 19, 2, 67, 31, 5, 79, 0, 2, 3, 5, 29, 41, 73, 11, 5, 2, 23, 3, 61, 19, 3, 2, 0, 3, 11, 13, 7, 2, 0, 37, 0, 2, 3, 17, 43, 11, 59, 2, 19, 29, 7, 3, 0, 71, 5, 2, 11, 53, 0, 5, 17, 13, 41, 3, 7, 2, 3, 19, 0, 5, 0, 7, 23, 2, 13, 31, 37, 17, 29, 67, 0, 3, 0, 2, 5, 7, 19]
  have mark := Pilot.valid_sound (ds := ds) (lo := 6516) (by decide +kernel) low (show t<6516+ds.length from high) hp
  have mem := key_mem (C := 71655) (D := 71680) low (show t<6516+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := []
  have eqn : General.keys 71655 71680 6516 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 71655 71680 r.1 r.2 := List.forall_mem_nil _
  exact checked _ mem
private theorem boxp3_5_17_281_6708 : RangeClosed 71655 71680 6708 6900 := by
  intro t g low high hp hg need
  let ds : List ℕ := [43, 0, 61, 3, 2, 7, 3, 79, 73, 3, 2, 0, 7, 47, 2, 3, 41, 5, 59, 31, 29, 3, 5, 53, 17, 0, 37, 5, 2, 0, 3, 23, 5, 7, 2, 11, 3, 71, 2, 13, 7, 17, 5, 43, 2, 3, 11, 7, 3, 29, 31, 3, 13, 0, 23, 0, 19, 41, 17, 67, 47, 7, 5, 61, 2, 13, 3, 5, 11, 3, 2, 0, 5, 0, 2, 19, 53, 59, 29, 11, 2, 73, 7, 0, 3, 0, 79, 5, 2, 7, 11, 13, 17, 3, 19, 0, 7, 5, 41, 3, 37, 11, 5, 7, 13, 3, 2, 47, 71, 17, 7, 3, 31, 19, 3, 0, 2, 13, 2, 0, 3, 0, 5, 23, 61, 0, 67, 5, 2, 53, 13, 7, 19, 0, 11, 3, 59, 37, 7, 41, 2, 3, 5, 31, 3, 11, 23, 5, 2, 0, 3, 19, 7, 3, 73, 0, 13, 5, 2, 7, 17, 0, 5, 0, 2, 79, 7, 11, 3, 23, 19, 3, 43, 7, 37, 0, 2, 17, 11, 71, 41, 83, 53, 3, 2, 61, 3, 7, 2, 19, 2, 0]
  have mark := Pilot.valid_sound (ds := ds) (lo := 6708) (by decide +kernel) low (show t<6708+ds.length from high) hp
  have mem := key_mem (C := 71655) (D := 71680) low (show t<6708+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := []
  have eqn : General.keys 71655 71680 6708 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 71655 71680 r.1 r.2 := List.forall_mem_nil _
  exact checked _ mem
private theorem boxp3_5_17_281_6900 : RangeClosed 71655 71680 6900 7092 := by
  intro t g low high hp hg need
  let ds : List ℕ := [23, 67, 29, 59, 2, 5, 3, 0, 11, 47, 5, 0, 3, 31, 2, 5, 19, 0, 3, 37, 5, 3, 2, 43, 3, 5, 2, 3, 2, 41, 11, 29, 2, 3, 2, 73, 17, 7, 2, 3, 5, 11, 13, 53, 31, 5, 23, 0, 3, 0, 5, 7, 79, 17, 61, 13, 47, 3, 71, 0, 29, 0, 59, 11, 2, 7, 43, 0, 67, 23, 41, 0, 83, 19, 11, 31, 2, 0, 3, 7, 5, 13, 2, 0, 3, 11, 7, 17, 2, 29, 5, 0, 23, 37, 13, 5, 53, 0, 2, 3, 7, 0, 3, 47, 17, 5, 31, 13, 73, 43, 5, 41, 2, 0, 7, 61, 2, 3, 29, 0, 13, 59, 2, 3, 2, 5, 3, 0, 7, 71, 37, 79, 3, 13, 2, 67, 2, 31, 23, 0, 11, 3, 7, 0, 3, 5, 13, 29, 2, 53, 47, 11, 43, 3, 2, 83, 7, 0, 2, 13, 5, 23, 11, 7, 2, 5, 2, 37, 31, 0, 7, 3, 17, 11, 3, 5, 61, 7, 2, 0, 59, 73, 2, 3, 23, 13, 3, 19, 2, 17, 5, 7]
  have mark := Pilot.valid_sound (ds := ds) (lo := 6900) (by decide +kernel) low (show t<6900+ds.length from high) hp
  have mem := key_mem (C := 71655) (D := 71680) low (show t<6900+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := []
  have eqn : General.keys 71655 71680 6900 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 71655 71680 r.1 r.2 := List.forall_mem_nil _
  exact checked _ mem
private theorem boxp3_5_17_281_7092 : RangeClosed 71655 71680 7092 7284 := by
  intro t g low high hp hg need
  let ds : List ℕ := [3, 41, 2, 43, 2, 47, 13, 31, 71, 3, 67, 0, 37, 29, 19, 23, 2, 0, 79, 13, 7, 3, 2, 5, 3, 11, 2, 7, 5, 0, 3, 17, 13, 19, 7, 0, 11, 0, 31, 3, 2, 7, 41, 5, 2, 61, 83, 59, 17, 37, 2, 3, 47, 5, 3, 7, 2, 3, 13, 0, 3, 23, 73, 53, 2, 17, 3, 0, 5, 31, 2, 29, 3, 5, 2, 3, 7, 67, 5, 71, 11, 3, 17, 41, 23, 0, 37, 3, 5, 43, 19, 11, 2, 5, 2, 0, 3, 79, 5, 47, 31, 0, 11, 5, 7, 3, 61, 23, 5, 19, 13, 7, 2, 11, 3, 0, 53, 3, 7, 0, 3, 0, 2, 37, 41, 7, 3, 0, 19, 83, 23, 31, 43, 17, 2, 73, 13, 0, 5, 7, 2, 3, 2, 5, 67, 0, 47, 19, 5, 13, 71, 0, 2, 23, 2, 0, 3, 11, 29, 3, 37, 0, 31, 5, 2, 59, 19, 61, 11, 53, 2, 3, 2, 5, 7, 43, 79, 3, 5, 11, 3, 7, 2, 5, 17, 19, 3, 29, 13, 3, 11, 0]
  have mark := Pilot.valid_sound (ds := ds) (lo := 7092) (by decide +kernel) low (show t<7092+ds.length from high) hp
  have mem := key_mem (C := 71655) (D := 71680) low (show t<7092+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := []
  have eqn : General.keys 71655 71680 7092 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 71655 71680 r.1 r.2 := List.forall_mem_nil _
  exact checked _ mem
private theorem boxp3_5_17_281_7284 : RangeClosed 71655 71680 7284 7476 := by
  intro t g low high hp hg need
  let ds : List ℕ := [3, 47, 2, 7, 2, 37, 5, 23, 2, 17, 7, 5, 19, 0, 41, 3, 73, 7, 3, 67, 83, 5, 13, 0, 29, 0, 43, 3, 2, 71, 53, 19, 59, 3, 2, 13, 61, 0, 7, 3, 2, 5, 37, 17, 2, 7, 5, 0, 47, 0, 19, 5, 7, 29, 3, 41, 5, 3, 2, 7, 17, 13, 2, 79, 11, 0, 7, 0, 2, 43, 2, 5, 3, 7, 13, 11, 23, 17, 3, 37, 7, 5, 29, 53, 3, 0, 67, 13, 19, 73, 3, 59, 2, 3, 31, 47, 41, 61, 2, 23, 71, 7, 3, 83, 2, 3, 5, 19, 11, 0, 2, 29, 43, 13, 3, 7, 37, 3, 2, 11, 3, 5, 23, 3, 2, 31, 19, 0, 17, 7, 11, 5, 3, 0, 2, 3, 53, 41, 3, 13, 29, 11, 79, 7, 3, 23, 5, 3, 2, 0, 59, 5, 13, 67, 2, 43, 31, 7, 61, 3, 2, 5, 73, 11, 19, 13, 5, 0, 23, 29, 2, 71, 2, 0, 11, 0, 5, 3, 41, 17, 3, 5, 2, 19, 2, 11, 83, 31, 2, 53, 37, 23]
  have mark := Pilot.valid_sound (ds := ds) (lo := 7284) (by decide +kernel) low (show t<7284+ds.length from high) hp
  have mem := key_mem (C := 71655) (D := 71680) low (show t<7284+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := []
  have eqn : General.keys 71655 71680 7284 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 71655 71680 r.1 r.2 := List.forall_mem_nil _
  exact checked _ mem
private theorem boxp3_5_17_281_7476 : RangeClosed 71655 71680 7476 7668 := by
  intro t g low high hp hg need
  let ds : List ℕ := [7, 0, 2, 3, 17, 0, 43, 7, 2, 5, 19, 0, 13, 0, 7, 11, 2, 59, 3, 5, 2, 17, 23, 0, 5, 13, 31, 61, 67, 79, 3, 0, 2, 3, 5, 37, 3, 11, 17, 5, 2, 0, 7, 73, 47, 23, 2, 0, 19, 43, 71, 13, 2, 0, 5, 17, 7, 31, 2, 11, 3, 0, 2, 7, 29, 0, 3, 19, 41, 5, 11, 0, 37, 0, 5, 3, 59, 83, 3, 5, 2, 11, 2, 0, 7, 0, 19, 3, 61, 17, 13, 47, 43, 29, 5, 67, 3, 0, 7, 5, 2, 0, 3, 53, 5, 19, 17, 0, 79, 41, 2, 3, 7, 0, 23, 0, 73, 3, 2, 31, 3, 71, 29, 17, 19, 11, 7, 0, 2, 13, 2, 0, 3, 7, 5, 59, 11, 23, 47, 5, 17, 3, 13, 19, 5, 0, 37, 11, 2, 61, 41, 29, 2, 3, 7, 13, 53, 17, 11, 5, 83, 7, 67, 0, 5, 3, 2, 0, 13, 11, 2, 3, 2, 0, 17, 7, 2, 3, 43, 5, 29, 31, 7, 37, 5, 47, 3, 79, 2, 73, 2, 41]
  have mark := Pilot.valid_sound (ds := ds) (lo := 7476) (by decide +kernel) low (show t<7476+ds.length from high) hp
  have mem := key_mem (C := 71655) (D := 71680) low (show t<7476+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := []
  have eqn : General.keys 71655 71680 7476 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 71655 71680 r.1 r.2 := List.forall_mem_nil _
  exact checked _ mem
private theorem boxp3_5_17_281_7668 : RangeClosed 71655 71680 7668 7860 := by
  intro t g low high hp hg need
  let ds : List ℕ := [71, 0, 59, 3, 7, 0, 3, 5, 19, 3, 11, 7, 5, 0, 23, 13, 17, 53, 61, 0, 31, 11, 5, 0, 3, 7, 2, 19, 37, 43, 3, 0, 11, 17, 2, 0, 3, 67, 2, 7, 47, 13, 5, 11, 2, 3, 29, 5, 3, 0, 17, 83, 5, 7, 13, 0, 2, 5, 2, 0, 23, 59, 5, 3, 2, 37, 3, 17, 2, 3, 73, 71, 43, 0, 79, 29, 11, 5, 3, 61, 13, 41, 31, 23, 19, 0, 2, 47, 7, 0, 3, 0, 5, 13, 2, 7, 3, 5, 11, 3, 2, 17, 37, 19, 67, 3, 23, 5, 3, 11, 2, 3, 5, 31, 3, 43, 7, 5, 17, 13, 59, 0, 41, 53, 2, 0, 3, 5, 2, 23, 7, 11, 13, 29, 83, 17, 2, 7, 3, 37, 61, 19, 71, 73, 31, 13, 2, 5, 2, 0, 3, 7, 23, 79, 2, 0, 3, 5, 43, 3, 19, 0, 29, 41, 11, 7, 2, 5, 3, 17, 2, 67, 7, 0, 3, 31, 53, 5, 2, 59, 3, 47, 5, 3, 13, 0, 17, 5, 2, 3, 2, 29]
  have mark := Pilot.valid_sound (ds := ds) (lo := 7668) (by decide +kernel) low (show t<7668+ds.length from high) hp
  have mem := key_mem (C := 71655) (D := 71680) low (show t<7668+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := []
  have eqn : General.keys 71655 71680 7668 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 71655 71680 r.1 r.2 := List.forall_mem_nil _
  exact checked _ mem
private theorem boxp3_5_17_281_7860 : RangeClosed 71655 71680 7860 8052 := by
  intro t g low high hp hg need
  let ds : List ℕ := [5, 7, 2, 3, 2, 13, 23, 0, 7, 61, 5, 17, 41, 0, 31, 7, 11, 0, 13, 0, 5, 71, 7, 0, 73, 83, 2, 11, 29, 23, 5, 13, 2, 3, 2, 5, 47, 53, 11, 3, 79, 0, 3, 7, 19, 31, 67, 0, 3, 11, 7, 3, 43, 41, 3, 5, 2, 29, 37, 0, 11, 89, 17, 19, 7, 5, 3, 0, 2, 3, 61, 11, 3, 0, 2, 23, 31, 0, 7, 17, 5, 3, 19, 47, 3, 7, 29, 3, 2, 0, 53, 0, 71, 11, 41, 43, 17, 73, 23, 7, 5, 19, 3, 0, 11, 59, 7, 31, 83, 13, 5, 3, 2, 67, 3, 29, 2, 3, 2, 79, 19, 23, 13, 3, 2, 5, 11, 7, 2, 3, 47, 61, 37, 0, 7, 41, 2, 11, 43, 19, 5, 7, 2, 53, 29, 5, 2, 17, 13, 0, 89, 0, 2, 3, 2, 7, 3, 0, 19, 11, 5, 13, 7, 71, 59, 5, 2, 23, 3, 37, 73, 3, 2, 29, 13, 5, 41, 47, 2, 0, 67, 43, 2, 7, 2, 5, 3, 13, 2, 3, 23, 83]
  have mark := Pilot.valid_sound (ds := ds) (lo := 7860) (by decide +kernel) low (show t<7860+ds.length from high) hp
  have mem := key_mem (C := 71655) (D := 71680) low (show t<7860+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := []
  have eqn : General.keys 71655 71680 7860 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 71655 71680 r.1 r.2 := List.forall_mem_nil _
  exact checked _ mem
private theorem boxp3_5_17_281_8052 : RangeClosed 71655 71680 8052 8244 := by
  intro t g low high hp hg need
  let ds : List ℕ := [61, 0, 2, 5, 53, 7, 79, 0, 31, 3, 29, 11, 7, 5, 37, 3, 2, 0, 5, 7, 2, 23, 11, 19, 3, 41, 7, 3, 5, 0, 3, 59, 47, 11, 13, 0, 3, 0, 5, 31, 17, 0, 71, 5, 23, 3, 2, 89, 5, 0, 2, 73, 2, 5, 7, 67, 2, 53, 5, 0, 13, 61, 2, 5, 2, 0, 41, 23, 29, 3, 31, 0, 3, 13, 17, 43, 2, 11, 5, 47, 19, 3, 83, 5, 3, 79, 13, 3, 37, 7, 59, 17, 2, 5, 2, 0, 7, 29, 5, 19, 2, 31, 3, 7, 2, 3, 2, 41, 17, 0, 53, 3, 13, 71, 3, 0, 2, 7, 43, 0, 3, 11, 67, 5, 73, 37, 47, 0, 5, 3, 2, 7, 31, 5, 2, 3, 89, 19, 13, 0, 2, 3, 17, 11, 3, 7, 2, 3, 41, 59, 3, 13, 7, 5, 11, 29, 19, 0, 5, 23, 2, 43, 37, 53, 79, 83, 7, 0, 5, 0, 2, 3, 2, 47, 3, 19, 17, 13, 5, 0, 7, 0, 23, 61, 71, 0, 3, 11, 5, 67, 13, 0]
  have mark := Pilot.valid_sound (ds := ds) (lo := 8052) (by decide +kernel) low (show t<8052+ds.length from high) hp
  have mem := key_mem (C := 71655) (D := 71680) low (show t<8052+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := []
  have eqn : General.keys 71655 71680 8052 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 71655 71680 r.1 r.2 := List.forall_mem_nil _
  exact checked _ mem
private theorem boxp3_5_17_281_8244 : RangeClosed 71655 71680 8244 8436 := by
  intro t g low high hp hg need
  let ds : List ℕ := [3, 17, 31, 3, 2, 73, 11, 37, 2, 7, 2, 13, 43, 23, 2, 3, 59, 11, 17, 0, 2, 29, 2, 7, 53, 0, 5, 3, 47, 0, 7, 5, 2, 89, 2, 17, 23, 13, 41, 11, 19, 5, 3, 0, 37, 3, 5, 0, 3, 0, 29, 79, 61, 0, 3, 43, 83, 3, 7, 23, 3, 11, 2, 71, 67, 7, 5, 0, 2, 17, 2, 5, 11, 0, 2, 59, 13, 53, 73, 41, 2, 37, 23, 11, 3, 0, 17, 3, 2, 13, 3, 5, 2, 7, 11, 31, 5, 19, 43, 3, 7, 5, 13, 17, 2, 23, 5, 7, 29, 0, 2, 5, 2, 61, 7, 13, 19, 3, 37, 0, 41, 7, 89, 3, 2, 0, 31, 11, 23, 3, 79, 67, 3, 0, 71, 19, 5, 29, 11, 83, 2, 43, 7, 0, 3, 0, 5, 3, 2, 11, 3, 73, 2, 3, 19, 37, 7, 31, 2, 3, 11, 41, 3, 7, 2, 3, 29, 13, 3, 47, 7, 17, 2, 19, 61, 0, 5, 7, 2, 0, 13, 5, 11, 53, 43, 0, 5, 0, 31, 3, 2, 7]
  have mark := Pilot.valid_sound (ds := ds) (lo := 8244) (by decide +kernel) low (show t<8244+ds.length from high) hp
  have mem := key_mem (C := 71655) (D := 71680) low (show t<8244+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := []
  have eqn : General.keys 71655 71680 8244 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 71655 71680 r.1 r.2 := List.forall_mem_nil _
  exact checked _ mem
private theorem boxp3_5_17_281_8436 : RangeClosed 71655 71680 8436 8601 := by
  intro t g low high hp hg need
  let ds : List ℕ := [37, 59, 2, 29, 5, 23, 67, 0, 2, 5, 41, 0, 11, 71, 13, 3, 2, 79, 3, 89, 7, 3, 2, 11, 47, 0, 2, 31, 23, 5, 83, 0, 73, 3, 11, 43, 3, 37, 19, 5, 13, 7, 3, 61, 53, 11, 2, 17, 7, 5, 2, 41, 2, 13, 5, 7, 11, 19, 31, 5, 59, 29, 7, 3, 17, 0, 13, 11, 2, 7, 2, 47, 3, 67, 37, 3, 19, 0, 43, 13, 2, 17, 2, 7, 71, 0, 2, 3, 2, 31, 29, 0, 41, 3, 5, 19, 79, 53, 17, 5, 11, 0, 3, 0, 61, 73, 2, 0, 89, 5, 2, 37, 2, 83, 19, 17, 2, 3, 47, 59, 31, 43, 11, 3, 5, 7, 3, 0, 2, 5, 2, 13, 17, 41, 5, 3, 2, 0, 3, 7, 67, 3, 2, 23, 13, 0, 7, 3, 37, 17, 53, 31, 19, 7, 5, 71, 3, 13, 2, 5, 7, 0, 3, 0, 43]
  have mark := Pilot.valid_sound (ds := ds) (lo := 8436) (by decide +kernel) low (show t<8436+ds.length from high) hp
  have mem := key_mem (C := 71655) (D := 71680) low (show t<8436+ds.length from high) mark hg need
  let rows : List (ℕ × ℕ) := []
  have eqn : General.keys 71655 71680 8436 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 71655 71680 r.1 r.2 := List.forall_mem_nil _
  exact checked _ mem
theorem p3_5_17_281 {p : Powers 6} (b : Branch p) (h0 : p 0 = 3) (h1 : p 1 = 5) (h2 : p 2 = 17) (h3 : p 3 = 281) : False := by
  have high : p 4 < 8601 := by
    by_contra! hz
    have cut := prefix_cutoff b.surv b.inc b.prime 4 8601 (by decide) hz
    let l : Powers 6 := ![3, 5, 17, 281, 8601, 8601, 8601]
    have eqn : (fun j : Fin 7 => if j < 4 then p j else 8601) = l := by
      funext j; fin_cases j <;> simp [l,h0,h1,h2,h3] <;> decide
    dsimp only at cut
    change (fun f : Powers 6 => 2 * (∏ j, (f j-1)) < ∏ j,f j) _ at cut
    rw [eqn] at cut
    exact (by decide +kernel : ¬ 2*(∏ j,(l j-1)) < ∏ j,l j) cut
  have low : 2868 ≤ p 4 := by
    have z := b.def5
    rw [h0,h1,h2,h3] at z
    change 71655*p 4 < 71680*(p 4-1) at z
    omega
  apply b.leaf (C := 71655) (D := 71680) (by rw [h0,h1,h2,h3] <;> decide) (by rw [h0,h1,h2,h3] <;> decide) low high (join (join (join (join boxp3_5_17_281_2868 (join boxp3_5_17_281_3060 boxp3_5_17_281_3252)) (join (join boxp3_5_17_281_3444 boxp3_5_17_281_3636) (join boxp3_5_17_281_3828 boxp3_5_17_281_4020))) (join (join (join boxp3_5_17_281_4212 boxp3_5_17_281_4404) (join boxp3_5_17_281_4596 boxp3_5_17_281_4788)) (join (join boxp3_5_17_281_4980 boxp3_5_17_281_5172) (join boxp3_5_17_281_5364 boxp3_5_17_281_5556)))) (join (join (join boxp3_5_17_281_5748 (join boxp3_5_17_281_5940 boxp3_5_17_281_6132)) (join (join boxp3_5_17_281_6324 boxp3_5_17_281_6516) (join boxp3_5_17_281_6708 boxp3_5_17_281_6900))) (join (join (join boxp3_5_17_281_7092 boxp3_5_17_281_7284) (join boxp3_5_17_281_7476 boxp3_5_17_281_7668)) (join (join boxp3_5_17_281_7860 boxp3_5_17_281_8052) (join boxp3_5_17_281_8244 boxp3_5_17_281_8436)))))
  intro impossible; norm_num at impossible
end Zelinsky.Seven.General
