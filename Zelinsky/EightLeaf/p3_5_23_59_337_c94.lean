import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_337.C94
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p3767 : Nat.Prime 3767 := by norm_num

theorem p59743 : Nat.Prime 59743 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1177459 : Nat.Prime 1177459 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (29, 1), (67, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p48216946051 : Nat.Prime 48216946051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 2), (7, 1), (13, 1), (1177459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p1177459, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37198305779836330579469 : Nat.Prime 37198305779836330579469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (857, 1), (3767, 1), (59743, 1), (48216946051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p3767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p59743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p48216946051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12451 : Nat.Prime 12451 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p3851689 : Nat.Prime 3851689 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (31, 2), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p5779 : Nat.Prime 5779 := by norm_num

theorem p12936141247 : Nat.Prime 12936141247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (223, 1), (239, 1), (5779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p5779, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p129361412471 : Nat.Prime 129361412471 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (12936141247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p12936141247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p776168474827 : Nat.Prime 776168474827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (129361412471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p129361412471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p152629 : Nat.Prime 152629 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p4177 : Nat.Prime 4177 := by norm_num

theorem p53206627 : Nat.Prime 53206627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (193, 1), (4177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p4177, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3119185301249 : Nat.Prime 3119185301249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (229, 1), (53206627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p53206627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p7823 : Nat.Prime 7823 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p938393 : Nat.Prime 938393 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p4308133 : Nat.Prime 4308133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (37, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8085443700539 : Nat.Prime 8085443700539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (938393, 1), (4308133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p938393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p4308133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4479335810098607 : Nat.Prime 4479335810098607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (277, 1), (8085443700539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p8085443700539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p591887 : Nat.Prime 591887 := by norm_num

theorem p17756611 : Nat.Prime 17756611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (591887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p591887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12744807545251 : Nat.Prime 12744807545251 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (5, 3), (11, 1), (29, 1), (17756611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p17756611, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17321544403595905607 : Nat.Prime 17321544403595905607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (193, 1), (503, 1), (12744807545251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p12744807545251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p138572355228767244857 : Nat.Prime 138572355228767244857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17321544403595905607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p17321544403595905607, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p151483 : Nat.Prime 151483 := by norm_num

theorem p6059321 : Nat.Prime 6059321 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (151483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p151483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p205879 : Nat.Prime 205879 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p63691 : Nat.Prime 63691 := by norm_num

theorem p103052039 : Nat.Prime 103052039 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (809, 1), (63691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p63691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6152712713811491 : Nat.Prime 6152712713811491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (29, 1), (205879, 1), (103052039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p205879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p103052039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1013143 : Nat.Prime 1013143 := by norm_num

theorem p35023 : Nat.Prime 35023 := by norm_num

theorem p6961 : Nat.Prime 6961 := by norm_num

theorem p1949081 : Nat.Prime 1949081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (6961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p6961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p39319294385089 : Nat.Prime 39319294385089 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 2), (35023, 1), (1949081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p35023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p1949081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p471831532621069 : Nat.Prime 471831532621069 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (39319294385089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p39319294385089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p36802859544443383 : Nat.Prime 36802859544443383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (471831532621069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p471831532621069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p5179 : Nat.Prime 5179 := by norm_num

theorem p4340003 : Nat.Prime 4340003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (419, 1), (5179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p5179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p38626026701 : Nat.Prime 38626026701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (89, 1), (4340003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p4340003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2543 : Nat.Prime 2543 := by norm_num

theorem p213329 : Nat.Prime 213329 := by norm_num

theorem p96564225167 : Nat.Prime 96564225167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (89, 1), (2543, 1), (213329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p2543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p213329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37298923396619181840671 : Nat.Prime 37298923396619181840671 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (38626026701, 1), (96564225167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p38626026701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p96564225167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p27059 : Nat.Prime 27059 := by norm_num

theorem p3823 : Nat.Prime 3823 := by norm_num

theorem p14221561 : Nat.Prime 14221561 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (31, 1), (3823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p3823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43188485419480771 : Nat.Prime 43188485419480771 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (29, 1), (43, 1), (27059, 1), (14221561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p27059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p14221561, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p6469 : Nat.Prime 6469 := by norm_num

theorem p47701 : Nat.Prime 47701 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p128509 : Nat.Prime 128509 := by norm_num

theorem p11565811 : Nat.Prime 11565811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (128509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p128509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26693891789 : Nat.Prime 26693891789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (577, 1), (11565811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p11565811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1174531238717 : Nat.Prime 1174531238717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (26693891789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p26693891789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p18061 : Nat.Prime 18061 := by norm_num

theorem p29851 : Nat.Prime 29851 := by norm_num

theorem p227951 : Nat.Prime 227951 := by norm_num

theorem p1928995297235762257 : Nat.Prime 1928995297235762257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (109, 1), (18061, 1), (29851, 1), (227951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p18061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p29851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p227951, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13217 : Nat.Prime 13217 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p1823 : Nat.Prime 1823 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p3457 : Nat.Prime 3457 := by norm_num

theorem p12749417 : Nat.Prime 12749417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (461, 1), (3457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p3457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27437401978975501 : Nat.Prime 27437401978975501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 3), (787, 1), (1823, 1), (12749417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p1823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p12749417, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p23549 : Nat.Prime 23549 := by norm_num

theorem p67821121 : Nat.Prime 67821121 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 6), (3, 2), (5, 1), (23549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p23549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2034633631 : Nat.Prime 2034633631 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 1), (67821121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p67821121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p102761 : Nat.Prime 102761 := by norm_num

theorem p16107375707 : Nat.Prime 16107375707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (181, 1), (433, 1), (102761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p102761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37360773485500646413381 : Nat.Prime 37360773485500646413381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (19, 1), (2034633631, 1), (16107375707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p2034633631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p16107375707, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p131489 : Nat.Prime 131489 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p2063 : Nat.Prime 2063 := by norm_num

theorem p1650401 : Nat.Prime 1650401 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 5), (5, 2), (2063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p2063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5476030519 : Nat.Prime 5476030519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (79, 1), (1650401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p1650401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31443367240099 : Nat.Prime 31443367240099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (29, 1), (5476030519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p5476030519, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p272874156392202909127 : Nat.Prime 272874156392202909127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (131489, 1), (31443367240099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p131489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p31443367240099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53617 : Nat.Prime 53617 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p4973011 : Nat.Prime 4973011 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 2), (17, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p199, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1670931697 : Nat.Prime 1670931697 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 4), (3, 1), (7, 1), (4973011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p4973011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157067579519 : Nat.Prime 157067579519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (47, 1), (1670931697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p1670931697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3141351590381 : Nat.Prime 3141351590381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (157067579519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p157067579519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15857542828243289 : Nat.Prime 15857542828243289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (631, 1), (3141351590381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p3141351590381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p697731884442704717 : Nat.Prime 697731884442704717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (15857542828243289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p15857542828243289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p19963 : Nat.Prime 19963 := by norm_num

theorem p66697 : Nat.Prime 66697 := by norm_num

theorem p2297 : Nat.Prime 2297 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p2758807 : Nat.Prime 2758807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (47, 1), (1087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p1087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p88717715507 : Nat.Prime 88717715507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (2297, 1), (2758807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p2297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p2758807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p20771 : Nat.Prime 20771 := by norm_num

theorem p4985041 : Nat.Prime 4985041 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (20771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p20771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37313 : Nat.Prime 37313 := by norm_num

theorem p37690756813 : Nat.Prime 37690756813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (47, 1), (199, 1), (37313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p37313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p376907568131 : Nat.Prime 376907568131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (37690756813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p37690756813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2437 : Nat.Prime 2437 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p15885481 : Nat.Prime 15885481 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 3), (3, 1), (5, 1), (13, 1), (17, 1), (599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p599, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p489329 : Nat.Prime 489329 := by norm_num

theorem p16130241157 : Nat.Prime 16130241157 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (41, 1), (67, 1), (489329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p489329, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37466921416714948615741 : Nat.Prime 37466921416714948615741 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (2437, 1), (15885481, 1), (16130241157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p2437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p15885481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p16130241157, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p181607 : Nat.Prime 181607 := by norm_num

theorem p16344631 : Nat.Prime 16344631 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (181607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p181607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11637377273 : Nat.Prime 11637377273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (89, 1), (16344631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p16344631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p232747545461 : Nat.Prime 232747545461 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (11637377273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p11637377273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p513170632639140319 : Nat.Prime 513170632639140319 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (3, 2), (347, 1), (353, 1), (232747545461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p232747545461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6143 : Nat.Prime 6143 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p165997327 : Nat.Prime 165997327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (47, 1), (59, 1), (907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p907, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p41621 : Nat.Prime 41621 := by norm_num

theorem p38291321 : Nat.Prime 38291321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (23, 1), (41621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p41621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p76582643 : Nat.Prime 76582643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (38291321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p38291321, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p36759668641 : Nat.Prime 36759668641 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5, 1), (76582643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p76582643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p82387 : Nat.Prime 82387 := by norm_num

theorem p32625253 : Nat.Prime 32625253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (82387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p82387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3458276819 : Nat.Prime 3458276819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (32625253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p32625253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3529 : Nat.Prime 3529 := by norm_num

theorem p193665196033 : Nat.Prime 193665196033 := by
  apply prime_of_lucasCheck (a := 35) (factorization := [(2, 13), (3, 1), (7, 1), (11, 1), (29, 1), (3529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p3529, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37505880052928820905513 : Nat.Prime 37505880052928820905513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (3458276819, 1), (193665196033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p3458276819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p193665196033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p3541 : Nat.Prime 3541 := by norm_num

theorem p8669 : Nat.Prime 8669 := by norm_num

theorem p77509 : Nat.Prime 77509 := by norm_num

theorem p171023 : Nat.Prime 171023 := by norm_num

theorem p123733 : Nat.Prime 123733 := by norm_num

theorem p1979729 : Nat.Prime 1979729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (123733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p123733, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p158927 : Nat.Prime 158927 := by norm_num

theorem p6926992223 : Nat.Prime 6926992223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (31, 1), (37, 1), (158927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p158927, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p219417078186361073 : Nat.Prime 219417078186361073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1979729, 1), (6926992223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p1979729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p6926992223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3301 : Nat.Prime 3301 := by norm_num

theorem p1082729 : Nat.Prime 1082729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 1), (3301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p3301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p197056679 : Nat.Prime 197056679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (13, 1), (1082729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p1082729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p557 : Nat.Prime 557 := by norm_num

theorem p39161 : Nat.Prime 39161 := by norm_num

theorem p3132881 : Nat.Prime 3132881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (39161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p39161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1127279507183 : Nat.Prime 1127279507183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (19, 1), (557, 1), (3132881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p3132881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_337.C94
namespace Lp3_5_23_59_337
theorem r84349 : Closed 6859635 6859776 84349 := by
  apply close_record _ _ _ [(3, 2), (37198305779836330579469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p37198305779836330579469, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r84377 : Closed 6859635 6859776 84377 := by
  apply close_record _ _ _ [(3, 2), (12451, 1), (3851689, 1), (776168474827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p12451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p3851689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p776168474827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r84389 : Closed 6859635 6859776 84389 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (397, 1), (152629, 1), (3119185301249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p152629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p3119185301249, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r84407 : Closed 6859635 6859776 84407 := by
  apply close_record _ _ _ [(3, 2), (1063, 1), (7823, 1), (4479335810098607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p7823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p4479335810098607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r84437 : Closed 6859635 6859776 84437 := by
  apply close_record _ _ _ [(3, 2), (269, 1), (138572355228767244857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p138572355228767244857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r84443 : Closed 6859635 6859776 84443 := by
  apply close_record _ _ _ [(3, 2), (6059321, 1), (6152712713811491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p6059321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p6152712713811491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r84449 : Closed 6859635 6859776 84449 := by
  apply close_record _ _ _ [(3, 2), (1013143, 1), (36802859544443383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p1013143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p36802859544443383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r84463 : Closed 6859635 6859776 84463 := by
  apply close_record _ _ _ [(3, 2), (37298923396619181840671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p37298923396619181840671, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r84467 : Closed 6859635 6859776 84467 := by
  apply close_record _ _ _ [(3, 2), (547, 1), (1579, 1), (43188485419480771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p1579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p43188485419480771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r84499 : Closed 6859635 6859776 84499 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (6469, 1), (47701, 1), (1174531238717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p6469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p47701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p1174531238717, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r84509 : Closed 6859635 6859776 84509 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1489, 1), (1928995297235762257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p1489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p1928995297235762257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r84523 : Closed 6859635 6859776 84523 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (13217, 1), (27437401978975501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p13217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p27437401978975501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r84533 : Closed 6859635 6859776 84533 := by
  apply close_record _ _ _ [(3, 2), (37360773485500646413381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p37360773485500646413381, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r84559 : Closed 6859635 6859776 84559 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (272874156392202909127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p272874156392202909127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r84589 : Closed 6859635 6859776 84589 := by
  apply close_record _ _ _ [(3, 2), (53617, 1), (697731884442704717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p53617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p697731884442704717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r84629 : Closed 6859635 6859776 84629 := by
  apply close_record _ _ _ [(3, 2), (317, 1), (19963, 1), (66697, 1), (88717715507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p19963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p66697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p88717715507, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r84649 : Closed 6859635 6859776 84649 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (157, 1), (4985041, 1), (376907568131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p4985041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p376907568131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r84653 : Closed 6859635 6859776 84653 := by
  apply close_record _ _ _ [(3, 2), (37466921416714948615741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p37466921416714948615741, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r84659 : Closed 6859635 6859776 84659 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (41, 1), (137, 1), (513170632639140319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p513170632639140319, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r84673 : Closed 6859635 6859776 84673 := by
  apply close_record _ _ _ [(3, 2), (6143, 1), (165997327, 1), (36759668641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p6143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p165997327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p36759668641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r84697 : Closed 6859635 6859776 84697 := by
  apply close_record _ _ _ [(3, 2), (37505880052928820905513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p37505880052928820905513, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r84713 : Closed 6859635 6859776 84713 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (131, 1), (887, 1), (1201, 1), (3541, 1), (8669, 1), (77509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p3541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p8669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p77509, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r84719 : Closed 6859635 6859776 84719 := by
  apply close_record _ _ _ [(3, 2), (171023, 1), (219417078186361073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p171023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p219417078186361073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r84737 : Closed 6859635 6859776 84737 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (197056679, 1), (1127279507183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p197056679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C94.p1127279507183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_337
end Zelinsky.Eight
