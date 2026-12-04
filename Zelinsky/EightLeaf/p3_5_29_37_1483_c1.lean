import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1483.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p22283 : Nat.Prime 22283 := by norm_num

theorem p66271 : Nat.Prime 66271 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p25657 : Nat.Prime 25657 := by norm_num

theorem p150833 : Nat.Prime 150833 := by norm_num

theorem p123837512993 : Nat.Prime 123837512993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (25657, 1), (150833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p25657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p150833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p2657 : Nat.Prime 2657 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1669 : Nat.Prime 1669 := by norm_num

theorem p14540329 : Nat.Prime 14540329 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (11, 2), (1669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p1669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21432444947 : Nat.Prime 21432444947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (67, 1), (14540329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p14540329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p501004833081073 : Nat.Prime 501004833081073 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (487, 1), (21432444947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p21432444947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p659 : Nat.Prime 659 := by norm_num

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p808559 : Nat.Prime 808559 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p2521 : Nat.Prime 2521 := by norm_num

theorem p2465539 : Nat.Prime 2465539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (163, 1), (2521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p2521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p231760667 : Nat.Prime 231760667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (2465539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p2465539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p6594331 : Nat.Prime 6594331 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (23, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p503, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p2785058317 : Nat.Prime 2785058317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (23, 1), (337, 1), (1109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p1109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28853204164121 : Nat.Prime 28853204164121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (37, 1), (2785058317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p2785058317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p859 : Nat.Prime 859 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p299311 : Nat.Prime 299311 := by norm_num

theorem p1795867 : Nat.Prime 1795867 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (299311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p299311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10775203 : Nat.Prime 10775203 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1795867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p1795867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p193355034870389725573 : Nat.Prime 193355034870389725573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (859, 1), (1051, 1), (1283, 1), (1291, 1), (10775203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p1291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p10775203, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2957 : Nat.Prime 2957 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p5527 : Nat.Prime 5527 := by norm_num

theorem p76733 : Nat.Prime 76733 := by norm_num

theorem p7366369 : Nat.Prime 7366369 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (76733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p76733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p982671208430969 : Nat.Prime 982671208430969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (431, 1), (5527, 1), (7366369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p5527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p7366369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p3313 : Nat.Prime 3313 := by norm_num

theorem p77101 : Nat.Prime 77101 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p85427 : Nat.Prime 85427 := by norm_num

theorem p20160773 : Nat.Prime 20160773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (85427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p85427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12580322353 : Nat.Prime 12580322353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (13, 1), (20160773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p20160773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p123143 : Nat.Prime 123143 := by norm_num

theorem p36942901 : Nat.Prime 36942901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (123143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p123143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3463 : Nat.Prime 3463 := by norm_num

theorem p6833 : Nat.Prime 6833 := by norm_num

theorem p567904297 : Nat.Prime 567904297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (3463, 1), (6833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p3463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p6833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p201408309326837731201 : Nat.Prime 201408309326837731201 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 1), (5, 2), (36942901, 1), (567904297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p36942901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p567904297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12589 : Nat.Prime 12589 := by norm_num

theorem p9781 : Nat.Prime 9781 := by norm_num

theorem p44014501 : Nat.Prime 44014501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 3), (9781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p9781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p91280359 : Nat.Prime 91280359 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 4), (13, 1), (89, 1), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p365121437 : Nat.Prime 365121437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (91280359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p91280359, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p232433 : Nat.Prime 232433 := by norm_num

theorem p22313569 : Nat.Prime 22313569 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (232433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p232433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p877 : Nat.Prime 877 := by norm_num

theorem p489911 : Nat.Prime 489911 := by norm_num

theorem p9087138679051 : Nat.Prime 9087138679051 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (47, 1), (877, 1), (489911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p489911, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p903017 : Nat.Prime 903017 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p44449 : Nat.Prime 44449 := by norm_num

theorem p1066777 : Nat.Prime 1066777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (44449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p44449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2403730210129 : Nat.Prime 2403730210129 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (13, 1), (23, 1), (157, 1), (1066777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p1066777, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6737 : Nat.Prime 6737 := by norm_num

theorem p20143631 : Nat.Prime 20143631 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (13, 1), (23, 1), (6737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p6737, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2175512149 : Nat.Prime 2175512149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (20143631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p20143631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p3529 : Nat.Prime 3529 := by norm_num

theorem p5783 : Nat.Prime 5783 := by norm_num

theorem p99347151677 : Nat.Prime 99347151677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1217, 1), (3529, 1), (5783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p3529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p5783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p7013 : Nat.Prime 7013 := by norm_num

theorem p3758969 : Nat.Prime 3758969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (67, 1), (7013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p7013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p49921 : Nat.Prime 49921 := by norm_num

theorem p10424004011 : Nat.Prime 10424004011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (19, 1), (157, 1), (49921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p49921, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p156734031732898637 : Nat.Prime 156734031732898637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3758969, 1), (10424004011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p3758969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p10424004011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p2311 : Nat.Prime 2311 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p8918677 : Nat.Prime 8918677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (17, 1), (19, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p220095111007 : Nat.Prime 220095111007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (457, 1), (8918677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p8918677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p188196726568755491 : Nat.Prime 188196726568755491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (37, 1), (2311, 1), (220095111007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p2311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p220095111007, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10091 : Nat.Prime 10091 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p2557 : Nat.Prime 2557 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1276771 : Nat.Prime 1276771 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (53, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1207940275391 : Nat.Prime 1207940275391 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (37, 1), (2557, 1), (1276771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p2557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p1276771, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22119802322959993 : Nat.Prime 22119802322959993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (109, 1), (1207940275391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p1207940275391, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p11979553 : Nat.Prime 11979553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (13, 1), (29, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223686981498411321889 : Nat.Prime 223686981498411321889 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (67, 2), (113, 1), (307, 1), (1249, 1), (11979553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p11979553, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67429 : Nat.Prime 67429 := by norm_num

theorem p1483439 : Nat.Prime 1483439 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (11, 1), (67429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p67429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p616741 : Nat.Prime 616741 := by norm_num

theorem p3256392481 : Nat.Prime 3256392481 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5, 1), (11, 1), (616741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p616741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1269993067591 : Nat.Prime 1269993067591 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (3256392481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p3256392481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p152399168110921 : Nat.Prime 152399168110921 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 1), (5, 1), (1269993067591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p1269993067591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11621 : Nat.Prime 11621 := by norm_num

theorem p1306733 : Nat.Prime 1306733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (59, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p313381 : Nat.Prime 313381 := by norm_num

theorem p223127273 : Nat.Prime 223127273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (89, 1), (313381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p313381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p230405016406745146853 : Nat.Prime 230405016406745146853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (11621, 1), (1306733, 1), (223127273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p11621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p1306733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p223127273, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p872687 : Nat.Prime 872687 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p118219 : Nat.Prime 118219 := by norm_num

theorem p3138005137 : Nat.Prime 3138005137 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 4), (3, 1), (7, 1), (79, 1), (118219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p118219, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1692390706597747543 : Nat.Prime 1692390706597747543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (103, 1), (872687, 1), (3138005137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p872687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p3138005137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p6121 : Nat.Prime 6121 := by norm_num

theorem p62287297 : Nat.Prime 62287297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (53, 1), (6121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p6121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16529 : Nat.Prime 16529 := by norm_num

theorem p96397129 : Nat.Prime 96397129 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 6), (16529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p16529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p675113 : Nat.Prime 675113 := by norm_num

theorem p17552939 : Nat.Prime 17552939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (675113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p675113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11789 : Nat.Prime 11789 := by norm_num

theorem p346141 : Nat.Prime 346141 := by norm_num

theorem p13711004996641 : Nat.Prime 13711004996641 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (5, 1), (7, 1), (11789, 1), (346141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p11789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p346141, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p31699 : Nat.Prime 31699 := by norm_num

theorem p1488271600289 : Nat.Prime 1488271600289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (83, 1), (1607, 1), (31699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p1607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p31699, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3170018508615571 : Nat.Prime 3170018508615571 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (71, 1), (1488271600289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p1488271600289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p418442443137255373 : Nat.Prime 418442443137255373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (3170018508615571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p3170018508615571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p1600897 : Nat.Prime 1600897 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 7), (3, 1), (11, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4969 : Nat.Prime 4969 := by norm_num

theorem p106694369 : Nat.Prime 106694369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (61, 1), (4969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p4969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4099360685975833 : Nat.Prime 4099360685975833 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (1600897, 1), (106694369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p1600897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p106694369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p6709 : Nat.Prime 6709 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p2141 : Nat.Prime 2141 := by norm_num

theorem p2273743 : Nat.Prime 2273743 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (59, 1), (2141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p2141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3174145229 : Nat.Prime 3174145229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (349, 1), (2273743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p2273743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p251660452878277994431 : Nat.Prime 251660452878277994431 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 3), (5, 1), (11, 1), (23, 1), (173, 1), (6709, 1), (3174145229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p6709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p3174145229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1483.C1
namespace Lp3_5_29_37_1483
theorem r1699 : Closed 23868885 23901696 1699 := by
  apply close_record _ _ _ [(3, 2), (22283, 1), (66271, 1), (123837512993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p22283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p66271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p123837512993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1709 : Closed 23868885 23901696 1709 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (2657, 1), (501004833081073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p2657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p501004833081073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1723 : Closed 23868885 23901696 1723 := by
  apply close_record _ _ _ [(3, 2), (659, 1), (1523, 1), (808559, 1), (231760667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p1523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p808559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p231760667, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1733 : Closed 23868885 23901696 1733 := by
  apply close_record _ _ _ [(3, 2), (6594331, 1), (28853204164121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p6594331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p28853204164121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1747 : Closed 23868885 23901696 1747 := by
  apply close_record _ _ _ [(3, 2), (193355034870389725573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p193355034870389725573, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1753 : Closed 23868885 23901696 1753 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (2957, 1), (982671208430969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p2957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p982671208430969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1759 : Closed 23868885 23901696 1759 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (3313, 1), (77101, 1), (12580322353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p3313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p77101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p12580322353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1783 : Closed 23868885 23901696 1783 := by
  apply close_record _ _ _ [(3, 2), (201408309326837731201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p201408309326837731201, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1787 : Closed 23868885 23901696 1787 := by
  apply close_record _ _ _ [(3, 2), (12589, 1), (44014501, 1), (365121437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p12589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p44014501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p365121437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1789 : Closed 23868885 23901696 1789 := by
  apply close_record _ _ _ [(3, 2), (22313569, 1), (9087138679051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p22313569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p9087138679051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1823 : Closed 23868885 23901696 1823 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (903017, 1), (2403730210129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p903017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p2403730210129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1847 : Closed 23868885 23901696 1847 := by
  apply close_record _ _ _ [(3, 2), (2175512149, 1), (99347151677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p2175512149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p99347151677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1867 : Closed 23868885 23901696 1867 := by
  apply close_record _ _ _ [(3, 2), (1409, 1), (156734031732898637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p156734031732898637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1873 : Closed 23868885 23901696 1873 := by
  apply close_record _ _ _ [(3, 2), (1181, 1), (188196726568755491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p188196726568755491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1877 : Closed 23868885 23901696 1877 := by
  apply close_record _ _ _ [(3, 2), (10091, 1), (22119802322959993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p10091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p22119802322959993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1879 : Closed 23868885 23901696 1879 := by
  apply close_record _ _ _ [(3, 2), (223686981498411321889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p223686981498411321889, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1889 : Closed 23868885 23901696 1889 := by
  apply close_record _ _ _ [(3, 2), (1483439, 1), (152399168110921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p1483439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p152399168110921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1907 : Closed 23868885 23901696 1907 := by
  apply close_record _ _ _ [(3, 2), (230405016406745146853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p230405016406745146853, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1913 : Closed 23868885 23901696 1913 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (1692390706597747543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p1692390706597747543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1933 : Closed 23868885 23901696 1933 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (443, 1), (62287297, 1), (96397129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p62287297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p96397129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1949 : Closed 23868885 23901696 1949 := by
  apply close_record _ _ _ [(3, 2), (17552939, 1), (13711004996641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p17552939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p13711004996641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1979 : Closed 23868885 23901696 1979 := by
  apply close_record _ _ _ [(3, 2), (593, 1), (418442443137255373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p418442443137255373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1987 : Closed 23868885 23901696 1987 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (439, 1), (4099360685975833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p4099360685975833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1993 : Closed 23868885 23901696 1993 := by
  apply close_record _ _ _ [(3, 2), (251660452878277994431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1483.C1.p251660452878277994431, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_37_1483
end Zelinsky.Eight
