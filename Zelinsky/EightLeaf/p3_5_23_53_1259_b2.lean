import Zelinsky.EightJoin
namespace Zelinsky.Eight
open Finset
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1259
private theorem box12292 : RangeClosed 23020815 23026432 12292 12298 := by
  intro t low high hp need
  let ds : List ℕ := [2, 19, 2, 5, 2, 3]
  have mark := Seven.Pilot.valid_sound (ds := ds) (lo := 12292) (by decide +kernel) low (show t<12292+ds.length from high) hp
  have mem := key_mem (C := 23020815) (D := 23026432) low (show t<12292+ds.length from high) mark need
  let rows : List ℕ := []
  have eqn : keys 23020815 23026432 12292 ds = rows := by decide +kernel
  rw [eqn] at mem
  have checked : ∀ r ∈ rows, Closed 23020815 23026432 r := List.forall_mem_nil _
  exact checked _ mem
theorem b2 : RangeClosed 23020815 23026432 12292 12298 := box12292
end Lp3_5_23_53_1259
end Zelinsky.Eight
