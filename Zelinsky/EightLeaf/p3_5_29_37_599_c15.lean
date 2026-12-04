import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_599.C15
theorem p3 : Nat.Prime 3 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p8969 : Nat.Prime 8969 := by norm_num

theorem p19813 : Nat.Prime 19813 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p34259 : Nat.Prime 34259 := by norm_num

theorem p219189083 : Nat.Prime 219189083 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (457, 1), (34259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p34259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p46468085597 : Nat.Prime 46468085597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (219189083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p219189083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p2861 : Nat.Prime 2861 := by norm_num

theorem p7415713 : Nat.Prime 7415713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 4), (2861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p2861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1453479749 : Nat.Prime 1453479749 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 2), (7415713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p7415713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12680157330277 : Nat.Prime 12680157330277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (727, 1), (1453479749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p1453479749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p126801573302771 : Nat.Prime 126801573302771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (12680157330277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p12680157330277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p395701 : Nat.Prime 395701 := by norm_num

theorem p15828041 : Nat.Prime 15828041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (395701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p395701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p33179 : Nat.Prime 33179 := by norm_num

theorem p386720754253 : Nat.Prime 386720754253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (19, 1), (67, 1), (109, 1), (33179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p33179, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p8093 : Nat.Prime 8093 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p90818951 : Nat.Prime 90818951 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (5, 2), (23, 1), (151, 1), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1816379021 : Nat.Prime 1816379021 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (90818951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p90818951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p127447 : Nat.Prime 127447 := by norm_num

theorem p206209247 : Nat.Prime 206209247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (809, 1), (127447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p127447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2886929459 : Nat.Prime 2886929459 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (206209247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p206209247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p3772099937 : Nat.Prime 3772099937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (131, 1), (179, 1), (457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3023 : Nat.Prime 3023 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p506047 : Nat.Prime 506047 := by norm_num

theorem p129192921614503 : Nat.Prime 129192921614503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (47, 1), (523, 1), (577, 1), (506047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p506047, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12497606465300562209 : Nat.Prime 12497606465300562209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (3023, 1), (129192921614503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p3023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p129192921614503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p940019 : Nat.Prime 940019 := by norm_num

theorem p15233 : Nat.Prime 15233 := by norm_num

theorem p1736563 : Nat.Prime 1736563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (15233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p15233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p10504787 : Nat.Prime 10504787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (139, 1), (1303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p1303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p315143611 : Nat.Prime 315143611 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (10504787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p10504787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6229 : Nat.Prime 6229 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p369301 : Nat.Prime 369301 := by norm_num

theorem p849131 : Nat.Prime 849131 := by norm_num

theorem p57072456792443 : Nat.Prime 57072456792443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (369301, 1), (849131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p369301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p849131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3766782148301239 : Nat.Prime 3766782148301239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (57072456792443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p57072456792443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p82869207262627259 : Nat.Prime 82869207262627259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (3766782148301239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p3766782148301239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4603 : Nat.Prime 4603 := by norm_num

theorem p8647 : Nat.Prime 8647 := by norm_num

theorem p44497 : Nat.Prime 44497 := by norm_num

theorem p27847 : Nat.Prime 27847 := by norm_num

theorem p7128833 : Nat.Prime 7128833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (27847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p27847, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p1033339 : Nat.Prime 1033339 := by norm_num

theorem p107890924991 : Nat.Prime 107890924991 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (53, 1), (197, 1), (1033339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p1033339, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p404321241403772501 : Nat.Prime 404321241403772501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 4), (1499, 1), (107890924991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p1499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p107890924991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p15031 : Nat.Prime 15031 := by norm_num

theorem p42387421 : Nat.Prime 42387421 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (47, 1), (15031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p15031, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p2273 : Nat.Prime 2273 := by norm_num

theorem p4364161 : Nat.Prime 4364161 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 7), (3, 1), (5, 1), (2273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p2273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33019242127 : Nat.Prime 33019242127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (97, 1), (4364161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p4364161, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p450809 : Nat.Prime 450809 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p6666059 : Nat.Prime 6666059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (251, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p8837 : Nat.Prime 8837 := by norm_num

theorem p174601447 : Nat.Prime 174601447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (89, 1), (8837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p8837, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p18229 : Nat.Prime 18229 := by norm_num

theorem p65729 : Nat.Prime 65729 := by norm_num

theorem p250953323 : Nat.Prime 250953323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (83, 1), (65729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p65729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p91492562499341 : Nat.Prime 91492562499341 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (18229, 1), (250953323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p18229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p250953323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13357914124903787 : Nat.Prime 13357914124903787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (73, 1), (91492562499341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p91492562499341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1148780614741725683 : Nat.Prime 1148780614741725683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (13357914124903787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p13357914124903787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61723 : Nat.Prime 61723 := by norm_num

theorem p423043 : Nat.Prime 423043 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p19927 : Nat.Prime 19927 := by norm_num

theorem p20275403669 : Nat.Prime 20275403669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (17, 1), (1151, 1), (19927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p19927, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p4049 : Nat.Prime 4049 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p7213 : Nat.Prime 7213 := by norm_num

theorem p50484774892481 : Nat.Prime 50484774892481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (59, 1), (389, 1), (953, 1), (7213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p7213, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9161 : Nat.Prime 9161 := by norm_num

theorem p64157 : Nat.Prime 64157 := by norm_num

theorem p2822909 : Nat.Prime 2822909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (64157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p64157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13121 : Nat.Prime 13121 := by norm_num

theorem p18894241 : Nat.Prime 18894241 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 2), (5, 1), (13121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p13121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20632511173 : Nat.Prime 20632511173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (13, 1), (18894241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p18894241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p150883 : Nat.Prime 150883 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p404099 : Nat.Prime 404099 := by norm_num

theorem p744350359 : Nat.Prime 744350359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (307, 1), (404099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p404099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p397753 : Nat.Prime 397753 := by norm_num

theorem p5003 : Nat.Prime 5003 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p20460241 : Nat.Prime 20460241 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (5, 1), (157, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1228351028677 : Nat.Prime 1228351028677 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5003, 1), (20460241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p5003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p20460241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p675593065772351 : Nat.Prime 675593065772351 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (11, 1), (1228351028677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p1228351028677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1351186131544703 : Nat.Prime 1351186131544703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (675593065772351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p675593065772351, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p8629 : Nat.Prime 8629 := by norm_num

theorem p860341 : Nat.Prime 860341 := by norm_num

theorem p207868709693 : Nat.Prime 207868709693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (8629, 1), (860341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p8629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p860341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10157224292127778837 : Nat.Prime 10157224292127778837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (43, 1), (281, 1), (337, 1), (207868709693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p207868709693, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p38567 : Nat.Prime 38567 := by norm_num

theorem p2137 : Nat.Prime 2137 := by norm_num

theorem p12619 : Nat.Prime 12619 := by norm_num

theorem p4517603 : Nat.Prime 4517603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (179, 1), (12619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p12619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9035207 : Nat.Prime 9035207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4517603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p4517603, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p58079177975873 : Nat.Prime 58079177975873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (47, 1), (2137, 1), (9035207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p2137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p9035207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3491 : Nat.Prime 3491 := by norm_num

theorem p32401 : Nat.Prime 32401 := by norm_num

theorem p183881 : Nat.Prime 183881 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p3019 : Nat.Prime 3019 := by norm_num

theorem p2167643 : Nat.Prime 2167643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (359, 1), (3019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p3019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p154975938393740197 : Nat.Prime 154975938393740197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (32401, 1), (183881, 1), (2167643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p32401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p183881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p2167643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8329 : Nat.Prime 8329 := by norm_num

theorem p62467 : Nat.Prime 62467 := by norm_num

theorem p87721 : Nat.Prime 87721 := by norm_num

theorem p289603 : Nat.Prime 289603 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p4799 : Nat.Prime 4799 := by norm_num

theorem p2743981819 : Nat.Prime 2743981819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (233, 1), (409, 1), (4799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p4799, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p159319 : Nat.Prime 159319 := by norm_num

theorem p4597946341 : Nat.Prime 4597946341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (37, 1), (159319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p159319, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p384079 : Nat.Prime 384079 := by norm_num

theorem p15299 : Nat.Prime 15299 := by norm_num

theorem p87387889 : Nat.Prime 87387889 := by
  apply prime_of_lucasCheck (a := 33) (factorization := [(2, 4), (3, 1), (7, 1), (17, 1), (15299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p15299, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p382359413595079553 : Nat.Prime 382359413595079553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (89, 1), (384079, 1), (87387889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p384079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p87387889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_599.C15
namespace Lp3_5_29_37_599
theorem r6983 : Closed 9640905 9644544 6983 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (8969, 1), (19813, 1), (46468085597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p8969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p19813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p46468085597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6997 : Closed 9640905 9644544 6997 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (89, 1), (1093, 1), (126801573302771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p126801573302771, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7013 : Closed 9640905 9644544 7013 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (15828041, 1), (386720754253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p15828041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p386720754253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7027 : Closed 9640905 9644544 7027 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (449, 1), (709, 1), (8093, 1), (1816379021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p8093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p1816379021, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7039 : Closed 9640905 9644544 7039 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (2886929459, 1), (3772099937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p2886929459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p3772099937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7043 : Closed 9640905 9644544 7043 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (12497606465300562209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p12497606465300562209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7057 : Closed 9640905 9644544 7057 := by
  apply close_record _ _ _ [(3, 2), (940019, 1), (1736563, 1), (315143611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p940019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p1736563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p315143611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7069 : Closed 9640905 9644544 7069 := by
  apply close_record _ _ _ [(3, 2), (6229, 1), (82869207262627259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p6229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p82869207262627259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7079 : Closed 9640905 9644544 7079 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (4603, 1), (8647, 1), (44497, 1), (7128833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p4603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p8647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p44497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p7128833, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7103 : Closed 9640905 9644544 7103 := by
  apply close_record _ _ _ [(3, 2), (1289, 1), (404321241403772501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p404321241403772501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7109 : Closed 9640905 9644544 7109 := by
  apply close_record _ _ _ [(3, 2), (373, 1), (42387421, 1), (33019242127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p42387421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p33019242127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7127 : Closed 9640905 9644544 7127 := by
  apply close_record _ _ _ [(3, 2), (450809, 1), (6666059, 1), (174601447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p450809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p6666059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p174601447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7129 : Closed 9640905 9644544 7129 := by
  apply close_record _ _ _ [(3, 2), (457, 1), (1148780614741725683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p1148780614741725683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7159 : Closed 9640905 9644544 7159 := by
  apply close_record _ _ _ [(3, 2), (61723, 1), (423043, 1), (20275403669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p61723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p423043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p20275403669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7177 : Closed 9640905 9644544 7177 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (137, 1), (4049, 1), (50484774892481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p4049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p50484774892481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7187 : Closed 9640905 9644544 7187 := by
  apply close_record _ _ _ [(3, 2), (9161, 1), (2822909, 1), (20632511173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p9161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p2822909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p20632511173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7207 : Closed 9640905 9644544 7207 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (109, 1), (1069, 1), (150883, 1), (744350359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p150883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p744350359, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7213 : Closed 9640905 9644544 7213 := by
  apply close_record _ _ _ [(3, 2), (397753, 1), (1351186131544703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p397753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p1351186131544703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7219 : Closed 9640905 9644544 7219 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (10157224292127778837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p10157224292127778837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7229 : Closed 9640905 9644544 7229 := by
  apply close_record _ _ _ [(3, 2), (241, 1), (38567, 1), (58079177975873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p38567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p58079177975873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7237 : Closed 9640905 9644544 7237 := by
  apply close_record _ _ _ [(3, 2), (3491, 1), (154975938393740197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p3491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p154975938393740197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7243 : Closed 9640905 9644544 7243 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (8329, 1), (62467, 1), (87721, 1), (289603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p8329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p62467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p87721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p289603, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7247 : Closed 9640905 9644544 7247 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (2743981819, 1), (4597946341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p2743981819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p4597946341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7283 : Closed 9640905 9644544 7283 := by
  apply close_record _ _ _ [(3, 2), (1433, 1), (382359413595079553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C15.p382359413595079553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_599
end Zelinsky.Eight
