import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_53_79_109.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p713509 : Nat.Prime 713509 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p7117421 : Nat.Prime 7117421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (239, 1), (1489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_109.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_109.C0.p1489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p94562055407 : Nat.Prime 94562055407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13, 1), (73, 1), (7117421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_109.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_109.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_109.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_109.C0.p7117421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p11299 : Nat.Prime 11299 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p14969 : Nat.Prime 14969 := by norm_num

theorem p7185121 : Nat.Prime 7185121 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5, 1), (14969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_109.C0.p14969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p106339790801 : Nat.Prime 106339790801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (37, 1), (7185121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_109.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_109.C0.p7185121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_53_79_109.C0
namespace Lp3_5_53_79_109
theorem r113 : Closed 6845745 7008768 113 := by
  apply close_record _ _ _ [(3, 2), (713509, 1), (94562055407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_109.C0.p713509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_109.C0.p94562055407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r127 : Closed 6845745 7008768 127 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (11299, 1), (106339790801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_109.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_109.C0.p11299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_109.C0.p106339790801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_53_79_109
end Zelinsky.Eight
