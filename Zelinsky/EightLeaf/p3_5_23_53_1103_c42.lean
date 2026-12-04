import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1103.C42
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p696517 : Nat.Prime 696517 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p142776703 : Nat.Prime 142776703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (109, 1), (127, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23600989005901 : Nat.Prime 23600989005901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (19, 1), (29, 1), (142776703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p142776703, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p11131 : Nat.Prime 11131 := by norm_num

theorem p1344268609 : Nat.Prime 1344268609 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 1), (17, 1), (37, 1), (11131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p11131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p871147 : Nat.Prime 871147 := by norm_num

theorem p5226883 : Nat.Prime 5226883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (871147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p871147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p263434903201 : Nat.Prime 263434903201 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 2), (5, 2), (7, 1), (5226883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p5226883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61618145134522077629167 : Nat.Prime 61618145134522077629167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (29, 1), (1344268609, 1), (263434903201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p1344268609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p263434903201, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p190769 : Nat.Prime 190769 := by norm_num

theorem p249907391 : Nat.Prime 249907391 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (131, 1), (190769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p190769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11731 : Nat.Prime 11731 := by norm_num

theorem p40433 : Nat.Prime 40433 := by norm_num

theorem p2992043 : Nat.Prime 2992043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (40433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p40433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p70199312867 : Nat.Prime 70199312867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11731, 1), (2992043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p11731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p2992043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p150001 : Nat.Prime 150001 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p2992403 : Nat.Prime 2992403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (211, 1), (1013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p1013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p653 : Nat.Prime 653 := by norm_num

theorem p38609 : Nat.Prime 38609 := by norm_num

theorem p605080249 : Nat.Prime 605080249 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (653, 1), (38609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p38609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p76487 : Nat.Prime 76487 := by norm_num

theorem p341569 : Nat.Prime 341569 := by norm_num

theorem p559547 : Nat.Prime 559547 := by norm_num

theorem p41406479 : Nat.Prime 41406479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (37, 1), (559547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p559547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p75683 : Nat.Prime 75683 := by norm_num

theorem p207197 : Nat.Prime 207197 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p3250063 : Nat.Prime 3250063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (103, 1), (1753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p1753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32500631 : Nat.Prime 32500631 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (3250063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p3250063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1560030289 : Nat.Prime 1560030289 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (32500631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p32500631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14699 : Nat.Prime 14699 := by norm_num

theorem p39107 : Nat.Prime 39107 := by norm_num

theorem p22993351721 : Nat.Prime 22993351721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (14699, 1), (39107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p14699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p39107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1811 : Nat.Prime 1811 := by norm_num

theorem p829637 : Nat.Prime 829637 := by norm_num

theorem p898478618987 : Nat.Prime 898478618987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (23, 1), (1811, 1), (829637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p1811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p829637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9209 : Nat.Prime 9209 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p800897 : Nat.Prime 800897 := by norm_num

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p4547 : Nat.Prime 4547 := by norm_num

theorem p43078279 : Nat.Prime 43078279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1579, 1), (4547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p1579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p4547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6732576738189561821 : Nat.Prime 6732576738189561821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (887, 1), (800897, 1), (43078279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p800897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p43078279, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11617 : Nat.Prime 11617 := by norm_num

theorem p11801 : Nat.Prime 11801 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p150948306666077 : Nat.Prime 150948306666077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (37, 1), (241, 1), (311, 1), (709, 1), (1129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p1129, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p51229 : Nat.Prime 51229 := by norm_num

theorem p5281 : Nat.Prime 5281 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p3163 : Nat.Prime 3163 := by norm_num

theorem p63310609 : Nat.Prime 63310609 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (139, 1), (3163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p3163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p78236338314187 : Nat.Prime 78236338314187 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (5281, 1), (63310609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p5281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p63310609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p304605672537808922549 : Nat.Prime 304605672537808922549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (51229, 1), (78236338314187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p51229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p78236338314187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p62139557197713020199997 : Nat.Prime 62139557197713020199997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (304605672537808922549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p304605672537808922549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p3557 : Nat.Prime 3557 := by norm_num

theorem p61490356981 : Nat.Prime 61490356981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (37, 1), (599, 1), (3557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p3557, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47963951262210408913 : Nat.Prime 47963951262210408913 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 3), (1103, 1), (1637, 1), (61490356981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p1637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p61490356981, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p641 : Nat.Prime 641 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p13627 : Nat.Prime 13627 := by norm_num

theorem p88439231 : Nat.Prime 88439231 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (59, 1), (13627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p13627, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p80557 : Nat.Prime 80557 := by norm_num

theorem p366267384103 : Nat.Prime 366267384103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (23, 1), (47, 1), (701, 1), (80557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p80557, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p677423 : Nat.Prime 677423 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p12149 : Nat.Prime 12149 := by norm_num

theorem p32303705041 : Nat.Prime 32303705041 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 3), (5, 1), (1231, 1), (12149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p12149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32174490220837 : Nat.Prime 32174490220837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (83, 1), (32303705041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p32303705041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1035451 : Nat.Prime 1035451 := by norm_num

theorem p2141312669 : Nat.Prime 2141312669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (47, 1), (1035451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p1035451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p22372729 : Nat.Prime 22372729 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 3), (3, 1), (7, 1), (19, 1), (43, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p163, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89490917 : Nat.Prime 89490917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (22372729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p22372729, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17719201567 : Nat.Prime 17719201567 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (11, 1), (89490917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p89490917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9745560861851 : Nat.Prime 9745560861851 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (11, 1), (17719201567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p17719201567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p769 : Nat.Prime 769 := by norm_num

theorem p11743 : Nat.Prime 11743 := by norm_num

theorem p57119 : Nat.Prime 57119 := by norm_num

theorem p9594160879099 : Nat.Prime 9594160879099 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (23, 1), (29, 1), (47, 2), (57119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p57119, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p669677 : Nat.Prime 669677 := by norm_num

theorem p325463023 : Nat.Prime 325463023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (669677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p669677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p160579 : Nat.Prime 160579 := by norm_num

theorem p1783067289053 : Nat.Prime 1783067289053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (181, 1), (313, 1), (160579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p160579, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p64190422405909 : Nat.Prime 64190422405909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (1783067289053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p1783067289053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p55609 : Nat.Prime 55609 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p191039 : Nat.Prime 191039 := by norm_num

theorem p319147 : Nat.Prime 319147 := by norm_num

theorem p4085080029158467 : Nat.Prime 4085080029158467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (859, 1), (191039, 1), (319147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p191039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p319147, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p62698151434246600827229 : Nat.Prime 62698151434246600827229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (55609, 1), (4085080029158467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p55609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p4085080029158467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p35081 : Nat.Prime 35081 := by norm_num

theorem p58411 : Nat.Prime 58411 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p4027 : Nat.Prime 4027 := by norm_num

theorem p329435597009 : Nat.Prime 329435597009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (19, 1), (37, 1), (1039, 1), (4027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p4027, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p2575277 : Nat.Prime 2575277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (107, 1), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1828446671 : Nat.Prime 1828446671 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (71, 1), (2575277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p2575277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p183823 : Nat.Prime 183823 := by norm_num

theorem p1102939 : Nat.Prime 1102939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (183823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p183823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p57544739387 : Nat.Prime 57544739387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (1373, 1), (1102939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p1102939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p3947 : Nat.Prime 3947 := by norm_num

theorem p9803 : Nat.Prime 9803 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p4703 : Nat.Prime 4703 := by norm_num

theorem p31345231633 : Nat.Prime 31345231633 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 4), (3, 1), (11, 1), (13, 1), (971, 1), (4703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p4703, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3886808722493 : Nat.Prime 3886808722493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (31345231633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p31345231633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16229 : Nat.Prime 16229 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p2309 : Nat.Prime 2309 := by norm_num

theorem p3191039 : Nat.Prime 3191039 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (691, 1), (2309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p2309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p202751 : Nat.Prime 202751 := by norm_num

theorem p1216507 : Nat.Prime 1216507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (202751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p202751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p202833078139 : Nat.Prime 202833078139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (59, 1), (157, 1), (1216507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p1216507, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1294496525663192843 : Nat.Prime 1294496525663192843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3191039, 1), (202833078139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p3191039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p202833078139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p76163 : Nat.Prime 76163 := by norm_num

theorem p2551 : Nat.Prime 2551 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p1374029 : Nat.Prime 1374029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (431, 1), (797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2748059 : Nat.Prime 2748059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1374029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p1374029, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p38472827 : Nat.Prime 38472827 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (2748059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p2748059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5299785810559 : Nat.Prime 5299785810559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (2551, 1), (38472827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p2551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p38472827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p12379 : Nat.Prime 12379 := by norm_num

theorem p1621489 : Nat.Prime 1621489 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (11, 1), (37, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35780439904046009 : Nat.Prime 35780439904046009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (163, 1), (1367, 1), (12379, 1), (1621489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p1367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p12379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p1621489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71560879808092019 : Nat.Prime 71560879808092019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (35780439904046009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p35780439904046009, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3005556951939864799 : Nat.Prime 3005556951939864799 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (71560879808092019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p71560879808092019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22817 : Nat.Prime 22817 := by norm_num

theorem p101063 : Nat.Prime 101063 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p16033 : Nat.Prime 16033 := by norm_num

theorem p462295523 : Nat.Prime 462295523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (1109, 1), (16033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p16033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6472137323 : Nat.Prime 6472137323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (462295523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p462295523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19622808428230471 : Nat.Prime 19622808428230471 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (101063, 1), (6472137323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p101063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p6472137323, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1103.C42
namespace Lp3_5_23_53_1103
theorem r21313 : Closed 20168355 20171008 21313 := by
  apply close_record _ _ _ [(3, 2), (1249, 1), (696517, 1), (23600989005901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p696517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p23600989005901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r21317 : Closed 20168355 20171008 21317 := by
  apply close_record _ _ _ [(3, 1), (61618145134522077629167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p61618145134522077629167, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r21319 : Closed 20168355 20171008 21319 := by
  apply close_record _ _ _ [(3, 2), (1171, 1), (249907391, 1), (70199312867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p249907391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p70199312867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r21323 : Closed 20168355 20171008 21323 := by
  apply close_record _ _ _ [(3, 1), (227, 1), (150001, 1), (2992403, 1), (605080249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p150001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p2992403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p605080249, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r21347 : Closed 20168355 20171008 21347 := by
  apply close_record _ _ _ [(3, 1), (239, 2), (76487, 1), (341569, 1), (41406479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p76487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p341569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p41406479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r21377 : Closed 20168355 20171008 21377 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (149, 1), (75683, 1), (207197, 1), (1560030289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p75683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p207197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p1560030289, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r21379 : Closed 20168355 20171008 21379 := by
  apply close_record _ _ _ [(3, 2), (22993351721, 1), (898478618987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p22993351721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p898478618987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r21383 : Closed 20168355 20171008 21383 := by
  apply close_record _ _ _ [(3, 1), (9209, 1), (6732576738189561821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p9209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p6732576738189561821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r21397 : Closed 20168355 20171008 21397 := by
  apply close_record _ _ _ [(3, 2), (11617, 1), (11801, 1), (150948306666077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p11617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p11801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p150948306666077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r21407 : Closed 20168355 20171008 21407 := by
  apply close_record _ _ _ [(3, 1), (62139557197713020199997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p62139557197713020199997, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r21419 : Closed 20168355 20171008 21419 := by
  apply close_record _ _ _ [(3, 1), (1297, 1), (47963951262210408913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p47963951262210408913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r21433 : Closed 20168355 20171008 21433 := by
  apply close_record _ _ _ [(3, 2), (641, 1), (88439231, 1), (366267384103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p88439231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p366267384103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r21467 : Closed 20168355 20171008 21467 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (61, 1), (677423, 1), (32174490220837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p677423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p32174490220837, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r21487 : Closed 20168355 20171008 21487 := by
  apply close_record _ _ _ [(3, 2), (2141312669, 1), (9745560861851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p2141312669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p9745560861851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r21493 : Closed 20168355 20171008 21493 := by
  apply close_record _ _ _ [(3, 2), (241, 1), (769, 1), (11743, 1), (9594160879099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p11743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p9594160879099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r21499 : Closed 20168355 20171008 21499 := by
  apply close_record _ _ _ [(3, 2), (325463023, 1), (64190422405909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p325463023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p64190422405909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r21503 : Closed 20168355 20171008 21503 := by
  apply close_record _ _ _ [(3, 1), (62698151434246600827229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p62698151434246600827229, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r21517 : Closed 20168355 20171008 21517 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (35081, 1), (58411, 1), (329435597009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p35081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p58411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p329435597009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r21523 : Closed 20168355 20171008 21523 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (1828446671, 1), (57544739387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p1828446671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p57544739387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r21557 : Closed 20168355 20171008 21557 := by
  apply close_record _ _ _ [(3, 1), (419, 1), (3947, 1), (9803, 1), (3886808722493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p3947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p9803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p3886808722493, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r21559 : Closed 20168355 20171008 21559 := by
  apply close_record _ _ _ [(3, 2), (16229, 1), (1294496525663192843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p16229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p1294496525663192843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r21563 : Closed 20168355 20171008 21563 := by
  apply close_record _ _ _ [(3, 1), (109, 1), (1433, 1), (76163, 1), (5299785810559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p76163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p5299785810559, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r21569 : Closed 20168355 20171008 21569 := by
  apply close_record _ _ _ [(3, 1), (139, 1), (151, 1), (3005556951939864799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p3005556951939864799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r21577 : Closed 20168355 20171008 21577 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (22817, 1), (19622808428230471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p22817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C42.p19622808428230471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1103
end Zelinsky.Eight
