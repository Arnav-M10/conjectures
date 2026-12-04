import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_59_83_89.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p16631 : Nat.Prime 16631 := by norm_num

theorem p4480391401 : Nat.Prime 4480391401 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 2), (449, 1), (16631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_83_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_83_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_83_89.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_83_89.C0.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_83_89.C0.p16631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199499 : Nat.Prime 199499 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p5051 : Nat.Prime 5051 := by norm_num

theorem p109657211 : Nat.Prime 109657211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (167, 1), (5051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_83_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_83_89.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_83_89.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_83_89.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_83_89.C0.p5051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p256159244897 : Nat.Prime 256159244897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (73, 1), (109657211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_83_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_83_89.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_83_89.C0.p109657211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p228469 : Nat.Prime 228469 := by norm_num

theorem p196026403 : Nat.Prime 196026403 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (228469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_83_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_83_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_83_89.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_83_89.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_83_89.C0.p228469, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16466217853 : Nat.Prime 16466217853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (196026403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_83_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_83_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_83_89.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_83_89.C0.p196026403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p75931 : Nat.Prime 75931 := by norm_num

theorem p15945511 : Nat.Prime 15945511 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (75931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_83_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_83_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_83_89.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_83_89.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_83_89.C0.p75931, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p569 : Nat.Prime 569 := by norm_num

theorem p3853 : Nat.Prime 3853 := by norm_num

theorem p3591080767 : Nat.Prime 3591080767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (13, 1), (569, 1), (3853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_83_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_83_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_83_89.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_83_89.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_83_89.C0.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_83_89.C0.p3853, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p4051 : Nat.Prime 4051 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p139753 : Nat.Prime 139753 := by norm_num

theorem p1397531 : Nat.Prime 1397531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (139753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_83_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_83_89.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_83_89.C0.p139753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2627358281 : Nat.Prime 2627358281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (47, 1), (1397531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_83_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_83_89.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_83_89.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_83_89.C0.p1397531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5254716563 : Nat.Prime 5254716563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2627358281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_83_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_83_89.C0.p2627358281, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p189169796269 : Nat.Prime 189169796269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5254716563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_83_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_83_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_83_89.C0.p5254716563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_59_83_89.C0
namespace Lp3_5_59_83_89
theorem r97 : Closed 6537495 6696448 97 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (163, 1), (367, 1), (4480391401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_83_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_83_89.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_83_89.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_83_89.C0.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_83_89.C0.p4480391401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r103 : Closed 6537495 6696448 103 := by
  apply close_record _ _ _ [(3, 2), (199499, 1), (256159244897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_83_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_83_89.C0.p199499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_83_89.C0.p256159244897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r107 : Closed 6537495 6696448 107 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (1087, 1), (1321, 1), (16466217853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_83_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_83_89.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_83_89.C0.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_83_89.C0.p1321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_83_89.C0.p16466217853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r109 : Closed 6537495 6696448 109 := by
  apply close_record _ _ _ [(3, 2), (15945511, 1), (3591080767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_83_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_83_89.C0.p15945511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_83_89.C0.p3591080767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r113 : Closed 6537495 6696448 113 := by
  apply close_record _ _ _ [(3, 1), (241, 1), (4051, 1), (189169796269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_83_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_83_89.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_83_89.C0.p4051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_83_89.C0.p189169796269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_59_83_89
end Zelinsky.Eight
