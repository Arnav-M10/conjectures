import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_97_197.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p3943 : Nat.Prime 3943 := by norm_num

theorem p1868983 : Nat.Prime 1868983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (79, 1), (3943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C2.p3943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p623071 : Nat.Prime 623071 := by norm_num

theorem p107168213 : Nat.Prime 107168213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (623071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C2.p623071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p214336427 : Nat.Prime 214336427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (107168213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C2.p107168213, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9283 : Nat.Prime 9283 := by norm_num

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p6553 : Nat.Prime 6553 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p12594949 : Nat.Prime 12594949 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (19, 1), (37, 1), (1493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C2.p1493, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p215745707883359 : Nat.Prime 215745707883359 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (1307, 1), (6553, 1), (12594949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C2.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C2.p6553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C2.p12594949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p15913 : Nat.Prime 15913 := by norm_num

theorem p254257 : Nat.Prime 254257 := by norm_num

theorem p2027782228611303001 : Nat.Prime 2027782228611303001 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 3), (233, 1), (239, 1), (15913, 1), (254257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C2.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C2.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C2.p15913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C2.p254257, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_97_197.C2
namespace Lp3_5_23_97_197
theorem r619 : Closed 6592605 6623232 619 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (113, 1), (1868983, 1), (214336427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C2.p1868983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C2.p214336427, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r643 : Closed 6592605 6623232 643 := by
  apply close_record _ _ _ [(3, 2), (9283, 1), (215745707883359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C2.p9283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C2.p215745707883359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r647 : Closed 6592605 6623232 647 := by
  apply close_record _ _ _ [(3, 2), (2027782228611303001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C2.p2027782228611303001, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_97_197
end Zelinsky.Eight
