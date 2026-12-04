import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_977.C82
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p2017 : Nat.Prime 2017 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p6191677 : Nat.Prime 6191677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (293, 1), (587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4861 : Nat.Prime 4861 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p2909 : Nat.Prime 2909 := by norm_num

theorem p6615067 : Nat.Prime 6615067 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (379, 1), (2909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p2909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p514493450993 : Nat.Prime 514493450993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (4861, 1), (6615067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p4861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p6615067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1079451970442119389601417 : Nat.Prime 1079451970442119389601417 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (2017, 1), (6191677, 1), (514493450993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p2017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p6191677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p514493450993, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p2551 : Nat.Prime 2551 := by norm_num

theorem p7309273159 : Nat.Prime 7309273159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (29, 1), (499, 1), (2551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p2551, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p14207 : Nat.Prime 14207 := by norm_num

theorem p486419267 : Nat.Prime 486419267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (19, 1), (53, 1), (14207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p14207, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2591641854577 : Nat.Prime 2591641854577 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (37, 1), (486419267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p486419267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p37853 : Nat.Prime 37853 := by norm_num

theorem p129887 : Nat.Prime 129887 := by norm_num

theorem p2767 : Nat.Prime 2767 := by norm_num

theorem p9562753 : Nat.Prime 9562753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 3), (2767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p2767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p38251013 : Nat.Prime 38251013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (9562753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p9562753, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p459012157 : Nat.Prime 459012157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (38251013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p38251013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2754072943 : Nat.Prime 2754072943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (459012157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p459012157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33048875317 : Nat.Prime 33048875317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2754072943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p2754072943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3899724411910291744489 : Nat.Prime 3899724411910291744489 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (37853, 1), (129887, 1), (33048875317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p37853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p129887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p33048875317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p3697 : Nat.Prime 3697 := by norm_num

theorem p69540571 : Nat.Prime 69540571 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (19, 1), (3697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p3697, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p2029 : Nat.Prime 2029 := by norm_num

theorem p86613953 : Nat.Prime 86613953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (23, 1), (29, 1), (2029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p2029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11320443657101 : Nat.Prime 11320443657101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (1307, 1), (86613953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p86613953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11981 : Nat.Prime 11981 := by norm_num

theorem p847097 : Nat.Prime 847097 := by norm_num

theorem p142312297 : Nat.Prime 142312297 := by
  apply prime_of_lucasCheck (a := 20) (factorization := [(2, 3), (3, 1), (7, 1), (847097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p847097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p569249189 : Nat.Prime 569249189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (142312297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p142312297, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p3307 : Nat.Prime 3307 := by norm_num

theorem p347711209 : Nat.Prime 347711209 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (13, 1), (337, 1), (3307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p3307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8345069017 : Nat.Prime 8345069017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (347711209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p347711209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3557 : Nat.Prime 3557 := by norm_num

theorem p318907 : Nat.Prime 318907 := by norm_num

theorem p839453 : Nat.Prime 839453 := by norm_num

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p3061 : Nat.Prime 3061 := by norm_num

theorem p66809387 : Nat.Prime 66809387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (1559, 1), (3061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p1559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p3061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p21169 : Nat.Prime 21169 := by norm_num

theorem p1270141 : Nat.Prime 1270141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (21169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p21169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p20373401 : Nat.Prime 20373401 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (5, 2), (23, 1), (43, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p147196817228476587547 : Nat.Prime 147196817228476587547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (13, 1), (37, 1), (73, 1), (1270141, 1), (20373401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p1270141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p20373401, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1081896606629302918470451 : Nat.Prime 1081896606629302918470451 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (7, 2), (147196817228476587547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p147196817228476587547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p52673 : Nat.Prime 52673 := by norm_num

theorem p2371 : Nat.Prime 2371 := by norm_num

theorem p67157 : Nat.Prime 67157 := by norm_num

theorem p818099 : Nat.Prime 818099 := by norm_num

theorem p2084244603863249 : Nat.Prime 2084244603863249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (2371, 1), (67157, 1), (818099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p2371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p67157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p818099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p91706762569982957 : Nat.Prime 91706762569982957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (2084244603863249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p2084244603863249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20542314815676182369 : Nat.Prime 20542314815676182369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (91706762569982957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p91706762569982957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p54101 : Nat.Prime 54101 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p1271551 : Nat.Prime 1271551 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (7, 2), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p49391 : Nat.Prime 49391 := by norm_num

theorem p48403181 : Nat.Prime 48403181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 2), (49391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p49391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p425560767353 : Nat.Prime 425560767353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 1), (157, 1), (48403181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p48403181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p662957 : Nat.Prime 662957 := by norm_num

theorem p701408507 : Nat.Prime 701408507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 2), (662957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p662957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20399 : Nat.Prime 20399 := by norm_num

theorem p721571 : Nat.Prime 721571 := by norm_num

theorem p30292374614083 : Nat.Prime 30292374614083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 3), (20399, 1), (721571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p20399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p721571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p4751 : Nat.Prime 4751 := by norm_num

theorem p1092731 : Nat.Prime 1092731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (23, 1), (4751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p4751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p3167 : Nat.Prime 3167 := by norm_num

theorem p2837633 : Nat.Prime 2837633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (7, 1), (3167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p3167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p238361173 : Nat.Prime 238361173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (2837633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p2837633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18025825346953 : Nat.Prime 18025825346953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (23, 1), (137, 1), (238361173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p238361173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p288413205551249 : Nat.Prime 288413205551249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (18025825346953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p18025825346953, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p435577 : Nat.Prime 435577 := by norm_num

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p3793 : Nat.Prime 3793 := by norm_num

theorem p22109 : Nat.Prime 22109 := by norm_num

theorem p1193887 : Nat.Prime 1193887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (22109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p22109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6376006054529 : Nat.Prime 6376006054529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (11, 1), (3793, 1), (1193887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p3793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p1193887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12752012109059 : Nat.Prime 12752012109059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6376006054529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p6376006054529, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2488555163082863851 : Nat.Prime 2488555163082863851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (1301, 1), (12752012109059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p1301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p12752012109059, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p21803 : Nat.Prime 21803 := by norm_num

theorem p1569817 : Nat.Prime 1569817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (21803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p21803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p2339233537 : Nat.Prime 2339233537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 1), (37, 1), (191, 1), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p361419362445395105447587 : Nat.Prime 361419362445395105447587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (83, 1), (257, 1), (769, 1), (1569817, 1), (2339233537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p1569817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p2339233537, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p787 : Nat.Prime 787 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p48407 : Nat.Prime 48407 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p4157 : Nat.Prime 4157 := by norm_num

theorem p96483971 : Nat.Prime 96483971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (211, 1), (4157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p4157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p354957968398973 : Nat.Prime 354957968398973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (48407, 1), (96483971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p48407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p96483971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4259 : Nat.Prime 4259 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p55235461 : Nat.Prime 55235461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (347, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p379, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p90447828967 : Nat.Prime 90447828967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (29, 1), (37, 1), (293, 1), (1453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p1453, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p12011 : Nat.Prime 12011 := by norm_num

theorem p91243 : Nat.Prime 91243 := by norm_num

theorem p889783 : Nat.Prime 889783 := by norm_num

theorem p324745881077 : Nat.Prime 324745881077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (91243, 1), (889783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p91243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p889783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p608481553308072133 : Nat.Prime 608481553308072133 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 2), (3, 1), (13, 1), (12011, 1), (324745881077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p12011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p324745881077, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11546545955573976795809 : Nat.Prime 11546545955573976795809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (593, 1), (608481553308072133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p608481553308072133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23093091911147953591619 : Nat.Prime 23093091911147953591619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11546545955573976795809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p11546545955573976795809, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p35527 : Nat.Prime 35527 := by norm_num

theorem p142867 : Nat.Prime 142867 := by norm_num

theorem p617027 : Nat.Prime 617027 := by norm_num

theorem p261061 : Nat.Prime 261061 := by norm_num

theorem p43336127 : Nat.Prime 43336127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (83, 1), (261061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p261061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p346689017 : Nat.Prime 346689017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43336127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p43336127, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p447743 : Nat.Prime 447743 := by norm_num

theorem p560501 : Nat.Prime 560501 := by norm_num

theorem p65018117 : Nat.Prime 65018117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (560501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p560501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p5897 : Nat.Prime 5897 := by norm_num

theorem p109188853 : Nat.Prime 109188853 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (1543, 1), (5897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p1543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p5897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p655133119 : Nat.Prime 655133119 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (109188853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p109188853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2531 : Nat.Prime 2531 := by norm_num

theorem p943967 : Nat.Prime 943967 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p602076254209 : Nat.Prime 602076254209 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 12), (3, 1), (11, 1), (13, 1), (41, 1), (61, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p137, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p362494145719800833178637 : Nat.Prime 362494145719800833178637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (2531, 1), (943967, 1), (602076254209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p2531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p943967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p602076254209, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p21529 : Nat.Prime 21529 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p1907 : Nat.Prime 1907 := by norm_num

theorem p10781 : Nat.Prime 10781 := by norm_num

theorem p2220887 : Nat.Prime 2220887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (103, 1), (10781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p10781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11706179890877 : Nat.Prime 11706179890877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (691, 1), (1907, 1), (2220887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p1907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p2220887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p278232670945242790033 : Nat.Prime 278232670945242790033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (23, 1), (21529, 1), (11706179890877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p21529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p11706179890877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13763 : Nat.Prime 13763 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p33679 : Nat.Prime 33679 := by norm_num

theorem p2025791851 : Nat.Prime 2025791851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (401, 1), (33679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p33679, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p241903 : Nat.Prime 241903 := by norm_num

theorem p39012180617 : Nat.Prime 39012180617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (1061, 1), (241903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p241903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4729 : Nat.Prime 4729 := by norm_num

theorem p95911 : Nat.Prime 95911 := by norm_num

theorem p676099 : Nat.Prime 676099 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p4651 : Nat.Prime 4651 := by norm_num

theorem p1182377221 : Nat.Prime 1182377221 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 2), (3, 1), (5, 1), (19, 1), (223, 1), (4651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p4651, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p2711 : Nat.Prime 2711 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p5186837 : Nat.Prime 5186837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (83, 1), (919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p279728951423003 : Nat.Prime 279728951423003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (461, 1), (2017, 1), (5186837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p2017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p5186837, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10070242251228109 : Nat.Prime 10070242251228109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (279728951423003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p279728951423003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p186157 : Nat.Prime 186157 := by norm_num

theorem p3350827 : Nat.Prime 3350827 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (186157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p186157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1733 : Nat.Prime 1733 := by norm_num

theorem p1877 : Nat.Prime 1877 := by norm_num

theorem p871761389 : Nat.Prime 871761389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67, 1), (1733, 1), (1877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p1733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p1877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1359311381026031 : Nat.Prime 1359311381026031 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (241, 1), (647, 1), (871761389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p871761389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_977.C82
namespace Lp3_5_23_53_977
theorem r100733 : Closed 17864445 17864704 100733 := by
  apply close_record _ _ _ [(3, 1), (1079451970442119389601417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p1079451970442119389601417, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r100747 : Closed 17864445 17864704 100747 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (7309273159, 1), (2591641854577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p7309273159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p2591641854577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r100769 : Closed 17864445 17864704 100769 := by
  apply close_record _ _ _ [(3, 1), (277, 1), (3899724411910291744489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p3899724411910291744489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r100799 : Closed 17864445 17864704 100799 := by
  apply close_record _ _ _ [(3, 1), (1373, 1), (69540571, 1), (11320443657101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p69540571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p11320443657101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r100823 : Closed 17864445 17864704 100823 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (11981, 1), (569249189, 1), (8345069017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p11981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p569249189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p8345069017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r100829 : Closed 17864445 17864704 100829 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (3557, 1), (318907, 1), (839453, 1), (66809387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p3557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p318907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p839453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p66809387, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r100847 : Closed 17864445 17864704 100847 := by
  apply close_record _ _ _ [(3, 1), (1081896606629302918470451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p1081896606629302918470451, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r100853 : Closed 17864445 17864704 100853 := by
  apply close_record _ _ _ [(3, 1), (52673, 1), (20542314815676182369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p52673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p20542314815676182369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r100907 : Closed 17864445 17864704 100907 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (54101, 1), (1271551, 1), (425560767353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p54101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p1271551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p425560767353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r100927 : Closed 17864445 17864704 100927 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (701408507, 1), (30292374614083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p701408507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p30292374614083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r100937 : Closed 17864445 17864704 100937 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (181, 1), (1092731, 1), (288413205551249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p1092731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p288413205551249, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r100943 : Closed 17864445 17864704 100943 := by
  apply close_record _ _ _ [(3, 1), (435577, 1), (2488555163082863851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p435577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p2488555163082863851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r100957 : Closed 17864445 17864704 100957 := by
  apply close_record _ _ _ [(3, 2), (361419362445395105447587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p361419362445395105447587, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r100987 : Closed 17864445 17864704 100987 := by
  apply close_record _ _ _ [(3, 2), (787, 1), (1009, 1), (1283, 1), (354957968398973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p354957968398973, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r100999 : Closed 17864445 17864704 100999 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (4259, 1), (55235461, 1), (90447828967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p4259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p55235461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p90447828967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r101009 : Closed 17864445 17864704 101009 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (23093091911147953591619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p23093091911147953591619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r101027 : Closed 17864445 17864704 101027 := by
  apply close_record _ _ _ [(3, 1), (35527, 1), (142867, 1), (617027, 1), (346689017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p35527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p142867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p617027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p346689017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r101089 : Closed 17864445 17864704 101089 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (447743, 1), (65018117, 1), (655133119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p447743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p65018117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p655133119, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r101107 : Closed 17864445 17864704 101107 := by
  apply close_record _ _ _ [(3, 2), (362494145719800833178637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p362494145719800833178637, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r101113 : Closed 17864445 17864704 101113 := by
  apply close_record _ _ _ [(3, 2), (1303, 1), (278232670945242790033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p278232670945242790033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r101117 : Closed 17864445 17864704 101117 := by
  apply close_record _ _ _ [(3, 1), (13763, 1), (2025791851, 1), (39012180617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p13763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p2025791851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p39012180617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r101119 : Closed 17864445 17864704 101119 := by
  apply close_record _ _ _ [(3, 2), (4729, 1), (95911, 1), (676099, 1), (1182377221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p4729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p95911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p676099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p1182377221, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r101149 : Closed 17864445 17864704 101149 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (137, 1), (2711, 1), (10070242251228109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p2711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p10070242251228109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r101159 : Closed 17864445 17864704 101159 := by
  apply close_record _ _ _ [(3, 1), (239, 1), (3350827, 1), (1359311381026031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p3350827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C82.p1359311381026031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_977
end Zelinsky.Eight
