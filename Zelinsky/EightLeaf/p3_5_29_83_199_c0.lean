import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_83_199.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p27179 : Nat.Prime 27179 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p132763 : Nat.Prime 132763 := by norm_num

theorem p1327631 : Nat.Prime 1327631 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (132763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_199.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_199.C0.p132763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p813609450469 : Nat.Prime 813609450469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (29, 1), (587, 1), (1327631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_199.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_199.C0.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_199.C0.p1327631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p96591809 : Nat.Prime 96591809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (29, 1), (71, 1), (733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_199.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_199.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_199.C0.p733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5192775651841 : Nat.Prime 5192775651841 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 9), (3, 1), (5, 1), (7, 1), (96591809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_199.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_199.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_199.C0.p96591809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4195762726687529 : Nat.Prime 4195762726687529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (101, 1), (5192775651841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_199.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_199.C0.p5192775651841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p10313 : Nat.Prime 10313 := by norm_num

theorem p10529 : Nat.Prime 10529 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p65063 : Nat.Prime 65063 := by norm_num

theorem p5595419 : Nat.Prime 5595419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (65063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_199.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_199.C0.p65063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p47791 : Nat.Prime 47791 := by norm_num

theorem p2393 : Nat.Prime 2393 := by norm_num

theorem p2711 : Nat.Prime 2711 := by norm_num

theorem p233547229 : Nat.Prime 233547229 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 2), (3, 2), (2393, 1), (2711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_199.C0.p2393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_199.C0.p2711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_83_199.C0
namespace Lp3_5_29_83_199
theorem r223 : Closed 7184895 7273728 223 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (27179, 1), (813609450469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_199.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_199.C0.p27179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_199.C0.p813609450469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 7184895 7273728 227 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (4195762726687529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_199.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_199.C0.p4195762726687529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 7184895 7273728 229 := by
  apply close_record _ _ _ [(3, 2), (499, 1), (10313, 1), (10529, 1), (5595419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_199.C0.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_199.C0.p10313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_199.C0.p10529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_199.C0.p5595419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 7184895 7273728 239 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (293, 1), (47791, 1), (233547229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_199.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_199.C0.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_199.C0.p47791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_199.C0.p233547229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_83_199
end Zelinsky.Eight
