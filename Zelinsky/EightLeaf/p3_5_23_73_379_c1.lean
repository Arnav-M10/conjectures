import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_73_379.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p2016397 : Nat.Prime 2016397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (79, 1), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p2503 : Nat.Prime 2503 := by norm_num

theorem p194633281 : Nat.Prime 194633281 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 5), (5, 1), (2503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p2503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p12457 : Nat.Prime 12457 := by norm_num

theorem p6701867 : Nat.Prime 6701867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (269, 1), (12457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p12457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p24989 : Nat.Prime 24989 := by norm_num

theorem p568750389671 : Nat.Prime 568750389671 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (1223, 1), (1861, 1), (24989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p1861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p24989, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p36383 : Nat.Prime 36383 := by norm_num

theorem p2037449 : Nat.Prime 2037449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (36383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p36383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p27031 : Nat.Prime 27031 := by norm_num

theorem p71257 : Nat.Prime 71257 := by norm_num

theorem p1895329599529 : Nat.Prime 1895329599529 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 3), (3, 1), (41, 1), (27031, 1), (71257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p27031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p71257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p99767 : Nat.Prime 99767 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p6221 : Nat.Prime 6221 := by norm_num

theorem p20504417 : Nat.Prime 20504417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (103, 1), (6221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p6221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p581464257287 : Nat.Prime 581464257287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (1289, 1), (20504417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p20504417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p50377 : Nat.Prime 50377 := by norm_num

theorem p3929407 : Nat.Prime 3929407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (50377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p50377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p220748629262662873 : Nat.Prime 220748629262662873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 1), (191, 1), (457, 1), (1277, 1), (3929407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p3929407, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3061 : Nat.Prime 3061 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p9923 : Nat.Prime 9923 := by norm_num

theorem p2520443 : Nat.Prime 2520443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (127, 1), (9923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p9923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p46901 : Nat.Prime 46901 := by norm_num

theorem p550430137 : Nat.Prime 550430137 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (163, 1), (46901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p46901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p243149 : Nat.Prime 243149 := by norm_num

theorem p528605927 : Nat.Prime 528605927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1087, 1), (243149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p243149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p1280659 : Nat.Prime 1280659 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (461, 1), (463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8183411011 : Nat.Prime 8183411011 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (71, 1), (1280659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p1280659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p794039 : Nat.Prime 794039 := by norm_num

theorem p39701951 : Nat.Prime 39701951 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (794039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p794039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2273 : Nat.Prime 2273 := by norm_num

theorem p581201 : Nat.Prime 581201 := by norm_num

theorem p110969869333 : Nat.Prime 110969869333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (2273, 1), (581201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p2273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p581201, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p21323 : Nat.Prime 21323 := by norm_num

theorem p106357 : Nat.Prime 106357 := by norm_num

theorem p9359417 : Nat.Prime 9359417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (106357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p106357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p143760645121 : Nat.Prime 143760645121 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 10), (3, 1), (5, 1), (9359417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p9359417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p1679693 : Nat.Prime 1679693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (239, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p68113 : Nat.Prime 68113 := by norm_num

theorem p133501481 : Nat.Prime 133501481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 2), (68113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p68113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2768286710017 : Nat.Prime 2768286710017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 4), (133501481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p133501481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p4153 : Nat.Prime 4153 := by norm_num

theorem p177917 : Nat.Prime 177917 := by norm_num

theorem p2868368266483 : Nat.Prime 2868368266483 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (647, 1), (4153, 1), (177917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p4153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p177917, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p66359 : Nat.Prime 66359 := by norm_num

theorem p1327181 : Nat.Prime 1327181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (66359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p66359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p207655001 : Nat.Prime 207655001 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 4), (7, 1), (17, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7890890039 : Nat.Prime 7890890039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (19, 1), (207655001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p207655001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p1993 : Nat.Prime 1993 := by norm_num

theorem p46887319 : Nat.Prime 46887319 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (1307, 1), (1993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p1993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p5431 : Nat.Prime 5431 := by norm_num

theorem p5887757963 : Nat.Prime 5887757963 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (47, 1), (607, 1), (5431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p5431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p55871 : Nat.Prime 55871 := by norm_num

theorem p580169 : Nat.Prime 580169 := by norm_num

theorem p201898813 : Nat.Prime 201898813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (580169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p580169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p396043 : Nat.Prime 396043 := by norm_num

theorem p3960431 : Nat.Prime 3960431 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (396043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p396043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p35555777 : Nat.Prime 35555777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (431, 1), (1289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p1289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p924450203 : Nat.Prime 924450203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (35555777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p35555777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p385739 : Nat.Prime 385739 := by norm_num

theorem p4909 : Nat.Prime 4909 := by norm_num

theorem p1178161 : Nat.Prime 1178161 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (4909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p4909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14698230896252819 : Nat.Prime 14698230896252819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (103, 1), (157, 1), (385739, 1), (1178161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p385739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p1178161, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13337 : Nat.Prime 13337 := by norm_num

theorem p15427 : Nat.Prime 15427 := by norm_num

theorem p2684299 : Nat.Prime 2684299 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (15427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p15427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p69810966737851 : Nat.Prime 69810966737851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (13, 1), (13337, 1), (2684299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p13337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p2684299, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p74203 : Nat.Prime 74203 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p168323 : Nat.Prime 168323 := by norm_num

theorem p4039753 : Nat.Prime 4039753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (168323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p168323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4124280791773 : Nat.Prime 4124280791773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (23, 1), (137, 1), (4039753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p4039753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p237691 : Nat.Prime 237691 := by norm_num

theorem p171864854461 : Nat.Prime 171864854461 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 3), (5, 1), (13, 1), (103, 1), (237691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p237691, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39738935378181343 : Nat.Prime 39738935378181343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (89, 1), (433, 1), (171864854461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p171864854461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p29303 : Nat.Prime 29303 := by norm_num

theorem p13772411 : Nat.Prime 13772411 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (47, 1), (29303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p29303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p1348387 : Nat.Prime 1348387 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (59, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32361289 : Nat.Prime 32361289 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 3), (3, 1), (1348387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p1348387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6063207199220185517 : Nat.Prime 6063207199220185517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (179, 1), (13772411, 1), (32361289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p13772411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p32361289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p389527 : Nat.Prime 389527 := by norm_num

theorem p857201 : Nat.Prime 857201 := by norm_num

theorem p2801 : Nat.Prime 2801 := by norm_num

theorem p1568561 : Nat.Prime 1568561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (7, 1), (2801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p2801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16134864693133 : Nat.Prime 16134864693133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (857201, 1), (1568561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p857201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p1568561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p683 : Nat.Prime 683 := by norm_num

theorem p3719 : Nat.Prime 3719 := by norm_num

theorem p47417 : Nat.Prime 47417 := by norm_num

theorem p102705223 : Nat.Prime 102705223 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (19, 2), (47417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p47417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p87504849997 : Nat.Prime 87504849997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (71, 1), (102705223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p102705223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42017 : Nat.Prime 42017 := by norm_num

theorem p61409 : Nat.Prime 61409 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p3457 : Nat.Prime 3457 := by norm_num

theorem p22982137 : Nat.Prime 22982137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (277, 1), (3457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p3457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6641489614396398833 : Nat.Prime 6641489614396398833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (42017, 1), (61409, 1), (22982137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p42017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p61409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p22982137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_379.C1
namespace Lp3_5_23_73_379
theorem r607 : Closed 9545115 9580032 607 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (107, 1), (2016397, 1), (194633281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p2016397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p194633281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r613 : Closed 9545115 9580032 613 := by
  apply close_record _ _ _ [(3, 2), (6701867, 1), (568750389671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p6701867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p568750389671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r617 : Closed 9545115 9580032 617 := by
  apply close_record _ _ _ [(3, 2), (2037449, 1), (1895329599529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p2037449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p1895329599529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r619 : Closed 9545115 9580032 619 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (99767, 1), (581464257287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p99767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p581464257287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r643 : Closed 9545115 9580032 643 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (220748629262662873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p220748629262662873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r647 : Closed 9545115 9580032 647 := by
  apply close_record _ _ _ [(3, 2), (3061, 1), (2520443, 1), (550430137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p3061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p2520443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p550430137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r653 : Closed 9545115 9580032 653 := by
  apply close_record _ _ _ [(3, 2), (528605927, 1), (8183411011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p528605927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p8183411011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r659 : Closed 9545115 9580032 659 := by
  apply close_record _ _ _ [(3, 2), (39701951, 1), (110969869333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p39701951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p110969869333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r673 : Closed 9545115 9580032 673 := by
  apply close_record _ _ _ [(3, 2), (1499, 1), (21323, 1), (143760645121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p1499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p21323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p143760645121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r677 : Closed 9545115 9580032 677 := by
  apply close_record _ _ _ [(3, 2), (1679693, 1), (2768286710017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p1679693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p2768286710017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r683 : Closed 9545115 9580032 683 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (71, 1), (1367, 1), (2868368266483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p1367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p2868368266483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r709 : Closed 9545115 9580032 709 := by
  apply close_record _ _ _ [(3, 2), (487, 1), (1327181, 1), (7890890039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p1327181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p7890890039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r719 : Closed 9545115 9580032 719 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (46887319, 1), (5887757963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p46887319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p5887757963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r727 : Closed 9545115 9580032 727 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (29, 1), (97, 1), (55871, 1), (201898813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p55871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p201898813, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r733 : Closed 9545115 9580032 733 := by
  apply close_record _ _ _ [(3, 2), (1489, 1), (3960431, 1), (924450203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p1489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p3960431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p924450203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r739 : Closed 9545115 9580032 739 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (29, 1), (14698230896252819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p14698230896252819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r743 : Closed 9545115 9580032 743 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (41, 1), (103, 1), (69810966737851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p69810966737851, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r757 : Closed 9545115 9580032 757 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (74203, 1), (4124280791773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p74203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p4124280791773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r769 : Closed 9545115 9580032 769 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (39738935378181343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p39738935378181343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r773 : Closed 9545115 9580032 773 := by
  apply close_record _ _ _ [(3, 2), (6063207199220185517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p6063207199220185517, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r787 : Closed 9545115 9580032 787 := by
  apply close_record _ _ _ [(3, 2), (389527, 1), (16134864693133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p389527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p16134864693133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r797 : Closed 9545115 9580032 797 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (683, 1), (3719, 1), (87504849997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p3719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p87504849997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r809 : Closed 9545115 9580032 809 := by
  apply close_record _ _ _ [(3, 2), (6641489614396398833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_379.C1.p6641489614396398833, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_73_379
end Zelinsky.Eight
