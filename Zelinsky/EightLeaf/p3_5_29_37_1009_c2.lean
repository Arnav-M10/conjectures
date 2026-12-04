import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1009.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p3821 : Nat.Prime 3821 := by norm_num

theorem p822013 : Nat.Prime 822013 := by norm_num

theorem p4334458108741 : Nat.Prime 4334458108741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (23, 1), (3821, 1), (822013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p3821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p822013, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p3343 : Nat.Prime 3343 := by norm_num

theorem p8623 : Nat.Prime 8623 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p8247730177 : Nat.Prime 8247730177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 13), (3, 3), (7, 2), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67997859291732070559 : Nat.Prime 67997859291732070559 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (13, 1), (3343, 1), (8623, 1), (8247730177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p3343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p8623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p8247730177, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p246289 : Nat.Prime 246289 := by norm_num

theorem p972348973 : Nat.Prime 972348973 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (47, 1), (246289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p246289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p186191 : Nat.Prime 186191 := by norm_num

theorem p2237 : Nat.Prime 2237 := by norm_num

theorem p2058041 : Nat.Prime 2058041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (23, 1), (2237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p2237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6581615119 : Nat.Prime 6581615119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (41, 1), (2058041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p2058041, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1715612500870420601 : Nat.Prime 1715612500870420601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (7, 1), (186191, 1), (6581615119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p186191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p6581615119, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p5843 : Nat.Prime 5843 := by norm_num

theorem p324578651 : Nat.Prime 324578651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (11, 1), (101, 1), (5843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p5843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p736144380469 : Nat.Prime 736144380469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (7, 1), (324578651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p324578651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42669872869505117 : Nat.Prime 42669872869505117 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (43, 1), (337, 1), (736144380469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p736144380469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p73189 : Nat.Prime 73189 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p4909 : Nat.Prime 4909 := by norm_num

theorem p53125199 : Nat.Prime 53125199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (773, 1), (4909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p4909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p244482165799 : Nat.Prime 244482165799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (59, 1), (53125199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p53125199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5378607647579 : Nat.Prime 5378607647579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (244482165799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p244482165799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p116927 : Nat.Prime 116927 := by norm_num

theorem p3293169444641 : Nat.Prime 3293169444641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (103, 1), (1709, 1), (116927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p1709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p116927, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4709232305836631 : Nat.Prime 4709232305836631 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (13, 1), (3293169444641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p3293169444641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p14699 : Nat.Prime 14699 := by norm_num

theorem p138797 : Nat.Prime 138797 := by norm_num

theorem p1999 : Nat.Prime 1999 := by norm_num

theorem p2698651 : Nat.Prime 2698651 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 3), (5, 2), (1999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p1999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p701 : Nat.Prime 701 := by norm_num

theorem p149153 : Nat.Prime 149153 := by norm_num

theorem p2244752651 : Nat.Prime 2244752651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (7, 1), (43, 1), (149153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p149153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4489505303 : Nat.Prime 4489505303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2244752651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p2244752651, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3699352369673 : Nat.Prime 3699352369673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (103, 1), (4489505303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p4489505303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p118379275829537 : Nat.Prime 118379275829537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (3699352369673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p3699352369673, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p161611 : Nat.Prime 161611 := by norm_num

theorem p1709767 : Nat.Prime 1709767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (43, 1), (47, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p2753 : Nat.Prime 2753 := by norm_num

theorem p1971149 : Nat.Prime 1971149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (179, 1), (2753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p2753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10163 : Nat.Prime 10163 := by norm_num

theorem p71419 : Nat.Prime 71419 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p134057921 : Nat.Prime 134057921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (17, 1), (19, 1), (1297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p1297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p75896679044591758861 : Nat.Prime 75896679044591758861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (10163, 1), (71419, 1), (134057921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p10163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p71419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p134057921, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p330203 : Nat.Prime 330203 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p5791 : Nat.Prime 5791 := by norm_num

theorem p428313943 : Nat.Prime 428313943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 1), (587, 1), (5791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p5791, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p65960347223 : Nat.Prime 65960347223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (428313943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p428313943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13587831527939 : Nat.Prime 13587831527939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (103, 1), (65960347223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p65960347223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37529 : Nat.Prime 37529 := by norm_num

theorem p1200929 : Nat.Prime 1200929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (37529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p37529, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1635899 : Nat.Prime 1635899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (23, 1), (53, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4907697001 : Nat.Prime 4907697001 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 3), (3, 1), (5, 3), (1635899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p1635899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p63986553499039 : Nat.Prime 63986553499039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (53, 1), (4907697001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p4907697001, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p3253 : Nat.Prime 3253 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p55217 : Nat.Prime 55217 := by norm_num

theorem p75503504933 : Nat.Prime 75503504933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (89, 1), (167, 1), (55217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p55217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7054984984037435477 : Nat.Prime 7054984984037435477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (167, 1), (3253, 1), (75503504933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p3253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p75503504933, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22189 : Nat.Prime 22189 := by norm_num

theorem p19526321 : Nat.Prime 19526321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (11, 1), (22189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p22189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p406207 : Nat.Prime 406207 := by norm_num

theorem p208790399 : Nat.Prime 208790399 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (257, 1), (406207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p406207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p85604063591 : Nat.Prime 85604063591 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (41, 1), (208790399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p208790399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p11527 : Nat.Prime 11527 := by norm_num

theorem p3089237 : Nat.Prime 3089237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67, 1), (11527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p11527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p202661 : Nat.Prime 202661 := by norm_num

theorem p294887 : Nat.Prime 294887 := by norm_num

theorem p239048377229 : Nat.Prime 239048377229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (202661, 1), (294887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p202661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p294887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p45077 : Nat.Prime 45077 := by norm_num

theorem p1352311 : Nat.Prime 1352311 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (45077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p45077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p243415981 : Nat.Prime 243415981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (1352311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p1352311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p70381 : Nat.Prime 70381 := by norm_num

theorem p1500382159 : Nat.Prime 1500382159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (17, 1), (19, 1), (70381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p70381, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p81078172913950021339 : Nat.Prime 81078172913950021339 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (37, 1), (243415981, 1), (1500382159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p243415981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p1500382159, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7723 : Nat.Prime 7723 := by norm_num

theorem p608347 : Nat.Prime 608347 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p331451 : Nat.Prime 331451 := by norm_num

theorem p38448317 : Nat.Prime 38448317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (331451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p331451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3037 : Nat.Prime 3037 := by norm_num

theorem p464213 : Nat.Prime 464213 := by norm_num

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p202679 : Nat.Prime 202679 := by norm_num

theorem p57925658201 : Nat.Prime 57925658201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (1429, 1), (202679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p1429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p202679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1979 : Nat.Prime 1979 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p12799 : Nat.Prime 12799 := by norm_num

theorem p233044193 : Nat.Prime 233044193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (569, 1), (12799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p12799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16218943656029 : Nat.Prime 16218943656029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (127, 1), (137, 1), (233044193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p233044193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7639154899876971059 : Nat.Prime 7639154899876971059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (17, 1), (1979, 1), (16218943656029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p1979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p16218943656029, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6619 : Nat.Prime 6619 := by norm_num

theorem p143807 : Nat.Prime 143807 := by norm_num

theorem p12041 : Nat.Prime 12041 := by norm_num

theorem p76733 : Nat.Prime 76733 := by norm_num

theorem p88698437089 : Nat.Prime 88698437089 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (12041, 1), (76733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p12041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p76733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p144497 : Nat.Prime 144497 := by norm_num

theorem p2113 : Nat.Prime 2113 := by norm_num

theorem p1724209 : Nat.Prime 1724209 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 4), (3, 1), (17, 1), (2113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p2113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p88694917922789 : Nat.Prime 88694917922789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (89, 1), (144497, 1), (1724209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p144497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p1724209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1241728850919047 : Nat.Prime 1241728850919047 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (88694917922789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p88694917922789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11887 : Nat.Prime 11887 := by norm_num

theorem p30593 : Nat.Prime 30593 := by norm_num

theorem p103553 : Nat.Prime 103553 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p2273807 : Nat.Prime 2273807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (53, 1), (1129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p1129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p60661 : Nat.Prime 60661 := by norm_num

theorem p25759 : Nat.Prime 25759 := by norm_num

theorem p1910287441 : Nat.Prime 1910287441 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 2), (5, 1), (103, 1), (25759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p25759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p397339787729 : Nat.Prime 397339787729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (1910287441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p1910287441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1009.C2
namespace Lp3_5_29_37_1009
theorem r1499 : Closed 16239855 16257024 1499 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (277, 1), (661, 1), (4334458108741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p4334458108741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1523 : Closed 16239855 16257024 1523 := by
  apply close_record _ _ _ [(3, 2), (67997859291732070559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p67997859291732070559, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1543 : Closed 16239855 16257024 1543 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (53, 1), (73, 1), (599, 1), (659, 1), (972348973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p972348973, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1549 : Closed 16239855 16257024 1549 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (1715612500870420601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p1715612500870420601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1553 : Closed 16239855 16257024 1553 := by
  apply close_record _ _ _ [(3, 2), (1657, 1), (42669872869505117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p1657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p42669872869505117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1559 : Closed 16239855 16257024 1559 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (73189, 1), (5378607647579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p73189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p5378607647579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1579 : Closed 16239855 16257024 1579 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (17, 1), (83, 1), (4709232305836631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p4709232305836631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1583 : Closed 16239855 16257024 1583 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (1213, 1), (14699, 1), (138797, 1), (2698651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p14699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p138797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p2698651, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1597 : Closed 16239855 16257024 1597 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (53, 1), (701, 1), (118379275829537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p118379275829537, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1607 : Closed 16239855 16257024 1607 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (161611, 1), (1709767, 1), (1971149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p161611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p1709767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p1971149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1609 : Closed 16239855 16257024 1609 := by
  apply close_record _ _ _ [(3, 2), (75896679044591758861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p75896679044591758861, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1613 : Closed 16239855 16257024 1613 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (330203, 1), (13587831527939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p330203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p13587831527939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1619 : Closed 16239855 16257024 1619 := by
  apply close_record _ _ _ [(3, 2), (1200929, 1), (63986553499039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p1200929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p63986553499039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1627 : Closed 16239855 16257024 1627 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (7054984984037435477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p7054984984037435477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1637 : Closed 16239855 16257024 1637 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (19526321, 1), (85604063591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p19526321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p85604063591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1657 : Closed 16239855 16257024 1657 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (3089237, 1), (239048377229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p3089237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p239048377229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1663 : Closed 16239855 16257024 1663 := by
  apply close_record _ _ _ [(3, 2), (81078172913950021339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p81078172913950021339, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1667 : Closed 16239855 16257024 1667 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (41, 1), (7723, 1), (608347, 1), (38448317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p7723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p608347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p38448317, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1669 : Closed 16239855 16257024 1669 := by
  apply close_record _ _ _ [(3, 2), (3037, 1), (464213, 1), (57925658201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p3037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p464213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p57925658201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1693 : Closed 16239855 16257024 1693 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (7639154899876971059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p7639154899876971059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1697 : Closed 16239855 16257024 1697 := by
  apply close_record _ _ _ [(3, 2), (6619, 1), (143807, 1), (88698437089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p6619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p143807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p88698437089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1699 : Closed 16239855 16257024 1699 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (211, 1), (1241728850919047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p1241728850919047, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1709 : Closed 16239855 16257024 1709 := by
  apply close_record _ _ _ [(3, 2), (11887, 1), (30593, 1), (103553, 1), (2273807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p11887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p30593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p103553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p2273807, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1723 : Closed 16239855 16257024 1723 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (157, 1), (60661, 1), (397339787729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p60661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C2.p397339787729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1009
end Zelinsky.Eight
