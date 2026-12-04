import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2713.C6
theorem p3 : Nat.Prime 3 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p3089 : Nat.Prime 3089 := by norm_num

theorem p1896647 : Nat.Prime 1896647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (307, 1), (3089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C6.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C6.p3089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p14407 : Nat.Prime 14407 := by norm_num

theorem p63629 : Nat.Prime 63629 := by norm_num

theorem p56835586187 : Nat.Prime 56835586187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (14407, 1), (63629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C6.p14407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C6.p63629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27164855096773377229 : Nat.Prime 27164855096773377229 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (7, 1), (1896647, 1), (56835586187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C6.p1896647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C6.p56835586187, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p103969 : Nat.Prime 103969 := by norm_num

theorem p617693 : Nat.Prime 617693 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p5777903 : Nat.Prime 5777903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (29, 1), (79, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C6.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C6.p97, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12203 : Nat.Prime 12203 := by norm_num

theorem p339067 : Nat.Prime 339067 := by norm_num

theorem p4799 : Nat.Prime 4799 := by norm_num

theorem p231529 : Nat.Prime 231529 := by norm_num

theorem p6666646027 : Nat.Prime 6666646027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (4799, 1), (231529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C6.p4799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C6.p231529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2713.C6
namespace Lp3_5_23_53_2713
theorem r4423 : Closed 49607205 49640448 4423 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (27164855096773377229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C6.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C6.p27164855096773377229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4447 : Closed 49607205 49640448 4447 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (239, 1), (103969, 1), (617693, 1), (5777903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C6.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C6.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C6.p103969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C6.p617693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C6.p5777903, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4457 : Closed 49607205 49640448 4457 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (12203, 1), (339067, 1), (6666646027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C6.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C6.p12203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C6.p339067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2713.C6.p6666646027, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2713
end Zelinsky.Eight
