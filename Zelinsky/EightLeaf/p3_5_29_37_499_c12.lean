import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_499.C12
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p17538929 : Nat.Prime 17538929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (227, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p45697 : Nat.Prime 45697 := by norm_num

theorem p269351 : Nat.Prime 269351 := by norm_num

theorem p317929398272011 : Nat.Prime 317929398272011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (41, 1), (45697, 1), (269351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p45697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p269351, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p7417 : Nat.Prime 7417 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p14303 : Nat.Prime 14303 := by norm_num

theorem p164370077 : Nat.Prime 164370077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 2), (17, 1), (14303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p14303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1748897619281 : Nat.Prime 1748897619281 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (5, 1), (7, 1), (19, 1), (164370077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p164370077, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10973951301307271743 : Nat.Prime 10973951301307271743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (47, 1), (7417, 1), (1748897619281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p7417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p1748897619281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p228587 : Nat.Prime 228587 := by norm_num

theorem p4571741 : Nat.Prime 4571741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (228587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p228587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p694904633 : Nat.Prime 694904633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (4571741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p4571741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5701 : Nat.Prime 5701 := by norm_num

theorem p200363 : Nat.Prime 200363 := by norm_num

theorem p349534455679 : Nat.Prime 349534455679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (5701, 1), (200363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p5701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p200363, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6619 : Nat.Prime 6619 := by norm_num

theorem p209269 : Nat.Prime 209269 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p107500931 : Nat.Prime 107500931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (197, 2), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9245080067 : Nat.Prime 9245080067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (107500931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p107500931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p80749 : Nat.Prime 80749 := by norm_num

theorem p56527 : Nat.Prime 56527 := by norm_num

theorem p1921919 : Nat.Prime 1921919 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (17, 1), (56527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p56527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p266192063807325793 : Nat.Prime 266192063807325793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (17, 1), (1051, 1), (80749, 1), (1921919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p80749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p1921919, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p38744053 : Nat.Prime 38744053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (229, 1), (613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p464928637 : Nat.Prime 464928637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (38744053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p38744053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p5981 : Nat.Prime 5981 := by norm_num

theorem p147359879 : Nat.Prime 147359879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (97, 1), (127, 1), (5981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p5981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2947197581 : Nat.Prime 2947197581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (147359879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p147359879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3767 : Nat.Prime 3767 := by norm_num

theorem p139871 : Nat.Prime 139871 := by norm_num

theorem p153521 : Nat.Prime 153521 := by norm_num

theorem p113983 : Nat.Prime 113983 := by norm_num

theorem p1823729 : Nat.Prime 1823729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (113983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p113983, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3647459 : Nat.Prime 3647459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1823729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p1823729, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1931 : Nat.Prime 1931 := by norm_num

theorem p11437 : Nat.Prime 11437 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p12433 : Nat.Prime 12433 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p8169101 : Nat.Prime 8169101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (151, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p254119214697967 : Nat.Prime 254119214697967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (139, 1), (12433, 1), (8169101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p12433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p8169101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p6719 : Nat.Prime 6719 := by norm_num

theorem p67021 : Nat.Prime 67021 := by norm_num

theorem p261433 : Nat.Prime 261433 := by norm_num

theorem p195191309369131487 : Nat.Prime 195191309369131487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (829, 1), (6719, 1), (67021, 1), (261433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p6719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p67021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p261433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p26365690369 : Nat.Prime 26365690369 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 9), (3, 2), (53, 1), (89, 1), (1213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p1213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263656903691 : Nat.Prime 263656903691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (26365690369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p26365690369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p316915598236583 : Nat.Prime 316915598236583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (601, 1), (263656903691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p263656903691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p494388333249069481 : Nat.Prime 494388333249069481 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (13, 1), (316915598236583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p316915598236583, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p494759 : Nat.Prime 494759 := by norm_num

theorem p2423 : Nat.Prime 2423 := by norm_num

theorem p5757049 : Nat.Prime 5757049 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 3), (11, 1), (2423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p2423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14973697 : Nat.Prime 14973697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 2), (67, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p97, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89842183 : Nat.Prime 89842183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (14973697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p14973697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1976528027 : Nat.Prime 1976528027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (89842183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p89842183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p3932039 : Nat.Prime 3932039 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (367, 1), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p87105665695123 : Nat.Prime 87105665695123 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (277, 1), (1481, 1), (3932039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p1481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p3932039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p842111 : Nat.Prime 842111 := by norm_num

theorem p1684223 : Nat.Prime 1684223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (842111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p842111, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11369 : Nat.Prime 11369 := by norm_num

theorem p287701 : Nat.Prime 287701 := by norm_num

theorem p25317689 : Nat.Prime 25317689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (287701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p287701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5671162337 : Nat.Prime 5671162337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (25317689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p25317689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3352723119686357 : Nat.Prime 3352723119686357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (11369, 1), (5671162337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p11369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p5671162337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4013 : Nat.Prime 4013 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p2113 : Nat.Prime 2113 := by norm_num

theorem p5117687 : Nat.Prime 5117687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (173, 1), (2113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p2113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3050141453 : Nat.Prime 3050141453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (149, 1), (5117687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p5117687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p122402176508891 : Nat.Prime 122402176508891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (4013, 1), (3050141453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p4013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p3050141453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p84387732550524722131 : Nat.Prime 84387732550524722131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 3), (67, 1), (122402176508891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p122402176508891, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p2131 : Nat.Prime 2131 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p6375647 : Nat.Prime 6375647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (23, 1), (31, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p242274587 : Nat.Prime 242274587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (6375647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p6375647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19380246810432301 : Nat.Prime 19380246810432301 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 3), (5, 2), (13, 1), (43, 1), (53, 1), (242274587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p242274587, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p129593 : Nat.Prime 129593 := by norm_num

theorem p4973 : Nat.Prime 4973 := by norm_num

theorem p12392717 : Nat.Prime 12392717 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (89, 1), (4973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p4973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18960857011 : Nat.Prime 18960857011 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 2), (5, 1), (17, 1), (12392717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p12392717, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14743166055759139 : Nat.Prime 14743166055759139 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (129593, 1), (18960857011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p129593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p18960857011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4688326805731406203 : Nat.Prime 4688326805731406203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (53, 1), (14743166055759139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p14743166055759139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33199 : Nat.Prime 33199 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p623617 : Nat.Prime 623617 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p4877 : Nat.Prime 4877 := by norm_num

theorem p16425737 : Nat.Prime 16425737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (421, 1), (4877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p4877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p170572577769299309 : Nat.Prime 170572577769299309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (181, 1), (623617, 1), (16425737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p623617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p16425737, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p661 : Nat.Prime 661 := by norm_num

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p2133059 : Nat.Prime 2133059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (43, 1), (1459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p1459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25596709 : Nat.Prime 25596709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2133059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p2133059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p2707 : Nat.Prime 2707 := by norm_num

theorem p249276803 : Nat.Prime 249276803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (1123, 1), (2707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p2707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8575614817514743489 : Nat.Prime 8575614817514743489 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 1), (7, 1), (25596709, 1), (249276803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p25596709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p249276803, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p3344717 : Nat.Prime 3344717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (101, 1), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p100341511 : Nat.Prime 100341511 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (3344717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p3344717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14275750125949909 : Nat.Prime 14275750125949909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (83, 2), (1721, 1), (100341511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p1721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p100341511, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24917 : Nat.Prime 24917 := by norm_num

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p887203 : Nat.Prime 887203 := by norm_num

theorem p1602288619 : Nat.Prime 1602288619 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (43, 1), (887203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p887203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p228466302825044597 : Nat.Prime 228466302825044597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (43, 2), (1483, 1), (1602288619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p1483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p1602288619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p1823 : Nat.Prime 1823 := by norm_num

theorem p5737 : Nat.Prime 5737 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p24847 : Nat.Prime 24847 := by norm_num

theorem p309046987 : Nat.Prime 309046987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (691, 1), (24847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p24847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1236187949 : Nat.Prime 1236187949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (309046987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p309046987, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p543503 : Nat.Prime 543503 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p65437 : Nat.Prime 65437 := by norm_num

theorem p83245941299 : Nat.Prime 83245941299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (113, 1), (433, 1), (65437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p65437, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20644993442153 : Nat.Prime 20644993442153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (83245941299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p83245941299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p5018821 : Nat.Prime 5018821 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (233, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p46584696523 : Nat.Prime 46584696523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (17, 1), (5018821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p5018821, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p64709 : Nat.Prime 64709 := by norm_num

theorem p7688593963 : Nat.Prime 7688593963 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (7, 1), (23, 1), (41, 1), (64709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p64709, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p123017503409 : Nat.Prime 123017503409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7688593963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p7688593963, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p24733 : Nat.Prime 24733 := by norm_num

theorem p73547 : Nat.Prime 73547 := by norm_num

theorem p6619231 : Nat.Prime 6619231 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (73547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p73547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p66192311 : Nat.Prime 66192311 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (6619231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p6619231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9833 : Nat.Prime 9833 := by norm_num

theorem p178021 : Nat.Prime 178021 := by norm_num

theorem p3500960987 : Nat.Prime 3500960987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (9833, 1), (178021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p9833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p178021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_499.C12
namespace Lp3_5_29_37_499
theorem r27893 : Closed 8031405 8031744 27893 := by
  apply close_record _ _ _ [(3, 2), (17538929, 1), (317929398272011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p17538929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p317929398272011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r27917 : Closed 8031405 8031744 27917 := by
  apply close_record _ _ _ [(3, 2), (509, 1), (10973951301307271743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p10973951301307271743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r27919 : Closed 8031405 8031744 27919 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (694904633, 1), (349534455679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p694904633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p349534455679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r27943 : Closed 8031405 8031744 27943 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (23, 1), (6619, 1), (209269, 1), (9245080067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p6619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p209269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p9245080067, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r27947 : Closed 8031405 8031744 27947 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1237, 1), (266192063807325793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p266192063807325793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r27953 : Closed 8031405 8031744 27953 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (67, 1), (464928637, 1), (2947197581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p464928637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p2947197581, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r27967 : Closed 8031405 8031744 27967 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (3767, 1), (139871, 1), (153521, 1), (3647459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p3767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p139871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p153521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p3647459, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r27983 : Closed 8031405 8031744 27983 := by
  apply close_record _ _ _ [(3, 2), (1931, 1), (11437, 1), (254119214697967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p1931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p11437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p254119214697967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r27997 : Closed 8031405 8031744 27997 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1693, 1), (195191309369131487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p1693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p195191309369131487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r28019 : Closed 8031405 8031744 28019 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (599, 1), (494388333249069481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p494388333249069481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r28027 : Closed 8031405 8031744 28027 := by
  apply close_record _ _ _ [(3, 2), (494759, 1), (5757049, 1), (1976528027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p494759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p5757049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p1976528027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r28057 : Closed 8031405 8031744 28057 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (23, 1), (103, 1), (1439, 1), (87105665695123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p1439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p87105665695123, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r28069 : Closed 8031405 8031744 28069 := by
  apply close_record _ _ _ [(3, 2), (1684223, 1), (3352723119686357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p1684223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p3352723119686357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r28087 : Closed 8031405 8031744 28087 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (84387732550524722131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p84387732550524722131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r28097 : Closed 8031405 8031744 28097 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (2131, 1), (19380246810432301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p2131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p19380246810432301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r28099 : Closed 8031405 8031744 28099 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (71, 1), (4688326805731406203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p4688326805731406203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r28109 : Closed 8031405 8031744 28109 := by
  apply close_record _ _ _ [(3, 2), (33199, 1), (170572577769299309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p33199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p170572577769299309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r28123 : Closed 8031405 8031744 28123 := by
  apply close_record _ _ _ [(3, 2), (661, 1), (8575614817514743489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p8575614817514743489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r28163 : Closed 8031405 8031744 28163 := by
  apply close_record _ _ _ [(3, 2), (491, 1), (811, 1), (14275750125949909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p14275750125949909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r28183 : Closed 8031405 8031744 28183 := by
  apply close_record _ _ _ [(3, 2), (24917, 1), (228466302825044597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p24917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p228466302825044597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r28219 : Closed 8031405 8031744 28219 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (23, 1), (1129, 1), (1823, 1), (5737, 1), (1236187949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p1823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p5737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p1236187949, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r28229 : Closed 8031405 8031744 28229 := by
  apply close_record _ _ _ [(3, 2), (509, 1), (543503, 1), (20644993442153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p543503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p20644993442153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r28277 : Closed 8031405 8031744 28277 := by
  apply close_record _ _ _ [(3, 2), (46584696523, 1), (123017503409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p46584696523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p123017503409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r28279 : Closed 8031405 8031744 28279 := by
  apply close_record _ _ _ [(3, 2), (24733, 1), (66192311, 1), (3500960987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p24733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p66192311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C12.p3500960987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_499
end Zelinsky.Eight
