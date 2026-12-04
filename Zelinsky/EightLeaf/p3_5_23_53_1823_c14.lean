import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1823.C14
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p2212921 : Nat.Prime 2212921 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 4), (5, 1), (683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C14.p683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p619 : Nat.Prime 619 := by norm_num

theorem p2441 : Nat.Prime 2441 := by norm_num

theorem p165511 : Nat.Prime 165511 := by norm_num

theorem p1986133 : Nat.Prime 1986133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (165511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C14.p165511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11916799 : Nat.Prime 11916799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1986133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C14.p1986133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p360120660724421 : Nat.Prime 360120660724421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (619, 1), (2441, 1), (11916799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C14.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C14.p2441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C14.p11916799, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p919 : Nat.Prime 919 := by norm_num

theorem p22807 : Nat.Prime 22807 := by norm_num

theorem p473173 : Nat.Prime 473173 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p425603 : Nat.Prime 425603 := by norm_num

theorem p228123209 : Nat.Prime 228123209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (67, 1), (425603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C14.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C14.p425603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p647650459032943 : Nat.Prime 647650459032943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (473173, 1), (228123209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C14.p473173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C14.p228123209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p43041703 : Nat.Prime 43041703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (31, 1), (109, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C14.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C14.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C14.p193, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p258250219 : Nat.Prime 258250219 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43041703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C14.p43041703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p6521 : Nat.Prime 6521 := by norm_num

theorem p162803287 : Nat.Prime 162803287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 1), (73, 1), (6521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C14.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C14.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C14.p6521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17602291390441 : Nat.Prime 17602291390441 := by
  apply prime_of_lucasCheck (a := 33) (factorization := [(2, 3), (3, 1), (5, 1), (17, 1), (53, 1), (162803287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C14.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C14.p162803287, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p587623 : Nat.Prime 587623 := by norm_num

theorem p671837 : Nat.Prime 671837 := by norm_num

theorem p1005068153 : Nat.Prime 1005068153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (17, 1), (671837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C14.p671837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6491887986667346449 : Nat.Prime 6491887986667346449 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (229, 1), (587623, 1), (1005068153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C14.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C14.p587623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C14.p1005068153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p140729 : Nat.Prime 140729 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p2251 : Nat.Prime 2251 := by norm_num

theorem p11807 : Nat.Prime 11807 := by norm_num

theorem p15680758631 : Nat.Prime 15680758631 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (59, 1), (2251, 1), (11807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C14.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C14.p2251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C14.p11807, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13736477406731853555211 : Nat.Prime 13736477406731853555211 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (13, 1), (1451, 1), (140729, 1), (15680758631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C14.p1451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C14.p140729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C14.p15680758631, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p3559 : Nat.Prime 3559 := by norm_num

theorem p14149 : Nat.Prime 14149 := by norm_num

theorem p19927 : Nat.Prime 19927 := by norm_num

theorem p34679 : Nat.Prime 34679 := by norm_num

theorem p1382096867 : Nat.Prime 1382096867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19927, 1), (34679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C14.p19927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C14.p34679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p586658657135491 : Nat.Prime 586658657135491 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (14149, 1), (1382096867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C14.p14149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C14.p1382096867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1823.C14
namespace Lp3_5_23_53_1823
theorem r6047 : Closed 33333555 33349888 6047 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (2212921, 1), (360120660724421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C14.p2212921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C14.p360120660724421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6053 : Closed 33333555 33349888 6053 := by
  apply close_record _ _ _ [(3, 1), (919, 1), (22807, 1), (647650459032943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C14.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C14.p22807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C14.p647650459032943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6067 : Closed 33333555 33349888 6067 := by
  apply close_record _ _ _ [(3, 2), (258250219, 1), (17602291390441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C14.p258250219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C14.p17602291390441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6079 : Closed 33333555 33349888 6079 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (37, 1), (6491887986667346449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C14.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C14.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C14.p6491887986667346449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6089 : Closed 33333555 33349888 6089 := by
  apply close_record _ _ _ [(3, 1), (13736477406731853555211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C14.p13736477406731853555211, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6113 : Closed 33333555 33349888 6113 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (349, 1), (3559, 1), (586658657135491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C14.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C14.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C14.p3559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1823.C14.p586658657135491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1823
end Zelinsky.Eight
