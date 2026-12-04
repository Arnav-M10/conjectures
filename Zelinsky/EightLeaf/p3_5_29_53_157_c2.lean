import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_53_157.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p12899 : Nat.Prime 12899 := by norm_num

theorem p14657 : Nat.Prime 14657 := by norm_num

theorem p958822185338359 : Nat.Prime 958822185338359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (43, 1), (1787, 1), (12899, 1), (14657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C2.p1787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C2.p12899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C2.p14657, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p4057 : Nat.Prime 4057 := by norm_num

theorem p8287 : Nat.Prime 8287 := by norm_num

theorem p436741 : Nat.Prime 436741 := by norm_num

theorem p7861339 : Nat.Prime 7861339 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (436741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C2.p436741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p26777 : Nat.Prime 26777 := by norm_num

theorem p25598813 : Nat.Prime 25598813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (239, 1), (26777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C2.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C2.p26777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p4253 : Nat.Prime 4253 := by norm_num

theorem p26130261881 : Nat.Prime 26130261881 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (269, 1), (571, 1), (4253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C2.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C2.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C2.p4253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p2029 : Nat.Prime 2029 := by norm_num

theorem p100937 : Nat.Prime 100937 := by norm_num

theorem p680821565457776731 : Nat.Prime 680821565457776731 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (41, 1), (127, 1), (1637, 1), (2029, 1), (100937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C2.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C2.p1637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C2.p2029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C2.p100937, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p2306346433 : Nat.Prime 2306346433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (13, 1), (31, 1), (41, 1), (727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C2.p727, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13838078599 : Nat.Prime 13838078599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2306346433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C2.p2306346433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p229490695485817 : Nat.Prime 229490695485817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (691, 1), (13838078599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C2.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C2.p13838078599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p123169 : Nat.Prime 123169 := by norm_num

theorem p1231691 : Nat.Prime 1231691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (123169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C2.p123169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1431762373124177 : Nat.Prime 1431762373124177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (47, 1), (79, 1), (1151, 1), (1231691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C2.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C2.p1231691, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p769 : Nat.Prime 769 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p18493 : Nat.Prime 18493 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1879 : Nat.Prime 1879 := by norm_num

theorem p2814743 : Nat.Prime 2814743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (107, 1), (1879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C2.p1879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33776917 : Nat.Prime 33776917 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (2814743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C2.p2814743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1003166260886087 : Nat.Prime 1003166260886087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (73, 1), (18493, 1), (33776917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C2.p18493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C2.p33776917, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25087 : Nat.Prime 25087 := by norm_num

theorem p80833 : Nat.Prime 80833 := by norm_num

theorem p152857 : Nat.Prime 152857 := by norm_num

theorem p386728211 : Nat.Prime 386728211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (23, 1), (152857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C2.p152857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p4441 : Nat.Prime 4441 := by norm_num

theorem p13323001 : Nat.Prime 13323001 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 3), (4441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C2.p4441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p55343 : Nat.Prime 55343 := by norm_num

theorem p88770173 : Nat.Prime 88770173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (401, 1), (55343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C2.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C2.p55343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p177540347 : Nat.Prime 177540347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (88770173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C2.p88770173, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_53_157.C2
namespace Lp3_5_29_53_157
theorem r659 : Closed 3619635 3634176 659 := by
  apply close_record _ _ _ [(3, 2), (661, 1), (958822185338359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C2.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C2.p958822185338359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r673 : Closed 3619635 3634176 673 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (61, 1), (4057, 1), (8287, 1), (7861339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C2.p4057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C2.p8287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C2.p7861339, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r677 : Closed 3619635 3634176 677 := by
  apply close_record _ _ _ [(3, 2), (25598813, 1), (26130261881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C2.p25598813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C2.p26130261881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r683 : Closed 3619635 3634176 683 := by
  apply close_record _ _ _ [(3, 2), (680821565457776731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C2.p680821565457776731, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r709 : Closed 3619635 3634176 709 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (139, 1), (229490695485817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C2.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C2.p229490695485817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r719 : Closed 3619635 3634176 719 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (31, 1), (1431762373124177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C2.p1431762373124177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r727 : Closed 3619635 3634176 727 := by
  apply close_record _ _ _ [(3, 2), (769, 1), (1003166260886087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C2.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C2.p1003166260886087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r733 : Closed 3619635 3634176 733 := by
  apply close_record _ _ _ [(3, 2), (25087, 1), (80833, 1), (386728211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C2.p25087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C2.p80833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C2.p386728211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r739 : Closed 3619635 3634176 739 := by
  apply close_record _ _ _ [(3, 2), (337, 1), (13323001, 1), (177540347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C2.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C2.p13323001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_157.C2.p177540347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_157
end Zelinsky.Eight
