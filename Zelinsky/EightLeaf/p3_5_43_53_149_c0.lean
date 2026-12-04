import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_43_53_149.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p215141 : Nat.Prime 215141 := by norm_num

theorem p41307073 : Nat.Prime 41307073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (215141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_149.C0.p215141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p4231 : Nat.Prime 4231 := by norm_num

theorem p1870103 : Nat.Prime 1870103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (17, 1), (4231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_149.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_149.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_149.C0.p4231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p867727793 : Nat.Prime 867727793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (29, 1), (1870103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_149.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_149.C0.p1870103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1735455587 : Nat.Prime 1735455587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (867727793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_149.C0.p867727793, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p571093 : Nat.Prime 571093 := by norm_num

theorem p1006783 : Nat.Prime 1006783 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p5503 : Nat.Prime 5503 := by norm_num

theorem p64661 : Nat.Prime 64661 := by norm_num

theorem p494647 : Nat.Prime 494647 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p956999 : Nat.Prime 956999 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p4236891949 : Nat.Prime 4236891949 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 4), (41, 1), (313, 1), (1019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_149.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_149.C0.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_149.C0.p1019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p25717 : Nat.Prime 25717 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p330989569 : Nat.Prime 330989569 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 15), (3, 1), (7, 1), (13, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_149.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_149.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_149.C0.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p108460652541187967 : Nat.Prime 108460652541187967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (277, 1), (25717, 1), (330989569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_149.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_149.C0.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_149.C0.p25717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_149.C0.p330989569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11351 : Nat.Prime 11351 := by norm_num

theorem p59663 : Nat.Prime 59663 := by norm_num

theorem p198427 : Nat.Prime 198427 := by norm_num
end Lp3_5_43_53_149.C0
namespace Lp3_5_43_53_149
theorem r157 : Closed 5093565 5171712 157 := by
  apply close_record _ _ _ [(3, 2), (41307073, 1), (1735455587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_149.C0.p41307073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_149.C0.p1735455587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r163 : Closed 5093565 5171712 163 := by
  apply close_record _ _ _ [(3, 2), (229, 1), (587, 1), (571093, 1), (1006783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_149.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_149.C0.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_149.C0.p571093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_149.C0.p1006783, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r167 : Closed 5093565 5171712 167 := by
  apply close_record _ _ _ [(3, 2), (461, 1), (5503, 1), (64661, 1), (494647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_149.C0.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_149.C0.p5503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_149.C0.p64661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_149.C0.p494647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r179 : Closed 5093565 5171712 179 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (956999, 1), (4236891949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_149.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_149.C0.p956999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_149.C0.p4236891949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 5093565 5171712 193 := by
  apply close_record _ _ _ [(3, 2), (108460652541187967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_149.C0.p108460652541187967, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r197 : Closed 5093565 5171712 197 := by
  apply close_record _ _ _ [(3, 2), (29, 2), (11351, 1), (59663, 1), (198427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_149.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_149.C0.p11351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_149.C0.p59663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_149.C0.p198427, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_43_53_149
end Zelinsky.Eight
