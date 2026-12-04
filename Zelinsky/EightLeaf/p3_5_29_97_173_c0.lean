import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_97_173.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p189041 : Nat.Prime 189041 := by norm_num

theorem p1134247 : Nat.Prime 1134247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (189041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_173.C0.p189041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p72591809 : Nat.Prime 72591809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (1134247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_173.C0.p1134247, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p903109 : Nat.Prime 903109 := by norm_num

theorem p146303659 : Nat.Prime 146303659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (903109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_173.C0.p903109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p191168050862324359 : Nat.Prime 191168050862324359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (72591809, 1), (146303659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_173.C0.p72591809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_173.C0.p146303659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p10457 : Nat.Prime 10457 := by norm_num

theorem p22739 : Nat.Prime 22739 := by norm_num

theorem p449963 : Nat.Prime 449963 := by norm_num

theorem p213985954852499 : Nat.Prime 213985954852499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (10457, 1), (22739, 1), (449963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_173.C0.p10457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_173.C0.p22739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_173.C0.p449963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p283669 : Nat.Prime 283669 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p2473 : Nat.Prime 2473 := by norm_num

theorem p506312129 : Nat.Prime 506312129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (457, 1), (2473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_173.C0.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_173.C0.p2473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p240743 : Nat.Prime 240743 := by norm_num

theorem p37555909 : Nat.Prime 37555909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (240743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_173.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_173.C0.p240743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p236407116316675019 : Nat.Prime 236407116316675019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (13, 1), (241, 1), (271, 1), (337, 1), (37555909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_173.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_173.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_173.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_173.C0.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_173.C0.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_173.C0.p37555909, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p44953 : Nat.Prime 44953 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p10689431 : Nat.Prime 10689431 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (17, 1), (227, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_173.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_173.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_173.C0.p277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9581608515355421 : Nat.Prime 9581608515355421 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (997, 1), (44953, 1), (10689431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_173.C0.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_173.C0.p44953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_173.C0.p10689431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_97_173.C0
namespace Lp3_5_29_97_173
theorem r179 : Closed 7299735 7397376 179 := by
  apply close_record _ _ _ [(3, 2), (191168050862324359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_173.C0.p191168050862324359, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r193 : Closed 7299735 7397376 193 := by
  apply close_record _ _ _ [(3, 2), (1039, 1), (213985954852499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_173.C0.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_173.C0.p213985954852499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 7299735 7397376 197 := by
  apply close_record _ _ _ [(3, 2), (1613, 1), (283669, 1), (506312129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_173.C0.p1613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_173.C0.p283669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_173.C0.p506312129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 7299735 7397376 199 := by
  apply close_record _ _ _ [(3, 2), (236407116316675019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_173.C0.p236407116316675019, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r223 : Closed 7299735 7397376 223 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (9581608515355421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_173.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_173.C0.p9581608515355421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_97_173
end Zelinsky.Eight
