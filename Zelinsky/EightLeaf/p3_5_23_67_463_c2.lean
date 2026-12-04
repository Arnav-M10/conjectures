import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_463.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p3181 : Nat.Prime 3181 := by norm_num

theorem p564097 : Nat.Prime 564097 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p38047 : Nat.Prime 38047 := by norm_num

theorem p56081279 : Nat.Prime 56081279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (67, 1), (38047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C2.p38047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p6011 : Nat.Prime 6011 := by norm_num

theorem p266927 : Nat.Prime 266927 := by norm_num

theorem p27073 : Nat.Prime 27073 := by norm_num

theorem p3573637 : Nat.Prime 3573637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (27073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C2.p27073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p7691 : Nat.Prime 7691 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7019 : Nat.Prime 7019 := by norm_num

theorem p239963 : Nat.Prime 239963 := by norm_num

theorem p320017056431 : Nat.Prime 320017056431 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (19, 1), (7019, 1), (239963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C2.p7019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C2.p239963, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29535014172129853 : Nat.Prime 29535014172129853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7691, 1), (320017056431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C2.p7691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C2.p320017056431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p28517 : Nat.Prime 28517 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11909 : Nat.Prime 11909 := by norm_num

theorem p3501247 : Nat.Prime 3501247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (11909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C2.p11909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p879546322344289289 : Nat.Prime 879546322344289289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (71, 1), (1193, 1), (28517, 1), (3501247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C2.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C2.p28517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C2.p3501247, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p1594123 : Nat.Prime 1594123 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (389, 1), (683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C2.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C2.p683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6376493 : Nat.Prime 6376493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1594123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C2.p1594123, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p11821 : Nat.Prime 11821 := by norm_num

theorem p14797 : Nat.Prime 14797 := by norm_num

theorem p62619690647 : Nat.Prime 62619690647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (179, 1), (11821, 1), (14797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C2.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C2.p11821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C2.p14797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p1809277 : Nat.Prime 1809277 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 2), (3, 1), (7, 2), (17, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C2.p181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4298842153 : Nat.Prime 4298842153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (11, 1), (1809277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C2.p1809277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17195368613 : Nat.Prime 17195368613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4298842153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C2.p4298842153, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p485631600368347 : Nat.Prime 485631600368347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (523, 1), (17195368613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C2.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C2.p17195368613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p96293 : Nat.Prime 96293 := by norm_num

theorem p92821 : Nat.Prime 92821 := by norm_num

theorem p4826693 : Nat.Prime 4826693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (92821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C2.p92821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p17911 : Nat.Prime 17911 := by norm_num

theorem p26508281 : Nat.Prime 26508281 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (5, 1), (37, 1), (17911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C2.p17911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p144671 : Nat.Prime 144671 := by norm_num

theorem p687827563847 : Nat.Prime 687827563847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (47, 1), (1367, 1), (144671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C2.p1367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C2.p144671, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2005705176177853 : Nat.Prime 2005705176177853 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 6), (687827563847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C2.p687827563847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14411 : Nat.Prime 14411 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p2791 : Nat.Prime 2791 := by norm_num

theorem p10211 : Nat.Prime 10211 := by norm_num

theorem p279745212217 : Nat.Prime 279745212217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (409, 1), (2791, 1), (10211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C2.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C2.p2791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C2.p10211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p900779583338741 : Nat.Prime 900779583338741 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (7, 1), (23, 1), (279745212217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C2.p279745212217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p773 : Nat.Prime 773 := by norm_num

theorem p51749 : Nat.Prime 51749 := by norm_num

theorem p91961 : Nat.Prime 91961 := by norm_num

theorem p590616293933213 : Nat.Prime 590616293933213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (23, 1), (71, 1), (51749, 1), (91961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C2.p51749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C2.p91961, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p26759 : Nat.Prime 26759 := by norm_num

theorem p394641733 : Nat.Prime 394641733 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (1229, 1), (26759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C2.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C2.p26759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p390638487260449 : Nat.Prime 390638487260449 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 5), (3, 2), (7, 1), (491, 1), (394641733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C2.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C2.p394641733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p761 : Nat.Prime 761 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p9150277 : Nat.Prime 9150277 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (491, 1), (1553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C2.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C2.p1553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35393271437 : Nat.Prime 35393271437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (967, 1), (9150277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C2.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C2.p9150277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p81449261400196369 : Nat.Prime 81449261400196369 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 4), (3, 3), (7, 1), (761, 1), (35393271437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C2.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C2.p35393271437, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_463.C2
namespace Lp3_5_23_67_463
theorem r919 : Closed 10702245 10733184 919 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (3181, 1), (564097, 1), (56081279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C2.p3181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C2.p564097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C2.p56081279, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r929 : Closed 10702245 10733184 929 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (101, 1), (6011, 1), (266927, 1), (3573637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C2.p6011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C2.p266927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C2.p3573637, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r937 : Closed 10702245 10733184 937 := by
  apply close_record _ _ _ [(3, 2), (379, 1), (29535014172129853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C2.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C2.p29535014172129853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r947 : Closed 10702245 10733184 947 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (879546322344289289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C2.p879546322344289289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r953 : Closed 10702245 10733184 953 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (6376493, 1), (62619690647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C2.p6376493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C2.p62619690647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r977 : Closed 10702245 10733184 977 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1319, 1), (485631600368347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C2.p1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C2.p485631600368347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r983 : Closed 10702245 10733184 983 := by
  apply close_record _ _ _ [(3, 2), (96293, 1), (4826693, 1), (26508281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C2.p96293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C2.p4826693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C2.p26508281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r997 : Closed 10702245 10733184 997 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (89, 1), (2005705176177853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C2.p2005705176177853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1009 : Closed 10702245 10733184 1009 := by
  apply close_record _ _ _ [(3, 2), (14411, 1), (900779583338741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C2.p14411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C2.p900779583338741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1019 : Closed 10702245 10733184 1019 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (773, 1), (590616293933213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C2.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C2.p590616293933213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1033 : Closed 10702245 10733184 1033 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (571, 1), (390638487260449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C2.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C2.p390638487260449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1039 : Closed 10702245 10733184 1039 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (81449261400196369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_463.C2.p81449261400196369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_463
end Zelinsky.Eight
