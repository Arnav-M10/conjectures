import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_353.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p27143 : Nat.Prime 27143 := by norm_num

theorem p905501445773 : Nat.Prime 905501445773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (89, 1), (1217, 1), (27143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p27143, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p3323 : Nat.Prime 3323 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p482344771 : Nat.Prime 482344771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (79, 1), (271, 1), (751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p751, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7360203047159537 : Nat.Prime 7360203047159537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (7, 1), (41, 1), (3323, 1), (482344771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p3323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p482344771, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32051 : Nat.Prime 32051 := by norm_num

theorem p49171 : Nat.Prime 49171 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p1136587 : Nat.Prime 1136587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (17, 1), (1013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p1013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4546349 : Nat.Prime 4546349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1136587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p1136587, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2191340219 : Nat.Prime 2191340219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (241, 1), (4546349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p4546349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2903 : Nat.Prime 2903 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p10111 : Nat.Prime 10111 := by norm_num

theorem p68897 : Nat.Prime 68897 := by norm_num

theorem p9921169 : Nat.Prime 9921169 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 2), (68897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p68897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p297635071 : Nat.Prime 297635071 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (9921169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p9921169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1281999374427307 : Nat.Prime 1281999374427307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (71, 1), (10111, 1), (297635071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p10111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p297635071, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p56527 : Nat.Prime 56527 := by norm_num

theorem p18061 : Nat.Prime 18061 := by norm_num

theorem p7043791 : Nat.Prime 7043791 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (18061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p18061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p286678349177041 : Nat.Prime 286678349177041 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 2), (5, 1), (56527, 1), (7043791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p56527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p7043791, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p127241 : Nat.Prime 127241 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p13249 : Nat.Prime 13249 := by norm_num

theorem p21253515841 : Nat.Prime 21253515841 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 2), (5, 1), (557, 1), (13249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p13249, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5659 : Nat.Prime 5659 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p11287 : Nat.Prime 11287 := by norm_num

theorem p5936963 : Nat.Prime 5936963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (263, 1), (11287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p11287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p391839559 : Nat.Prime 391839559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (5936963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p5936963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1567358237 : Nat.Prime 1567358237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (391839559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p391839559, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p70296016929451 : Nat.Prime 70296016929451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (13, 1), (23, 1), (1567358237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p1567358237, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p702960169294511 : Nat.Prime 702960169294511 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (70296016929451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p70296016929451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p42403 : Nat.Prime 42403 := by norm_num

theorem p67272359501 : Nat.Prime 67272359501 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 3), (19, 1), (167, 1), (42403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p42403, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p179107 : Nat.Prime 179107 := by norm_num

theorem p444817 : Nat.Prime 444817 := by norm_num

theorem p13384532854393 : Nat.Prime 13384532854393 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (179107, 1), (444817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p179107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p444817, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p4831 : Nat.Prime 4831 := by norm_num

theorem p4996104257 : Nat.Prime 4996104257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (11, 1), (13, 1), (113, 1), (4831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p4831, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11640922918811 : Nat.Prime 11640922918811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (233, 1), (4996104257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p4996104257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33409448776987571 : Nat.Prime 33409448776987571 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (7, 1), (41, 1), (11640922918811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p11640922918811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239329 : Nat.Prime 239329 := by norm_num

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p23269 : Nat.Prime 23269 := by norm_num

theorem p1675369 : Nat.Prime 1675369 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 2), (23269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p23269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1407356870333 : Nat.Prime 1407356870333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (19, 1), (1579, 1), (1675369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p1579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p1675369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p1419890003022343 : Nat.Prime 1419890003022343 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (79, 1), (89, 1), (163, 1), (227, 1), (709, 1), (1283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p1283, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107911640229698069 : Nat.Prime 107911640229698069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (1419890003022343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p1419890003022343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p57269 : Nat.Prime 57269 := by norm_num

theorem p22793063 : Nat.Prime 22793063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (199, 1), (57269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p57269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p45586127 : Nat.Prime 45586127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (22793063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p22793063, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3847 : Nat.Prime 3847 := by norm_num

theorem p1592659 : Nat.Prime 1592659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (23, 1), (3847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p3847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38223817 : Nat.Prime 38223817 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (1592659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p1592659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1070266877 : Nat.Prime 1070266877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (38223817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p38223817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4586196247208645627 : Nat.Prime 4586196247208645627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (45586127, 1), (1070266877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p45586127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p1070266877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p2089 : Nat.Prime 2089 := by norm_num

theorem p890027 : Nat.Prime 890027 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p2593 : Nat.Prime 2593 := by norm_num

theorem p3298297 : Nat.Prime 3298297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (53, 1), (2593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p2593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8017 : Nat.Prime 8017 := by norm_num

theorem p3583 : Nat.Prime 3583 := by norm_num

theorem p3525673 : Nat.Prime 3525673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (41, 1), (3583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p3583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21154039 : Nat.Prime 21154039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3525673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p3525673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1587587 : Nat.Prime 1587587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (13, 2), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28576567 : Nat.Prime 28576567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1587587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p1587587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p243109 : Nat.Prime 243109 := by norm_num

theorem p17911 : Nat.Prime 17911 := by norm_num

theorem p9313721 : Nat.Prime 9313721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (13, 1), (17911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p17911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p371336901368597 : Nat.Prime 371336901368597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (243109, 1), (9313721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p243109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p9313721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2311 : Nat.Prime 2311 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p23917 : Nat.Prime 23917 := by norm_num

theorem p74873 : Nat.Prime 74873 := by norm_num

theorem p2191497439725637 : Nat.Prime 2191497439725637 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (17, 1), (857, 1), (23917, 1), (74873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p23917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p74873, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9787 : Nat.Prime 9787 := by norm_num

theorem p398820251 : Nat.Prime 398820251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (163, 1), (9787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p9787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p701 : Nat.Prime 701 := by norm_num

theorem p11369 : Nat.Prime 11369 := by norm_num

theorem p653512859 : Nat.Prime 653512859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (701, 1), (11369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p11369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13070257181 : Nat.Prime 13070257181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (653512859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p653512859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14387 : Nat.Prime 14387 := by norm_num

theorem p38069 : Nat.Prime 38069 := by norm_num

theorem p26687 : Nat.Prime 26687 := by norm_num

theorem p7685857 : Nat.Prime 7685857 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 2), (26687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p26687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4918948481 : Nat.Prime 4918948481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (7685857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p7685857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9837896963 : Nat.Prime 9837896963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4918948481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p4918948481, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p21143 : Nat.Prime 21143 := by norm_num

theorem p1966067484151 : Nat.Prime 1966067484151 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (11, 1), (83, 1), (97, 1), (21143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p21143, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39128675069573203 : Nat.Prime 39128675069573203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (107, 1), (1966067484151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p1966067484151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2087 : Nat.Prime 2087 := by norm_num

theorem p1823 : Nat.Prime 1823 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p9929 : Nat.Prime 9929 := by norm_num

theorem p4368761 : Nat.Prime 4368761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (9929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p9929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p119686576357 : Nat.Prime 119686576357 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (761, 1), (4368761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p4368761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2618263544385733 : Nat.Prime 2618263544385733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1823, 1), (119686576357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p1823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p119686576357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p784939 : Nat.Prime 784939 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p18313 : Nat.Prime 18313 := by norm_num

theorem p267552931 : Nat.Prime 267552931 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (487, 1), (18313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p18313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4815952759 : Nat.Prime 4815952759 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (267552931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p267552931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p64693 : Nat.Prime 64693 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p820711 : Nat.Prime 820711 := by norm_num

theorem p557243071937 : Nat.Prime 557243071937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (103, 2), (820711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p820711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p72099452105640683 : Nat.Prime 72099452105640683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (64693, 1), (557243071937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p64693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p557243071937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p558149 : Nat.Prime 558149 := by norm_num

theorem p7481 : Nat.Prime 7481 := by norm_num

theorem p1256809 : Nat.Prime 1256809 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (7, 1), (7481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p7481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p8231239 : Nat.Prime 8231239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (431, 1), (1061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p1061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_353.C1
namespace Lp3_5_23_67_353
theorem r673 : Closed 8159595 8177664 673 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (151, 1), (179, 1), (905501445773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p905501445773, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r677 : Closed 8159595 8177664 677 := by
  apply close_record _ _ _ [(3, 2), (461, 1), (7360203047159537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p7360203047159537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r683 : Closed 8159595 8177664 683 := by
  apply close_record _ _ _ [(3, 2), (32051, 1), (49171, 1), (2191340219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p32051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p49171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p2191340219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r709 : Closed 8159595 8177664 709 := by
  apply close_record _ _ _ [(3, 2), (2903, 1), (1281999374427307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p2903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p1281999374427307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r719 : Closed 8159595 8177664 719 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (79, 1), (286678349177041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p286678349177041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r727 : Closed 8159595 8177664 727 := by
  apply close_record _ _ _ [(3, 2), (1447, 1), (127241, 1), (21253515841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p1447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p127241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p21253515841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r733 : Closed 8159595 8177664 733 := by
  apply close_record _ _ _ [(3, 2), (5659, 1), (702960169294511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p5659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p702960169294511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r739 : Closed 8159595 8177664 739 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (409, 1), (821, 1), (67272359501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p67272359501, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r743 : Closed 8159595 8177664 743 := by
  apply close_record _ _ _ [(3, 2), (13, 3), (139, 1), (13384532854393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p13384532854393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r757 : Closed 8159595 8177664 757 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (33409448776987571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p33409448776987571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r769 : Closed 8159595 8177664 769 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (239329, 1), (1407356870333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p239329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p1407356870333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r773 : Closed 8159595 8177664 773 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (107911640229698069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p107911640229698069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r787 : Closed 8159595 8177664 787 := by
  apply close_record _ _ _ [(3, 2), (4586196247208645627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p4586196247208645627, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r797 : Closed 8159595 8177664 797 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (59, 1), (2089, 1), (890027, 1), (3298297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p2089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p890027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p3298297, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r809 : Closed 8159595 8177664 809 := by
  apply close_record _ _ _ [(3, 2), (8017, 1), (21154039, 1), (28576567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p8017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p21154039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p28576567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r823 : Closed 8159595 8177664 823 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1039, 1), (371336901368597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p371336901368597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r827 : Closed 8159595 8177664 827 := by
  apply close_record _ _ _ [(3, 2), (2311, 1), (2191497439725637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p2311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p2191497439725637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r839 : Closed 8159595 8177664 839 := by
  apply close_record _ _ _ [(3, 2), (398820251, 1), (13070257181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p398820251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p13070257181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r853 : Closed 8159595 8177664 853 := by
  apply close_record _ _ _ [(3, 2), (14387, 1), (38069, 1), (9837896963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p14387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p38069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p9837896963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r857 : Closed 8159595 8177664 857 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (39128675069573203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p39128675069573203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r859 : Closed 8159595 8177664 859 := by
  apply close_record _ _ _ [(3, 2), (2087, 1), (2618263544385733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p2087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p2618263544385733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r863 : Closed 8159595 8177664 863 := by
  apply close_record _ _ _ [(3, 2), (1459, 1), (784939, 1), (4815952759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p1459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p784939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p4815952759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r877 : Closed 8159595 8177664 877 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (72099452105640683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p72099452105640683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r883 : Closed 8159595 8177664 883 := by
  apply close_record _ _ _ [(3, 2), (558149, 1), (1256809, 1), (8231239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p558149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p1256809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_353.C1.p8231239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_353
end Zelinsky.Eight
