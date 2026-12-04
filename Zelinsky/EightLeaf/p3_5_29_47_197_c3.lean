import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_47_197.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17321 : Nat.Prime 17321 := by norm_num

theorem p81353 : Nat.Prime 81353 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p2851 : Nat.Prime 2851 := by norm_num

theorem p5867 : Nat.Prime 5867 := by norm_num

theorem p100360903 : Nat.Prime 100360903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2851, 1), (5867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C3.p2851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C3.p5867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p5689 : Nat.Prime 5689 := by norm_num

theorem p1628931371 : Nat.Prime 1628931371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (19, 1), (137, 1), (5689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C3.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C3.p5689, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p55681 : Nat.Prime 55681 := by norm_num

theorem p1224983 : Nat.Prime 1224983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (55681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C3.p55681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3412802639 : Nat.Prime 3412802639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (199, 1), (1224983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C3.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C3.p1224983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p315421 : Nat.Prime 315421 := by norm_num

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p5659 : Nat.Prime 5659 := by norm_num

theorem p8059 : Nat.Prime 8059 := by norm_num

theorem p302275779269 : Nat.Prime 302275779269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1657, 1), (5659, 1), (8059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C3.p1657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C3.p5659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C3.p8059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p283007 : Nat.Prime 283007 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p3607 : Nat.Prime 3607 := by norm_num

theorem p1018097393 : Nat.Prime 1018097393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (13, 1), (23, 1), (59, 1), (3607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C3.p3607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p154750803737 : Nat.Prime 154750803737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (1018097393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C3.p1018097393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6809035364429 : Nat.Prime 6809035364429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (154750803737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C3.p154750803737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p64613 : Nat.Prime 64613 := by norm_num

theorem p63097 : Nat.Prime 63097 := by norm_num

theorem p22967309 : Nat.Prime 22967309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (63097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C3.p63097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p45934619 : Nat.Prime 45934619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (22967309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C3.p22967309, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p136526782722563 : Nat.Prime 136526782722563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (64613, 1), (45934619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C3.p64613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C3.p45934619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3863 : Nat.Prime 3863 := by norm_num

theorem p358541 : Nat.Prime 358541 := by norm_num

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p553103 : Nat.Prime 553103 := by norm_num

theorem p4304247547 : Nat.Prime 4304247547 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1297, 1), (553103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C3.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C3.p553103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_197.C3
namespace Lp3_5_29_47_197
theorem r1009 : Closed 4027665 4039168 1009 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (17321, 1), (81353, 1), (100360903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C3.p17321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C3.p81353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C3.p100360903, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1013 : Closed 4027665 4039168 1013 := by
  apply close_record _ _ _ [(3, 1), (1628931371, 1), (3412802639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C3.p1628931371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C3.p3412802639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1019 : Closed 4027665 4039168 1019 := by
  apply close_record _ _ _ [(3, 1), (59, 1), (315421, 1), (302275779269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C3.p315421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C3.p302275779269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1033 : Closed 4027665 4039168 1033 := by
  apply close_record _ _ _ [(3, 2), (283007, 1), (6809035364429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C3.p283007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C3.p6809035364429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1039 : Closed 4027665 4039168 1039 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (131, 1), (136526782722563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C3.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C3.p136526782722563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1049 : Closed 4027665 4039168 1049 := by
  apply close_record _ _ _ [(3, 1), (3863, 1), (358541, 1), (4304247547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C3.p3863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C3.p358541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_197.C3.p4304247547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_197
end Zelinsky.Eight
