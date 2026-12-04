import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_53_79_103.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p20021 : Nat.Prime 20021 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p6833 : Nat.Prime 6833 := by norm_num

theorem p226445621 : Nat.Prime 226445621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1657, 1), (6833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_103.C0.p1657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_103.C0.p6833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27202006668247 : Nat.Prime 27202006668247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (20021, 1), (226445621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_103.C0.p20021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_103.C0.p226445621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17483 : Nat.Prime 17483 := by norm_num

theorem p25373 : Nat.Prime 25373 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p518101 : Nat.Prime 518101 := by norm_num

theorem p135742463 : Nat.Prime 135742463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (131, 1), (518101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_103.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_103.C0.p518101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p17669 : Nat.Prime 17669 := by norm_num

theorem p493127 : Nat.Prime 493127 := by norm_num

theorem p34590852023111 : Nat.Prime 34590852023111 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (397, 1), (17669, 1), (493127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_103.C0.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_103.C0.p17669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_103.C0.p493127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_53_79_103.C0
namespace Lp3_5_53_79_103
theorem r109 : Closed 6468915 6619392 109 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (71, 1), (27202006668247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_103.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_103.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_103.C0.p27202006668247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r113 : Closed 6468915 6619392 113 := by
  apply close_record _ _ _ [(3, 2), (17483, 1), (25373, 1), (135742463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_103.C0.p17483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_103.C0.p25373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_103.C0.p135742463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r127 : Closed 6468915 6619392 127 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (71, 1), (34590852023111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_103.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_103.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_103.C0.p34590852023111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_53_79_103
end Zelinsky.Eight
