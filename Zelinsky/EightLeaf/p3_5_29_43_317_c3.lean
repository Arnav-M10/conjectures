import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_43_317.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p4637 : Nat.Prime 4637 := by norm_num

theorem p23291 : Nat.Prime 23291 := by norm_num

theorem p432001469 : Nat.Prime 432001469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4637, 1), (23291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C3.p4637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C3.p23291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p43133 : Nat.Prime 43133 := by norm_num

theorem p5003429 : Nat.Prime 5003429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (43133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C3.p43133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9406446521 : Nat.Prime 9406446521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (47, 1), (5003429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C3.p5003429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p2357 : Nat.Prime 2357 := by norm_num

theorem p9041 : Nat.Prime 9041 := by norm_num

theorem p71606054010851251 : Nat.Prime 71606054010851251 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 4), (11, 1), (29, 1), (53, 2), (2357, 1), (9041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C3.p2357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C3.p9041, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6763 : Nat.Prime 6763 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p3581 : Nat.Prime 3581 := by norm_num

theorem p636775339029253 : Nat.Prime 636775339029253 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (59, 1), (137, 1), (1223, 1), (1499, 1), (3581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C3.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C3.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C3.p1499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C3.p3581, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p47599 : Nat.Prime 47599 := by norm_num

theorem p1069168739 : Nat.Prime 1069168739 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (11, 1), (1021, 1), (47599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C3.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C3.p47599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4349 : Nat.Prime 4349 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p23789 : Nat.Prime 23789 := by norm_num

theorem p116899147 : Nat.Prime 116899147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 1), (13, 1), (23789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C3.p23789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1028367641116351 : Nat.Prime 1028367641116351 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 2), (113, 1), (173, 1), (116899147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C3.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C3.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C3.p116899147, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p2579 : Nat.Prime 2579 := by norm_num

theorem p310829 : Nat.Prime 310829 := by norm_num

theorem p134278129 : Nat.Prime 134278129 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 3), (310829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C3.p310829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4624323644900441873 : Nat.Prime 4624323644900441873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (43, 1), (1493, 1), (2579, 1), (134278129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C3.p1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C3.p2579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C3.p134278129, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_317.C3
namespace Lp3_5_29_43_317
theorem r1019 : Closed 5929485 5945856 1019 := by
  apply close_record _ _ _ [(3, 2), (432001469, 1), (9406446521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C3.p432001469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C3.p9406446521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1039 : Closed 5929485 5945856 1039 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (71606054010851251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C3.p71606054010851251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1049 : Closed 5929485 5945856 1049 := by
  apply close_record _ _ _ [(3, 2), (6763, 1), (636775339029253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C3.p6763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C3.p636775339029253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1063 : Closed 5929485 5945856 1063 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (53, 1), (113, 1), (163, 1), (223, 1), (1069168739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C3.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C3.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C3.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C3.p1069168739, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1069 : Closed 5929485 5945856 1069 := by
  apply close_record _ _ _ [(3, 2), (4349, 1), (1028367641116351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C3.p4349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C3.p1028367641116351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1087 : Closed 5929485 5945856 1087 := by
  apply close_record _ _ _ [(3, 2), (4624323644900441873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_317.C3.p4624323644900441873, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_43_317
end Zelinsky.Eight
