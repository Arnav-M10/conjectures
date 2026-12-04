import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_47_59_127.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p49757 : Nat.Prime 49757 := by norm_num

theorem p68465633 : Nat.Prime 68465633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (43, 1), (49757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_127.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_127.C0.p49757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p683560879873 : Nat.Prime 683560879873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 1), (13, 1), (68465633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_127.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_127.C0.p68465633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4101365279239 : Nat.Prime 4101365279239 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (683560879873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_127.C0.p683560879873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p582393869651939 : Nat.Prime 582393869651939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71, 1), (4101365279239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_127.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_127.C0.p4101365279239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p34127 : Nat.Prime 34127 := by norm_num

theorem p469487 : Nat.Prime 469487 := by norm_num

theorem p60558147272125757 : Nat.Prime 60558147272125757 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (11, 1), (17, 1), (31, 1), (163, 1), (34127, 1), (469487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_127.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_127.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_127.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_127.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_127.C0.p34127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_127.C0.p469487, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p739003 : Nat.Prime 739003 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p5848061 : Nat.Prime 5848061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (269, 1), (1087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_127.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_127.C0.p1087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1973 : Nat.Prime 1973 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p34361 : Nat.Prime 34361 := by norm_num

theorem p24803831461 : Nat.Prime 24803831461 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (53, 1), (227, 1), (34361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_127.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_127.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_127.C0.p34361, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p978759189451061 : Nat.Prime 978759189451061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1973, 1), (24803831461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_127.C0.p1973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_127.C0.p24803831461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p777391 : Nat.Prime 777391 := by norm_num

theorem p29611 : Nat.Prime 29611 := by norm_num

theorem p7243 : Nat.Prime 7243 := by norm_num

theorem p1810751 : Nat.Prime 1810751 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 1), (5, 3), (7243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_127.C0.p7243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107236295723 : Nat.Prime 107236295723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29611, 1), (1810751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_127.C0.p29611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_127.C0.p1810751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_47_59_127.C0
namespace Lp3_5_47_59_127
theorem r137 : Closed 5282565 5378688 137 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (582393869651939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_127.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_127.C0.p582393869651939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 5282565 5378688 139 := by
  apply close_record _ _ _ [(3, 2), (60558147272125757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_127.C0.p60558147272125757, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r149 : Closed 5282565 5378688 149 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (181, 1), (739003, 1), (5848061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_127.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_127.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_127.C0.p739003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_127.C0.p5848061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 5282565 5378688 157 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (978759189451061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_127.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_127.C0.p978759189451061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r163 : Closed 5282565 5378688 163 := by
  apply close_record _ _ _ [(3, 2), (777391, 1), (107236295723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_127.C0.p777391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_127.C0.p107236295723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_47_59_127
end Zelinsky.Eight
