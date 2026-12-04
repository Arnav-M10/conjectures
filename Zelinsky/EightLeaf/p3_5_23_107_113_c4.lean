import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_107_113.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p2113 : Nat.Prime 2113 := by norm_num

theorem p27827 : Nat.Prime 27827 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p695561 : Nat.Prime 695561 := by norm_num

theorem p143285567 : Nat.Prime 143285567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (103, 1), (695561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C4.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C4.p695561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5051 : Nat.Prime 5051 := by norm_num

theorem p12919 : Nat.Prime 12919 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p2713 : Nat.Prime 2713 := by norm_num

theorem p71747999 : Nat.Prime 71747999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (1889, 1), (2713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C4.p1889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C4.p2713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71174015009 : Nat.Prime 71174015009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (31, 1), (71747999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C4.p71747999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47389 : Nat.Prime 47389 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p5351 : Nat.Prime 5351 := by norm_num

theorem p6361 : Nat.Prime 6361 := by norm_num

theorem p13037 : Nat.Prime 13037 := by norm_num

theorem p295537259112463 : Nat.Prime 295537259112463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (37, 1), (5351, 1), (6361, 1), (13037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C4.p5351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C4.p6361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C4.p13037, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p470131 : Nat.Prime 470131 := by norm_num

theorem p13163669 : Nat.Prime 13163669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (470131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C4.p470131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5002194221 : Nat.Prime 5002194221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 1), (13163669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C4.p13163669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p178828443400751 : Nat.Prime 178828443400751 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 3), (11, 1), (13, 1), (5002194221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C4.p5002194221, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2267 : Nat.Prime 2267 := by norm_num

theorem p3060451 : Nat.Prime 3060451 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 2), (2267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C4.p2267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3847 : Nat.Prime 3847 := by norm_num

theorem p10477 : Nat.Prime 10477 := by norm_num

theorem p9189544333 : Nat.Prime 9189544333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (3847, 1), (10477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C4.p3847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C4.p10477, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p4289 : Nat.Prime 4289 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p4014408289 : Nat.Prime 4014408289 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (11, 2), (17, 1), (29, 1), (701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C4.p701, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p818939290957 : Nat.Prime 818939290957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (4014408289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C4.p4014408289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21074583713487439 : Nat.Prime 21074583713487439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (4289, 1), (818939290957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C4.p4289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C4.p818939290957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p49843 : Nat.Prime 49843 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p92222035967 : Nat.Prime 92222035967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (47, 1), (67, 1), (563, 1), (839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C4.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C4.p839, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p99046466628559 : Nat.Prime 99046466628559 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (179, 1), (92222035967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C4.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C4.p92222035967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p23269 : Nat.Prime 23269 := by norm_num

theorem p49417 : Nat.Prime 49417 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p7072501 : Nat.Prime 7072501 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 4), (23, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C4.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1398007127669 : Nat.Prime 1398007127669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (49417, 1), (7072501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C4.p49417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C4.p7072501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p369917 : Nat.Prime 369917 := by norm_num

theorem p13317013 : Nat.Prime 13317013 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (369917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C4.p369917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p507917 : Nat.Prime 507917 := by norm_num

theorem p149327599 : Nat.Prime 149327599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (507917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C4.p507917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5011265894397303241 : Nat.Prime 5011265894397303241 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (5, 1), (7, 1), (13317013, 1), (149327599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C4.p13317013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C4.p149327599, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p3701 : Nat.Prime 3701 := by norm_num

theorem p11119 : Nat.Prime 11119 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p7497101 : Nat.Prime 7497101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (13, 1), (73, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C4.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1167043724267 : Nat.Prime 1167043724267 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11119, 1), (7497101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C4.p11119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C4.p7497101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15108662424645560167 : Nat.Prime 15108662424645560167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (53, 1), (3701, 1), (1167043724267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C4.p3701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C4.p1167043724267, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p2957 : Nat.Prime 2957 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p101627 : Nat.Prime 101627 := by norm_num

theorem p7342347497 : Nat.Prime 7342347497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (11, 1), (821, 1), (101627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C4.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C4.p101627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1571 : Nat.Prime 1571 := by norm_num

theorem p6163 : Nat.Prime 6163 := by norm_num

theorem p39451 : Nat.Prime 39451 := by norm_num

theorem p227371 : Nat.Prime 227371 := by norm_num

theorem p2521 : Nat.Prime 2521 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p5039 : Nat.Prime 5039 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p35543 : Nat.Prime 35543 := by norm_num

theorem p3056699 : Nat.Prime 3056699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (35543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C4.p35543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p42793787 : Nat.Prime 42793787 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (3056699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C4.p3056699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p474834639709987 : Nat.Prime 474834639709987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (367, 1), (5039, 1), (42793787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C4.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C4.p5039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C4.p42793787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_107_113.C4
namespace Lp3_5_23_107_113
theorem r1543 : Closed 4171395 4178944 1543 := by
  apply close_record _ _ _ [(3, 2), (547, 1), (2113, 1), (27827, 1), (143285567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C4.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C4.p2113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C4.p27827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C4.p143285567, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1549 : Closed 4171395 4178944 1549 := by
  apply close_record _ _ _ [(3, 2), (5051, 1), (12919, 1), (71174015009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C4.p5051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C4.p12919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C4.p71174015009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1553 : Closed 4171395 4178944 1553 := by
  apply close_record _ _ _ [(3, 1), (47389, 1), (295537259112463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C4.p47389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C4.p295537259112463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1559 : Closed 4171395 4178944 1559 := by
  apply close_record _ _ _ [(3, 1), (13, 2), (467, 1), (178828443400751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C4.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C4.p178828443400751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1567 : Closed 4171395 4178944 1567 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (3060451, 1), (9189544333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C4.p3060451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C4.p9189544333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1579 : Closed 4171395 4178944 1579 := by
  apply close_record _ _ _ [(3, 2), (229, 1), (21074583713487439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C4.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C4.p21074583713487439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1597 : Closed 4171395 4178944 1597 := by
  apply close_record _ _ _ [(3, 2), (49843, 1), (99046466628559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C4.p49843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C4.p99046466628559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1607 : Closed 4171395 4178944 1607 := by
  apply close_record _ _ _ [(3, 1), (461, 1), (23269, 1), (1398007127669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C4.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C4.p23269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C4.p1398007127669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1609 : Closed 4171395 4178944 1609 := by
  apply close_record _ _ _ [(3, 2), (5011265894397303241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C4.p5011265894397303241, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1613 : Closed 4171395 4178944 1613 := by
  apply close_record _ _ _ [(3, 1), (15108662424645560167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C4.p15108662424645560167, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1619 : Closed 4171395 4178944 1619 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (199, 1), (271, 1), (2957, 1), (7342347497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C4.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C4.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C4.p2957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C4.p7342347497, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1627 : Closed 4171395 4178944 1627 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (1571, 1), (6163, 1), (39451, 1), (227371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C4.p1571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C4.p6163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C4.p39451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C4.p227371, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1637 : Closed 4171395 4178944 1637 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (2521, 1), (474834639709987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C4.p2521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_113.C4.p474834639709987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_107_113
end Zelinsky.Eight
