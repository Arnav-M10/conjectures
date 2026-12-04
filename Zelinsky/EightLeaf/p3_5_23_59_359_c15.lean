import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_359.C15
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p3319 : Nat.Prime 3319 := by norm_num

theorem p4217 : Nat.Prime 4217 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p2407549 : Nat.Prime 2407549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (13, 1), (23, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p644911 : Nat.Prime 644911 := by norm_num

theorem p5938340489 : Nat.Prime 5938340489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1151, 1), (644911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p644911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p53639 : Nat.Prime 53639 := by norm_num

theorem p89026150193 : Nat.Prime 89026150193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 2), (29, 1), (73, 1), (53639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p53639, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p317491 : Nat.Prime 317491 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p8699 : Nat.Prime 8699 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p20879 : Nat.Prime 20879 := by norm_num

theorem p5887879 : Nat.Prime 5887879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (47, 1), (20879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p20879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p239088702177229 : Nat.Prime 239088702177229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (389, 1), (8699, 1), (5887879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p8699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p5887879, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p653 : Nat.Prime 653 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p20719 : Nat.Prime 20719 := by norm_num

theorem p170741 : Nat.Prime 170741 := by norm_num

theorem p558938079083 : Nat.Prime 558938079083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79, 1), (20719, 1), (170741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p20719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p170741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p6079 : Nat.Prime 6079 := by norm_num

theorem p67741 : Nat.Prime 67741 := by norm_num

theorem p155659469743 : Nat.Prime 155659469743 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (7, 1), (6079, 1), (67741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p6079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p67741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1829621407359223 : Nat.Prime 1829621407359223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (653, 1), (155659469743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p155659469743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8108882077416076337 : Nat.Prime 8108882077416076337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (277, 1), (1829621407359223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p1829621407359223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p717317 : Nat.Prime 717317 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p237821 : Nat.Prime 237821 := by norm_num

theorem p14269261 : Nat.Prime 14269261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (237821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p237821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p203765047081 : Nat.Prime 203765047081 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (17, 1), (14269261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p14269261, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p53569 : Nat.Prime 53569 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p3163 : Nat.Prime 3163 := by norm_num

theorem p269563513 : Nat.Prime 269563513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (53, 1), (67, 1), (3163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p3163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3729680765869 : Nat.Prime 3729680765869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1153, 1), (269563513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p269563513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14918723063477 : Nat.Prime 14918723063477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3729680765869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p3729680765869, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9817 : Nat.Prime 9817 := by norm_num

theorem p140813 : Nat.Prime 140813 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p2441 : Nat.Prime 2441 := by norm_num

theorem p23883281021 : Nat.Prime 23883281021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (31, 1), (43, 1), (367, 1), (2441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p2441, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p12330883 : Nat.Prime 12330883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17, 1), (59, 1), (683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p38595663791 : Nat.Prime 38595663791 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (313, 1), (12330883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p12330883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1594618445188957 : Nat.Prime 1594618445188957 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 2), (3, 1), (11, 1), (313, 1), (38595663791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p38595663791, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p140326423176628217 : Nat.Prime 140326423176628217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (1594618445188957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p1594618445188957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12919 : Nat.Prime 12919 := by norm_num

theorem p1085197 : Nat.Prime 1085197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (12919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p12919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p94079 : Nat.Prime 94079 := by norm_num

theorem p22767119 : Nat.Prime 22767119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 2), (94079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p94079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p630057251207 : Nat.Prime 630057251207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (101, 1), (137, 1), (22767119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p22767119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4271 : Nat.Prime 4271 := by norm_num

theorem p181711 : Nat.Prime 181711 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p8039 : Nat.Prime 8039 := by norm_num

theorem p187260467 : Nat.Prime 187260467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (613, 1), (8039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p8039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2108178337487 : Nat.Prime 2108178337487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (433, 1), (187260467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p187260467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p187337 : Nat.Prime 187337 := by norm_num

theorem p102286003 : Nat.Prime 102286003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (187337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p187337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p761 : Nat.Prime 761 := by norm_num

theorem p145193 : Nat.Prime 145193 := by norm_num

theorem p3756723683 : Nat.Prime 3756723683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (761, 1), (145193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p145193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p72901 : Nat.Prime 72901 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p24547 : Nat.Prime 24547 := by norm_num

theorem p127988059 : Nat.Prime 127988059 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (79, 1), (24547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p24547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7531091797958497 : Nat.Prime 7531091797958497 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (173, 1), (1181, 1), (127988059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p127988059, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p266837 : Nat.Prime 266837 := by norm_num

theorem p2134697 : Nat.Prime 2134697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (266837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p266837, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p12808183 : Nat.Prime 12808183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (2134697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p2134697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p51232733 : Nat.Prime 51232733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (12808183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p12808183, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p393683 : Nat.Prime 393683 := by norm_num

theorem p49604059 : Nat.Prime 49604059 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (393683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p393683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11607349807 : Nat.Prime 11607349807 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (13, 1), (49604059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p49604059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p235491796385854482277 : Nat.Prime 235491796385854482277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (51232733, 1), (11607349807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p51232733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p11607349807, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p10957 : Nat.Prime 10957 := by norm_num

theorem p13591 : Nat.Prime 13591 := by norm_num

theorem p295693 : Nat.Prime 295693 := by norm_num

theorem p1774159 : Nat.Prime 1774159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (295693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p295693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20897 : Nat.Prime 20897 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p42649 : Nat.Prime 42649 := by norm_num

theorem p165222227 : Nat.Prime 165222227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (149, 1), (42649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p42649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p135005476412658139 : Nat.Prime 135005476412658139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 3), (19, 1), (20897, 1), (165222227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p20897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p165222227, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p14415131 : Nat.Prime 14415131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (71, 1), (79, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2389 : Nat.Prime 2389 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p46327 : Nat.Prime 46327 := by norm_num

theorem p364593491 : Nat.Prime 364593491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (787, 1), (46327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p46327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38324609399957 : Nat.Prime 38324609399957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (2389, 1), (364593491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p2389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p364593491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p1901 : Nat.Prime 1901 := by norm_num

theorem p118219 : Nat.Prime 118219 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p1407834739 : Nat.Prime 1407834739 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (23, 1), (61, 1), (107, 1), (521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p521, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p547889 : Nat.Prime 547889 := by norm_num

theorem p1095779 : Nat.Prime 1095779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (547889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p547889, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p4273 : Nat.Prime 4273 := by norm_num

theorem p7933 : Nat.Prime 7933 := by norm_num

theorem p67961 : Nat.Prime 67961 := by norm_num

theorem p1525064097293039 : Nat.Prime 1525064097293039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (331, 1), (4273, 1), (7933, 1), (67961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p4273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p7933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p67961, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p16061 : Nat.Prime 16061 := by norm_num

theorem p357829 : Nat.Prime 357829 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p3416011 : Nat.Prime 3416011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (19, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p461, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p881 : Nat.Prime 881 := by norm_num

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p12401 : Nat.Prime 12401 := by norm_num

theorem p415717 : Nat.Prime 415717 := by norm_num

theorem p11640077 : Nat.Prime 11640077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (415717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p415717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1908624756500003411 : Nat.Prime 1908624756500003411 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (11, 1), (71, 1), (1693, 1), (12401, 1), (11640077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p1693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p12401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p11640077, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p85369 : Nat.Prime 85369 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p9828547 : Nat.Prime 9828547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (47, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p383, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p294856411 : Nat.Prime 294856411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (9828547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p9828547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2948564111 : Nat.Prime 2948564111 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (294856411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p294856411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5795005051946080099 : Nat.Prime 5795005051946080099 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1279, 1), (85369, 1), (2948564111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p85369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p2948564111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6203 : Nat.Prime 6203 := by norm_num

theorem p49783 : Nat.Prime 49783 := by norm_num

theorem p11927 : Nat.Prime 11927 := by norm_num

theorem p15982181 : Nat.Prime 15982181 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (67, 1), (11927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p11927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p124119983008789 : Nat.Prime 124119983008789 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (13, 1), (49783, 1), (15982181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p49783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p15982181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8543 : Nat.Prime 8543 := by norm_num

theorem p110683109 : Nat.Prime 110683109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (79, 1), (8543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p8543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p329801 : Nat.Prime 329801 := by norm_num

theorem p3129151889 : Nat.Prime 3129151889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (593, 1), (329801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p329801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_359.C15
namespace Lp3_5_23_59_359
theorem r9437 : Closed 7307445 7308928 9437 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (19, 1), (113, 1), (1289, 1), (3319, 1), (4217, 1), (2407549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p3319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p4217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p2407549, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9439 : Closed 7307445 7308928 9439 := by
  apply close_record _ _ _ [(3, 2), (5938340489, 1), (89026150193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p5938340489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p89026150193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9463 : Closed 7307445 7308928 9463 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (317491, 1), (239088702177229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p317491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p239088702177229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9467 : Closed 7307445 7308928 9467 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (389, 1), (653, 1), (661, 1), (558938079083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p558938079083, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9473 : Closed 7307445 7308928 9473 := by
  apply close_record _ _ _ [(3, 1), (197, 1), (8108882077416076337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p8108882077416076337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9479 : Closed 7307445 7308928 9479 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (353, 1), (717317, 1), (203765047081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p717317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p203765047081, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9497 : Closed 7307445 7308928 9497 := by
  apply close_record _ _ _ [(3, 1), (7, 2), (41, 1), (53569, 1), (14918723063477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p53569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p14918723063477, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9533 : Closed 7307445 7308928 9533 := by
  apply close_record _ _ _ [(3, 1), (7, 2), (9817, 1), (140813, 1), (23883281021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p9817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p140813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p23883281021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9539 : Closed 7307445 7308928 9539 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (17, 1), (97, 1), (140326423176628217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p140326423176628217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9547 : Closed 7307445 7308928 9547 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (113, 1), (1085197, 1), (630057251207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p1085197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p630057251207, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9587 : Closed 7307445 7308928 9587 := by
  apply close_record _ _ _ [(3, 1), (4271, 1), (181711, 1), (2108178337487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p4271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p181711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p2108178337487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9613 : Closed 7307445 7308928 9613 := by
  apply close_record _ _ _ [(3, 2), (1427, 1), (102286003, 1), (3756723683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p102286003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p3756723683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9619 : Closed 7307445 7308928 9619 := by
  apply close_record _ _ _ [(3, 2), (72901, 1), (7531091797958497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p72901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p7531091797958497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9623 : Closed 7307445 7308928 9623 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (235491796385854482277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p235491796385854482277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9629 : Closed 7307445 7308928 9629 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (109, 1), (1549, 1), (10957, 1), (13591, 1), (1774159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p1549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p10957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p13591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p1774159, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9643 : Closed 7307445 7308928 9643 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (67, 1), (135005476412658139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p135005476412658139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9649 : Closed 7307445 7308928 9649 := by
  apply close_record _ _ _ [(3, 2), (14415131, 1), (38324609399957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p14415131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p38324609399957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9679 : Closed 7307445 7308928 9679 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (251, 1), (1901, 1), (118219, 1), (1407834739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p1901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p118219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p1407834739, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9689 : Closed 7307445 7308928 9689 := by
  apply close_record _ _ _ [(3, 1), (1095779, 1), (1525064097293039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p1095779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p1525064097293039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9697 : Closed 7307445 7308928 9697 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (293, 1), (16061, 1), (357829, 1), (3416011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p16061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p357829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p3416011, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9719 : Closed 7307445 7308928 9719 := by
  apply close_record _ _ _ [(3, 1), (881, 1), (1908624756500003411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p1908624756500003411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9733 : Closed 7307445 7308928 9733 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (5795005051946080099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p5795005051946080099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r9739 : Closed 7307445 7308928 9739 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (43, 1), (6203, 1), (124119983008789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p6203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p124119983008789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r9743 : Closed 7307445 7308928 9743 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (17, 1), (41, 1), (110683109, 1), (3129151889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p110683109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C15.p3129151889, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_359
end Zelinsky.Eight
