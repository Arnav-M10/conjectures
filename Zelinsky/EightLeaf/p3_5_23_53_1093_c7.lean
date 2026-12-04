import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1093.C7
theorem p3 : Nat.Prime 3 := by norm_num

theorem p10651 : Nat.Prime 10651 := by norm_num

theorem p24611 : Nat.Prime 24611 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p205111 : Nat.Prime 205111 := by norm_num

theorem p44447553701 : Nat.Prime 44447553701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (11, 1), (197, 1), (205111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p205111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17867916587803 : Nat.Prime 17867916587803 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (67, 1), (44447553701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p44447553701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p16963 : Nat.Prime 16963 := by norm_num

theorem p721979 : Nat.Prime 721979 := by norm_num

theorem p31767077 : Nat.Prime 31767077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (721979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p721979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3174992150773693 : Nat.Prime 3174992150773693 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (491, 1), (16963, 1), (31767077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p16963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p31767077, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p659 : Nat.Prime 659 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p20347 : Nat.Prime 20347 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p23557 : Nat.Prime 23557 := by norm_num

theorem p19929223 : Nat.Prime 19929223 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (47, 1), (23557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p23557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29787211682187499 : Nat.Prime 29787211682187499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (11, 1), (53, 1), (20347, 1), (19929223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p20347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p19929223, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1191488467287499961 : Nat.Prime 1191488467287499961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (29787211682187499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p29787211682187499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7148930803724999767 : Nat.Prime 7148930803724999767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1191488467287499961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p1191488467287499961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p2851 : Nat.Prime 2851 := by norm_num

theorem p3761 : Nat.Prime 3761 := by norm_num

theorem p54492309103 : Nat.Prime 54492309103 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (11, 2), (2851, 1), (3761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p2851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p3761, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1176270984297359 : Nat.Prime 1176270984297359 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (43, 1), (251, 1), (54492309103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p54492309103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p303477913948718623 : Nat.Prime 303477913948718623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43, 1), (1176270984297359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p1176270984297359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p46735598748102667943 : Nat.Prime 46735598748102667943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (303477913948718623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p303477913948718623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p5669 : Nat.Prime 5669 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p19853 : Nat.Prime 19853 := by norm_num

theorem p77408038181 : Nat.Prime 77408038181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (37, 1), (479, 1), (19853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p19853, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5265914021377069 : Nat.Prime 5265914021377069 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5669, 1), (77408038181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p5669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p77408038181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p65777 : Nat.Prime 65777 := by norm_num

theorem p174487 : Nat.Prime 174487 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p68865212417 : Nat.Prime 68865212417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 14), (7, 1), (11, 1), (13, 2), (17, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p19, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4742291869507182488299 : Nat.Prime 4742291869507182488299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (65777, 1), (174487, 1), (68865212417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p65777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p174487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p68865212417, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5849 : Nat.Prime 5849 := by norm_num

theorem p60869 : Nat.Prime 60869 := by norm_num

theorem p5112997 : Nat.Prime 5112997 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (60869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p60869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p3083 : Nat.Prime 3083 := by norm_num

theorem p1523003 : Nat.Prime 1523003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (19, 1), (3083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p3083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p158757832721 : Nat.Prime 158757832721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (1303, 1), (1523003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p1523003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1723 : Nat.Prime 1723 := by norm_num

theorem p16619 : Nat.Prime 16619 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p21121 : Nat.Prime 21121 := by norm_num

theorem p42579937 : Nat.Prime 42579937 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 5), (3, 2), (7, 1), (21121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p21121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p814979994181 : Nat.Prime 814979994181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (29, 1), (42579937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p42579937, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p162529830279528469 : Nat.Prime 162529830279528469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (16619, 1), (814979994181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p16619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p814979994181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p666079 : Nat.Prime 666079 := by norm_num

theorem p179841331 : Nat.Prime 179841331 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 3), (5, 1), (666079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p666079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p2423 : Nat.Prime 2423 := by norm_num

theorem p3930207767 : Nat.Prime 3930207767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (131, 1), (151, 1), (2423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p2423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p165161 : Nat.Prime 165161 := by norm_num

theorem p14029 : Nat.Prime 14029 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p993823 : Nat.Prime 993823 := by norm_num

theorem p6092134991 : Nat.Prime 6092134991 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (613, 1), (993823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p993823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1709331235774781 : Nat.Prime 1709331235774781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (14029, 1), (6092134991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p14029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p6092134991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p235111 : Nat.Prime 235111 := by norm_num

theorem p2939 : Nat.Prime 2939 := by norm_num

theorem p777151 : Nat.Prime 777151 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p2713 : Nat.Prime 2713 := by norm_num

theorem p1497577 : Nat.Prime 1497577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (23, 1), (2713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p2713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20523215628781519 : Nat.Prime 20523215628781519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2939, 1), (777151, 1), (1497577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p2939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p777151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p1497577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3851 : Nat.Prime 3851 := by norm_num

theorem p34469 : Nat.Prime 34469 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p470663 : Nat.Prime 470663 := by norm_num

theorem p84178077551 : Nat.Prime 84178077551 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 2), (7, 2), (73, 1), (470663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p470663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11606136620421677 : Nat.Prime 11606136620421677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (34469, 1), (84178077551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p34469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p84178077551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1253462755005541117 : Nat.Prime 1253462755005541117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (11606136620421677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p11606136620421677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p2957 : Nat.Prime 2957 := by norm_num

theorem p9883 : Nat.Prime 9883 := by norm_num

theorem p1110513179 : Nat.Prime 1110513179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (2957, 1), (9883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p2957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p9883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p635213538389 : Nat.Prime 635213538389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (13, 1), (1110513179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p1110513179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4658656090544927 : Nat.Prime 4658656090544927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (193, 1), (635213538389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p635213538389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p30931 : Nat.Prime 30931 := by norm_num

theorem p118457 : Nat.Prime 118457 := by norm_num

theorem p26729 : Nat.Prime 26729 := by norm_num

theorem p7056457 : Nat.Prime 7056457 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (11, 1), (26729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p26729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25076601805471 : Nat.Prime 25076601805471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (118457, 1), (7056457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p118457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p7056457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p300919221665653 : Nat.Prime 300919221665653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (25076601805471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p25076601805471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p2311921 : Nat.Prime 2311921 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (5, 1), (13, 2), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p19, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13871527 : Nat.Prime 13871527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (2311921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p2311921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p123491 : Nat.Prime 123491 := by norm_num

theorem p241054433 : Nat.Prime 241054433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (61, 1), (123491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p123491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4853040830949302991379 : Nat.Prime 4853040830949302991379 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (17, 2), (31, 1), (13871527, 1), (241054433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p13871527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p241054433, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p3203 : Nat.Prime 3203 := by norm_num

theorem p2657 : Nat.Prime 2657 := by norm_num

theorem p36187 : Nat.Prime 36187 := by norm_num

theorem p192297719 : Nat.Prime 192297719 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (2657, 1), (36187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p2657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p36187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p384595439 : Nat.Prime 384595439 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (192297719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p192297719, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p130820982378243167 : Nat.Prime 130820982378243167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (1831, 1), (3203, 1), (384595439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p1831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p3203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p384595439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p5209 : Nat.Prime 5209 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p3312451 : Nat.Prime 3312451 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (17, 1), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29275441939 : Nat.Prime 29275441939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (491, 1), (3312451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p3312451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10539288144188067113 : Nat.Prime 10539288144188067113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (53, 1), (163, 1), (5209, 1), (29275441939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p5209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p29275441939, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p55313 : Nat.Prime 55313 := by norm_num

theorem p630919 : Nat.Prime 630919 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p69797984257 : Nat.Prime 69797984257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 11), (3, 3), (7, 1), (11, 1), (13, 2), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p97, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4871623270631470936559 : Nat.Prime 4871623270631470936559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (55313, 1), (630919, 1), (69797984257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p55313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p630919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p69797984257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p89117849 : Nat.Prime 89117849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (59, 1), (349, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p542123 : Nat.Prime 542123 := by norm_num

theorem p753937 : Nat.Prime 753937 := by norm_num

theorem p817453176503 : Nat.Prime 817453176503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (542123, 1), (753937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p542123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p753937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20399 : Nat.Prime 20399 := by norm_num

theorem p79549 : Nat.Prime 79549 := by norm_num

theorem p895343 : Nat.Prime 895343 := by norm_num

theorem p376844496643 : Nat.Prime 376844496643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (67, 1), (349, 1), (895343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p895343, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1507377986573 : Nat.Prime 1507377986573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (376844496643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p376844496643, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3014755973147 : Nat.Prime 3014755973147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1507377986573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p1507377986573, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p55579 : Nat.Prime 55579 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p2683 : Nat.Prime 2683 := by norm_num

theorem p12261311 : Nat.Prime 12261311 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 1), (5, 1), (457, 1), (2683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p2683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p22433 : Nat.Prime 22433 := by norm_num

theorem p7197897247 : Nat.Prime 7197897247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (53, 1), (1009, 1), (22433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p22433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p2909 : Nat.Prime 2909 := by norm_num

theorem p3449 : Nat.Prime 3449 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p58295203 : Nat.Prime 58295203 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (23, 1), (37, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p233, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p621146798784625627 : Nat.Prime 621146798784625627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (59, 1), (2909, 1), (3449, 1), (58295203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p2909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p3449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p58295203, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p677 : Nat.Prime 677 := by norm_num

theorem p134291 : Nat.Prime 134291 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p27202787 : Nat.Prime 27202787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (877, 1), (1193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p1193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p58449431504273 : Nat.Prime 58449431504273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (134291, 1), (27202787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p134291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p27202787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p170626983233629844153 : Nat.Prime 170626983233629844153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (11, 1), (677, 1), (58449431504273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p58449431504273, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21317 : Nat.Prime 21317 := by norm_num

theorem p1279021 : Nat.Prime 1279021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (21317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p21317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83231 : Nat.Prime 83231 := by norm_num

theorem p449989 : Nat.Prime 449989 := by norm_num

theorem p449436413509 : Nat.Prime 449436413509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (83231, 1), (449989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p83231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p449989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1093.C7
namespace Lp3_5_23_53_1093
theorem r10273 : Closed 19985505 19987968 10273 := by
  apply close_record _ _ _ [(3, 2), (10651, 1), (24611, 1), (17867916587803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p10651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p24611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p17867916587803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10289 : Closed 19985505 19987968 10289 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (61, 1), (1427, 1), (3174992150773693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p3174992150773693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10303 : Closed 19985505 19987968 10303 := by
  apply close_record _ _ _ [(3, 2), (659, 1), (7148930803724999767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p7148930803724999767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10313 : Closed 19985505 19987968 10313 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (46735598748102667943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p46735598748102667943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10333 : Closed 19985505 19987968 10333 := by
  apply close_record _ _ _ [(3, 2), (503, 1), (1789, 1), (5265914021377069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p1789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p5265914021377069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10337 : Closed 19985505 19987968 10337 := by
  apply close_record _ _ _ [(3, 2), (4742291869507182488299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p4742291869507182488299, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r10343 : Closed 19985505 19987968 10343 := by
  apply close_record _ _ _ [(3, 2), (5849, 1), (5112997, 1), (158757832721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p5849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p5112997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p158757832721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10357 : Closed 19985505 19987968 10357 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1723, 1), (162529830279528469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p1723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p162529830279528469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10369 : Closed 19985505 19987968 10369 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (157, 1), (179841331, 1), (3930207767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p179841331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p3930207767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10399 : Closed 19985505 19987968 10399 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (165161, 1), (1709331235774781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p165161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p1709331235774781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10427 : Closed 19985505 19987968 10427 := by
  apply close_record _ _ _ [(3, 2), (235111, 1), (20523215628781519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p235111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p20523215628781519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10429 : Closed 19985505 19987968 10429 := by
  apply close_record _ _ _ [(3, 2), (3851, 1), (1253462755005541117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p3851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p1253462755005541117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10433 : Closed 19985505 19987968 10433 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (181, 1), (337, 1), (4658656090544927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p4658656090544927, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10453 : Closed 19985505 19987968 10453 := by
  apply close_record _ _ _ [(3, 2), (521, 1), (30931, 1), (300919221665653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p30931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p300919221665653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10457 : Closed 19985505 19987968 10457 := by
  apply close_record _ _ _ [(3, 2), (4853040830949302991379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p4853040830949302991379, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r10459 : Closed 19985505 19987968 10459 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (37, 1), (59, 1), (130820982378243167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p130820982378243167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r10463 : Closed 19985505 19987968 10463 := by
  apply close_record _ _ _ [(3, 2), (461, 1), (10539288144188067113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p10539288144188067113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10477 : Closed 19985505 19987968 10477 := by
  apply close_record _ _ _ [(3, 2), (4871623270631470936559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p4871623270631470936559, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r10487 : Closed 19985505 19987968 10487 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (89117849, 1), (817453176503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p89117849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p817453176503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10499 : Closed 19985505 19987968 10499 := by
  apply close_record _ _ _ [(3, 2), (20399, 1), (79549, 1), (3014755973147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p20399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p79549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p3014755973147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10513 : Closed 19985505 19987968 10513 := by
  apply close_record _ _ _ [(3, 2), (55579, 1), (12261311, 1), (7197897247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p55579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p12261311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p7197897247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r10529 : Closed 19985505 19987968 10529 := by
  apply close_record _ _ _ [(3, 2), (89, 2), (621146798784625627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p621146798784625627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10559 : Closed 19985505 19987968 10559 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (170626983233629844153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p170626983233629844153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r10567 : Closed 19985505 19987968 10567 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (233, 1), (1279021, 1), (449436413509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p1279021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C7.p449436413509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1093
end Zelinsky.Eight
