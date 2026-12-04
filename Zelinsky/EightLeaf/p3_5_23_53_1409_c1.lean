import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1409.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p3049 : Nat.Prime 3049 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p7861127 : Nat.Prime 7861127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13, 1), (47, 1), (919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7609570937 : Nat.Prime 7609570937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 2), (7861127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p7861127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p190573 : Nat.Prime 190573 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p3733 : Nat.Prime 3733 := by norm_num

theorem p3899964957751 : Nat.Prime 3899964957751 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 3), (311, 1), (1493, 1), (3733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p3733, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p5651 : Nat.Prime 5651 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p20593 : Nat.Prime 20593 := by norm_num

theorem p29736293 : Nat.Prime 29736293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 2), (20593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p20593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2541255522790729344889 : Nat.Prime 2541255522790729344889 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (17, 1), (53, 1), (761, 1), (919, 1), (5651, 1), (29736293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p5651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p29736293, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p493217 : Nat.Prime 493217 := by norm_num

theorem p25847 : Nat.Prime 25847 := by norm_num

theorem p53617 : Nat.Prime 53617 := by norm_num

theorem p58711 : Nat.Prime 58711 := by norm_num

theorem p2603647039548449 : Nat.Prime 2603647039548449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (25847, 1), (53617, 1), (58711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p25847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p53617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p58711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5207294079096899 : Nat.Prime 5207294079096899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2603647039548449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p2603647039548449, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p883777 : Nat.Prime 883777 := by norm_num

theorem p3296488211 : Nat.Prime 3296488211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (373, 1), (883777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p883777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p35171 : Nat.Prime 35171 := by norm_num

theorem p41150351369 : Nat.Prime 41150351369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (17, 1), (1229, 1), (35171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p35171, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73369 : Nat.Prime 73369 := by norm_num

theorem p480517 : Nat.Prime 480517 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p16249 : Nat.Prime 16249 := by norm_num

theorem p524582717 : Nat.Prime 524582717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (1153, 1), (16249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p16249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p1135619 : Nat.Prime 1135619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (41, 1), (1259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p1259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4397911701301 : Nat.Prime 4397911701301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 2), (13, 1), (331, 1), (1135619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p1135619, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11205879014914949 : Nat.Prime 11205879014914949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (13, 1), (4397911701301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p4397911701301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p28229 : Nat.Prime 28229 := by norm_num

theorem p2134676981 : Nat.Prime 2134676981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 1), (199, 1), (28229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p28229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16526669186903 : Nat.Prime 16526669186903 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (7, 2), (79, 1), (2134676981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p2134676981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10619574872766634517 : Nat.Prime 10619574872766634517 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (53, 1), (433, 1), (16526669186903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p16526669186903, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p227611 : Nat.Prime 227611 := by norm_num

theorem p74656409 : Nat.Prime 74656409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 1), (227611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p227611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p204557 : Nat.Prime 204557 := by norm_num

theorem p7773167 : Nat.Prime 7773167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (204557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p204557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6265172603 : Nat.Prime 6265172603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (31, 1), (7773167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p7773167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p2021219 : Nat.Prime 2021219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (157, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28297067 : Nat.Prime 28297067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (2021219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p2021219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1987 : Nat.Prime 1987 := by norm_num

theorem p8476543 : Nat.Prime 8476543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (79, 1), (1987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p1987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p84765431 : Nat.Prime 84765431 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (8476543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p8476543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2659596575105006162863 : Nat.Prime 2659596575105006162863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (181, 1), (1021, 1), (28297067, 1), (84765431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p28297067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p84765431, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p19087 : Nat.Prime 19087 := by norm_num

theorem p270133 : Nat.Prime 270133 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p3717431 : Nat.Prime 3717431 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (421, 1), (883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6478506990991732139 : Nat.Prime 6478506990991732139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 2), (19087, 1), (270133, 1), (3717431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p19087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p270133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p3717431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7411 : Nat.Prime 7411 := by norm_num

theorem p10853 : Nat.Prime 10853 := by norm_num

theorem p185539 : Nat.Prime 185539 := by norm_num

theorem p679249 : Nat.Prime 679249 := by norm_num

theorem p912290904485730361171 : Nat.Prime 912290904485730361171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (7411, 1), (10853, 1), (185539, 1), (679249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p7411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p10853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p185539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p679249, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p18443 : Nat.Prime 18443 := by norm_num

theorem p49157 : Nat.Prime 49157 := by norm_num

theorem p2418815606069 : Nat.Prime 2418815606069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (29, 1), (18443, 1), (49157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p18443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p49157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181309580199720103 : Nat.Prime 181309580199720103 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (13, 1), (31, 2), (2418815606069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p2418815606069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4703 : Nat.Prime 4703 := by norm_num

theorem p41039 : Nat.Prime 41039 := by norm_num

theorem p14668487693 : Nat.Prime 14668487693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (4703, 1), (41039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p4703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p41039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1609 : Nat.Prime 1609 := by norm_num

theorem p6261912637 : Nat.Prime 6261912637 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (107, 1), (433, 1), (1609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p1609, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p62619126371 : Nat.Prime 62619126371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (6261912637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p6261912637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p524497 : Nat.Prime 524497 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p105817 : Nat.Prime 105817 := by norm_num

theorem p1693073 : Nat.Prime 1693073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (105817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p105817, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p511429947257 : Nat.Prime 511429947257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (61, 1), (619, 1), (1693073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p1693073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5265682736958073 : Nat.Prime 5265682736958073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (11, 1), (13, 1), (511429947257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p511429947257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p43577 : Nat.Prime 43577 := by norm_num

theorem p11242867 : Nat.Prime 11242867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (43, 1), (43577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p43577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p92867479 : Nat.Prime 92867479 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (11, 1), (19, 1), (103, 1), (719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p719, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1361808712057 : Nat.Prime 1361808712057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (47, 1), (92867479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p92867479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p52189 : Nat.Prime 52189 := by norm_num

theorem p1461293 : Nat.Prime 1461293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (52189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p52189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p320767 : Nat.Prime 320767 := by norm_num

theorem p1283069 : Nat.Prime 1283069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (320767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p320767, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2566139 : Nat.Prime 2566139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1283069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p1283069, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5132279 : Nat.Prime 5132279 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (2566139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p2566139, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p47483845309 : Nat.Prime 47483845309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (257, 1), (5132279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p5132279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30937 : Nat.Prime 30937 := by norm_num

theorem p2789 : Nat.Prime 2789 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p5413229 : Nat.Prime 5413229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (839, 1), (1613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p1613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1351888984003 : Nat.Prime 1351888984003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (107, 1), (389, 1), (5413229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p5413229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p90490041033224809 : Nat.Prime 90490041033224809 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (2789, 1), (1351888984003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p2789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p1351888984003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p118043 : Nat.Prime 118043 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p4408687 : Nat.Prime 4408687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (23, 2), (463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12613 : Nat.Prime 12613 := by norm_num

theorem p1795132613 : Nat.Prime 1795132613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (17, 1), (23, 1), (12613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p12613, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32237 : Nat.Prime 32237 := by norm_num

theorem p2539 : Nat.Prime 2539 := by norm_num

theorem p128903 : Nat.Prime 128903 := by norm_num

theorem p1546837 : Nat.Prime 1546837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (128903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p128903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15709676573 : Nat.Prime 15709676573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2539, 1), (1546837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p2539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p1546837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6126773863471 : Nat.Prime 6126773863471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (15709676573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p15709676573, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p624930934074043 : Nat.Prime 624930934074043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (6126773863471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p6126773863471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p211559 : Nat.Prime 211559 := by norm_num

theorem p1692473 : Nat.Prime 1692473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (211559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p211559, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p33849461 : Nat.Prime 33849461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1692473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p1692473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31799 : Nat.Prime 31799 := by norm_num

theorem p52631 : Nat.Prime 52631 := by norm_num

theorem p56902847747 : Nat.Prime 56902847747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (31799, 1), (52631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p31799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p52631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23417 : Nat.Prime 23417 := by norm_num

theorem p8447 : Nat.Prime 8447 := by norm_num

theorem p1672507 : Nat.Prime 1672507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (8447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p8447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p228981817 : Nat.Prime 228981817 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 6), (7, 1), (71, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p317257 : Nat.Prime 317257 := by norm_num

theorem p7614169 : Nat.Prime 7614169 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (317257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p317257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p204821 : Nat.Prime 204821 := by norm_num

theorem p114638313701 : Nat.Prime 114638313701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (29, 1), (193, 1), (204821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p204821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p24473 : Nat.Prime 24473 := by norm_num

theorem p2011 : Nat.Prime 2011 := by norm_num

theorem p2309 : Nat.Prime 2309 := by norm_num

theorem p231131 : Nat.Prime 231131 := by norm_num

theorem p4292933817077 : Nat.Prime 4292933817077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2011, 1), (2309, 1), (231131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p2011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p2309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p231131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1409.C1
namespace Lp3_5_23_53_1409
theorem r3347 : Closed 25763565 25772032 3347 := by
  apply close_record _ _ _ [(3, 1), (67, 1), (1237, 1), (1289, 1), (3049, 1), (7609570937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p3049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p7609570937, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3373 : Closed 25763565 25772032 3373 := by
  apply close_record _ _ _ [(3, 2), (1129, 1), (190573, 1), (3899964957751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p190573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p3899964957751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3389 : Closed 25763565 25772032 3389 := by
  apply close_record _ _ _ [(3, 1), (2541255522790729344889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p2541255522790729344889, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3407 : Closed 25763565 25772032 3407 := by
  apply close_record _ _ _ [(3, 1), (493217, 1), (5207294079096899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p493217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p5207294079096899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3413 : Closed 25763565 25772032 3413 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (3296488211, 1), (41150351369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p3296488211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p41150351369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3433 : Closed 25763565 25772032 3433 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (73369, 1), (480517, 1), (524582717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p73369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p480517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p524582717, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3449 : Closed 25763565 25772032 3449 := by
  apply close_record _ _ _ [(3, 1), (193, 1), (1217, 1), (11205879014914949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p11205879014914949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3457 : Closed 25763565 25772032 3457 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (10619574872766634517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p10619574872766634517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3463 : Closed 25763565 25772032 3463 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (61, 1), (74656409, 1), (6265172603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p74656409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p6265172603, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3467 : Closed 25763565 25772032 3467 := by
  apply close_record _ _ _ [(3, 1), (2659596575105006162863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p2659596575105006162863, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3469 : Closed 25763565 25772032 3469 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (6478506990991732139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p6478506990991732139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3517 : Closed 25763565 25772032 3517 := by
  apply close_record _ _ _ [(3, 2), (912290904485730361171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p912290904485730361171, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3527 : Closed 25763565 25772032 3527 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (19, 1), (47, 1), (181309580199720103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p181309580199720103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3529 : Closed 25763565 25772032 3529 := by
  apply close_record _ _ _ [(3, 2), (14668487693, 1), (62619126371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p14668487693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p62619126371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3533 : Closed 25763565 25772032 3533 := by
  apply close_record _ _ _ [(3, 1), (524497, 1), (5265682736958073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p524497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p5265682736958073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3539 : Closed 25763565 25772032 3539 := by
  apply close_record _ _ _ [(3, 1), (181, 1), (11242867, 1), (1361808712057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p11242867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p1361808712057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3547 : Closed 25763565 25772032 3547 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (311, 1), (1461293, 1), (47483845309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p1461293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p47483845309, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3557 : Closed 25763565 25772032 3557 := by
  apply close_record _ _ _ [(3, 1), (30937, 1), (90490041033224809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p30937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p90490041033224809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3559 : Closed 25763565 25772032 3559 := by
  apply close_record _ _ _ [(3, 2), (118043, 1), (4408687, 1), (1795132613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p118043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p4408687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p1795132613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3583 : Closed 25763565 25772032 3583 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (32237, 1), (624930934074043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p32237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p624930934074043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3593 : Closed 25763565 25772032 3593 := by
  apply close_record _ _ _ [(3, 1), (1483, 1), (33849461, 1), (56902847747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p1483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p33849461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p56902847747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3607 : Closed 25763565 25772032 3607 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (23417, 1), (1672507, 1), (228981817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p23417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p1672507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p228981817, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3613 : Closed 25763565 25772032 3613 := by
  apply close_record _ _ _ [(3, 2), (1103, 1), (7614169, 1), (114638313701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p7614169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p114638313701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3617 : Closed 25763565 25772032 3617 := by
  apply close_record _ _ _ [(3, 1), (59, 1), (467, 1), (24473, 1), (4292933817077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p24473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1409.C1.p4292933817077, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1409
end Zelinsky.Eight
