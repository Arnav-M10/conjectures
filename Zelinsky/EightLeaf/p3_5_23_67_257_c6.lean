import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_257.C6
theorem p3 : Nat.Prime 3 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p2011 : Nat.Prime 2011 := by norm_num

theorem p26723 : Nat.Prime 26723 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p29147 : Nat.Prime 29147 := by norm_num

theorem p68612039 : Nat.Prime 68612039 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (107, 1), (29147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p29147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p324474282096286697 : Nat.Prime 324474282096286697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (2011, 1), (26723, 1), (68612039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p2011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p26723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p68612039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p4153 : Nat.Prime 4153 := by norm_num

theorem p439123 : Nat.Prime 439123 := by norm_num

theorem p230188261669819 : Nat.Prime 230188261669819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (109, 1), (193, 1), (4153, 1), (439123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p4153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p439123, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p104505470798097827 : Nat.Prime 104505470798097827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (227, 1), (230188261669819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p230188261669819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p92003 : Nat.Prime 92003 := by norm_num

theorem p16008523 : Nat.Prime 16008523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (92003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p92003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p187861 : Nat.Prime 187861 := by norm_num

theorem p105577883 : Nat.Prime 105577883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (281, 1), (187861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p187861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4434271087 : Nat.Prime 4434271087 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (105577883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p105577883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p9439 : Nat.Prime 9439 := by norm_num

theorem p10433 : Nat.Prime 10433 := by norm_num

theorem p19498463227 : Nat.Prime 19498463227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (9439, 1), (10433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p9439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p10433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3977686498309 : Nat.Prime 3977686498309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (19498463227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p19498463227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1066019981546813 : Nat.Prime 1066019981546813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67, 1), (3977686498309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p3977686498309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2132039963093627 : Nat.Prime 2132039963093627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1066019981546813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p1066019981546813, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6917 : Nat.Prime 6917 := by norm_num

theorem p150533 : Nat.Prime 150533 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p5303 : Nat.Prime 5303 := by norm_num

theorem p2293632349 : Nat.Prime 2293632349 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (19, 1), (271, 1), (5303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p5303, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22936323491 : Nat.Prime 22936323491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (2293632349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p2293632349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1997 : Nat.Prime 1997 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p26119657 : Nat.Prime 26119657 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (499, 1), (727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p829 : Nat.Prime 829 := by norm_num

theorem p6607 : Nat.Prime 6607 := by norm_num

theorem p460085053 : Nat.Prime 460085053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (829, 1), (6607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p6607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31741 : Nat.Prime 31741 := by norm_num

theorem p87539 : Nat.Prime 87539 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p7993 : Nat.Prime 7993 := by norm_num

theorem p9187 : Nat.Prime 9187 := by norm_num

theorem p8664939539 : Nat.Prime 8664939539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (7993, 1), (9187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p7993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p9187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p65437 : Nat.Prime 65437 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1379857 : Nat.Prime 1379857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (17, 1), (19, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41535103154141 : Nat.Prime 41535103154141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (23, 1), (65437, 1), (1379857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p65437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p1379857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p217560870321390559 : Nat.Prime 217560870321390559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (97, 1), (41535103154141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p41535103154141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p821 : Nat.Prime 821 := by norm_num

theorem p2797 : Nat.Prime 2797 := by norm_num

theorem p101611 : Nat.Prime 101611 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p6023051 : Nat.Prime 6023051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (11, 1), (47, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11016148232899 : Nat.Prime 11016148232899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (101611, 1), (6023051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p101611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p6023051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p29863 : Nat.Prime 29863 := by norm_num

theorem p62437261771 : Nat.Prime 62437261771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (1787, 1), (29863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p1787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p29863, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3746235706261 : Nat.Prime 3746235706261 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (62437261771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p62437261771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p472025698988887 : Nat.Prime 472025698988887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (3746235706261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p3746235706261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12823 : Nat.Prime 12823 := by norm_num

theorem p715301 : Nat.Prime 715301 := by norm_num

theorem p1430603 : Nat.Prime 1430603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (715301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p715301, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5573 : Nat.Prime 5573 := by norm_num

theorem p1389861617 : Nat.Prime 1389861617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (13, 1), (109, 1), (5573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p5573, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p51193 : Nat.Prime 51193 := by norm_num

theorem p511631 : Nat.Prime 511631 := by norm_num

theorem p729389 : Nat.Prime 729389 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p38177 : Nat.Prime 38177 := by norm_num

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p6277 : Nat.Prime 6277 := by norm_num

theorem p34811614301 : Nat.Prime 34811614301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (31, 1), (1789, 1), (6277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p1789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p6277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p9679279 : Nat.Prime 9679279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (317, 1), (727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8072518687 : Nat.Prime 8072518687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (139, 1), (9679279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p9679279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1921259447507 : Nat.Prime 1921259447507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (17, 1), (8072518687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p8072518687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5629290181195511 : Nat.Prime 5629290181195511 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (293, 1), (1921259447507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p1921259447507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_257.C6
namespace Lp3_5_23_67_257
theorem r2423 : Closed 5940555 5947392 2423 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (324474282096286697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p324474282096286697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2437 : Closed 5940555 5947392 2437 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (104505470798097827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p104505470798097827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2447 : Closed 5940555 5947392 2447 := by
  apply close_record _ _ _ [(3, 2), (331, 1), (16008523, 1), (4434271087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p16008523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p4434271087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2459 : Closed 5940555 5947392 2459 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (359, 1), (2132039963093627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p2132039963093627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2467 : Closed 5940555 5947392 2467 := by
  apply close_record _ _ _ [(3, 2), (6917, 1), (150533, 1), (22936323491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p6917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p150533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p22936323491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2473 : Closed 5940555 5947392 2473 := by
  apply close_record _ _ _ [(3, 2), (1997, 1), (26119657, 1), (460085053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p1997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p26119657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p460085053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2477 : Closed 5940555 5947392 2477 := by
  apply close_record _ _ _ [(3, 2), (31741, 1), (87539, 1), (8664939539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p31741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p87539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p8664939539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2503 : Closed 5940555 5947392 2503 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (217560870321390559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p217560870321390559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2539 : Closed 5940555 5947392 2539 := by
  apply close_record _ _ _ [(3, 2), (821, 1), (2797, 1), (11016148232899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p2797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p11016148232899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2543 : Closed 5940555 5947392 2543 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (1453, 1), (472025698988887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p472025698988887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2549 : Closed 5940555 5947392 2549 := by
  apply close_record _ _ _ [(3, 2), (12823, 1), (1430603, 1), (1389861617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p12823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p1430603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p1389861617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2557 : Closed 5940555 5947392 2557 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (79, 1), (51193, 1), (511631, 1), (729389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p51193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p511631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p729389, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2579 : Closed 5940555 5947392 2579 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (479, 1), (38177, 1), (34811614301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p38177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p34811614301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2593 : Closed 5940555 5947392 2593 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (109, 1), (5629290181195511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C6.p5629290181195511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_257
end Zelinsky.Eight
