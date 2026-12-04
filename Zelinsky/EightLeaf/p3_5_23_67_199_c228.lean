import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_199.C228
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p3187 : Nat.Prime 3187 := by norm_num

theorem p7699 : Nat.Prime 7699 := by norm_num

theorem p59561 : Nat.Prime 59561 := by norm_num

theorem p108233 : Nat.Prime 108233 := by norm_num

theorem p1298797 : Nat.Prime 1298797 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (108233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p108233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p78391629541335142087301 : Nat.Prime 78391629541335142087301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (7, 1), (59, 1), (3187, 1), (7699, 1), (59561, 1), (1298797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p3187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p7699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p59561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p1298797, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p83791 : Nat.Prime 83791 := by norm_num

theorem p612177047 : Nat.Prime 612177047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (281, 1), (83791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p83791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p937848209 : Nat.Prime 937848209 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (11, 1), (19, 1), (31, 1), (83, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p379681 : Nat.Prime 379681 := by norm_num

theorem p1388873099 : Nat.Prime 1388873099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (59, 1), (379681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p379681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p295271 : Nat.Prime 295271 := by norm_num

theorem p650359 : Nat.Prime 650359 := by norm_num

theorem p56457452772967 : Nat.Prime 56457452772967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (295271, 1), (650359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p295271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p650359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p3389 : Nat.Prime 3389 := by norm_num

theorem p3803 : Nat.Prime 3803 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p4327723 : Nat.Prime 4327723 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (107, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p69243569 : Nat.Prime 69243569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (4327723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p4327723, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p117801621915360637 : Nat.Prime 117801621915360637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (3389, 1), (3803, 1), (69243569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p3389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p3803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p69243569, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2243 : Nat.Prime 2243 := by norm_num

theorem p17659 : Nat.Prime 17659 := by norm_num

theorem p9323 : Nat.Prime 9323 := by norm_num

theorem p1864601 : Nat.Prime 1864601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (9323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p9323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p327779 : Nat.Prime 327779 := by norm_num

theorem p6555581 : Nat.Prime 6555581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (327779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p327779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1062004123 : Nat.Prime 1062004123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (6555581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p6555581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p2730643 : Nat.Prime 2730643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (19, 1), (1409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p1409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p863 : Nat.Prime 863 := by norm_num

theorem p4397 : Nat.Prime 4397 := by norm_num

theorem p8583410083 : Nat.Prime 8583410083 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (13, 1), (29, 1), (863, 1), (4397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p4397, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p36516760251147908903 : Nat.Prime 36516760251147908903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (41, 1), (2730643, 1), (8583410083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p2730643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p8583410083, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p438201123013774906837 : Nat.Prime 438201123013774906837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (36516760251147908903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p36516760251147908903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p35053 : Nat.Prime 35053 := by norm_num

theorem p48409 : Nat.Prime 48409 := by norm_num

theorem p1851353797 : Nat.Prime 1851353797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (3187, 1), (48409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p3187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p48409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p200397318347592209 : Nat.Prime 200397318347592209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (193, 1), (35053, 1), (1851353797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p35053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p1851353797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5051 : Nat.Prime 5051 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p81806701 : Nat.Prime 81806701 := by
  apply prime_of_lucasCheck (a := 34) (factorization := [(2, 2), (3, 1), (5, 2), (389, 1), (701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3557 : Nat.Prime 3557 := by norm_num

theorem p11959 : Nat.Prime 11959 := by norm_num

theorem p6125495473 : Nat.Prime 6125495473 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 2), (3557, 1), (11959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p3557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p11959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12071 : Nat.Prime 12071 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p41479 : Nat.Prime 41479 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p2111 : Nat.Prime 2111 := by norm_num

theorem p1031924353 : Nat.Prime 1031924353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (19, 1), (67, 1), (2111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p2111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11043223081426447 : Nat.Prime 11043223081426447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43, 1), (41479, 1), (1031924353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p41479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p1031924353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p69127 : Nat.Prime 69127 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1415819 : Nat.Prime 1415819 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (43, 1), (101, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p221171 : Nat.Prime 221171 := by norm_num

theorem p259159 : Nat.Prime 259159 := by norm_num

theorem p802458372647 : Nat.Prime 802458372647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (221171, 1), (259159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p221171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p259159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p6971 : Nat.Prime 6971 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p2549 : Nat.Prime 2549 := by norm_num

theorem p252391 : Nat.Prime 252391 := by norm_num

theorem p592162731308597 : Nat.Prime 592162731308597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (71, 1), (463, 1), (2549, 1), (252391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p2549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p252391, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p208319 : Nat.Prime 208319 := by norm_num

theorem p72911651 : Nat.Prime 72911651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (7, 1), (208319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p208319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p145823303 : Nat.Prime 145823303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (72911651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p72911651, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p947 : Nat.Prime 947 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p441523 : Nat.Prime 441523 := by norm_num

theorem p430926449 : Nat.Prime 430926449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (61, 1), (441523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p441523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4080873472031 : Nat.Prime 4080873472031 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (947, 1), (430926449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p430926449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p538675298308093 : Nat.Prime 538675298308093 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (4080873472031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p4080873472031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14939 : Nat.Prime 14939 := by norm_num

theorem p26029 : Nat.Prime 26029 := by norm_num

theorem p8069 : Nat.Prime 8069 := by norm_num

theorem p47123 : Nat.Prime 47123 := by norm_num

theorem p6083767793 : Nat.Prime 6083767793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (8069, 1), (47123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p8069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p47123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4927851912331 : Nat.Prime 4927851912331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (5, 1), (6083767793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p6083767793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p95189 : Nat.Prime 95189 := by norm_num

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p427423 : Nat.Prime 427423 := by norm_num

theorem p1709693 : Nat.Prime 1709693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (427423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p427423, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p92323423 : Nat.Prime 92323423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (1709693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p1709693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2612126364151523 : Nat.Prime 2612126364151523 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (59, 1), (163, 1), (1471, 1), (92323423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p1471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p92323423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p994582785908877291389 : Nat.Prime 994582785908877291389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (95189, 1), (2612126364151523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p95189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p2612126364151523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p9941 : Nat.Prime 9941 := by norm_num

theorem p1153157 : Nat.Prime 1153157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (9941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p9941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p3801619 : Nat.Prime 3801619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (127, 1), (1663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p1663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1019801 : Nat.Prime 1019801 := by norm_num

theorem p2039603 : Nat.Prime 2039603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1019801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p1019801, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p61188091 : Nat.Prime 61188091 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (2039603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p2039603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p7621 : Nat.Prime 7621 := by norm_num

theorem p13339 : Nat.Prime 13339 := by norm_num

theorem p51431 : Nat.Prime 51431 := by norm_num

theorem p7131396328731797 : Nat.Prime 7131396328731797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (31, 1), (7621, 1), (13339, 1), (51431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p7621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p13339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p51431, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p599037291613470949 : Nat.Prime 599037291613470949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (7131396328731797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p7131396328731797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8863 : Nat.Prime 8863 := by norm_num

theorem p112291 : Nat.Prime 112291 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p67679 : Nat.Prime 67679 := by norm_num

theorem p4646756759473 : Nat.Prime 4646756759473 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (397, 1), (1201, 1), (67679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p67679, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p445771 : Nat.Prime 445771 := by norm_num

theorem p2207 : Nat.Prime 2207 := by norm_num

theorem p1986301 : Nat.Prime 1986301 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 2), (5, 2), (2207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p2207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5813 : Nat.Prime 5813 := by norm_num

theorem p82139 : Nat.Prime 82139 := by norm_num

theorem p88810165303 : Nat.Prime 88810165303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (31, 1), (5813, 1), (82139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p5813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p82139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p797 : Nat.Prime 797 := by norm_num

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p43189 : Nat.Prime 43189 := by norm_num

theorem p1813939 : Nat.Prime 1813939 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (7, 1), (43189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p43189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p691805953 : Nat.Prime 691805953 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 8), (3, 2), (283, 1), (1061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p1061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p2423 : Nat.Prime 2423 := by norm_num

theorem p25889 : Nat.Prime 25889 := by norm_num

theorem p4349353 : Nat.Prime 4349353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (25889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p25889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47653 : Nat.Prime 47653 := by norm_num

theorem p4860607 : Nat.Prime 4860607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17, 1), (47653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p47653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p136096997 : Nat.Prime 136096997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (4860607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p4860607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p318404786834876121547 : Nat.Prime 318404786834876121547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37, 1), (2423, 1), (4349353, 1), (136096997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p2423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p4349353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p136096997, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p164677 : Nat.Prime 164677 := by norm_num

theorem p11527391 : Nat.Prime 11527391 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (164677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p164677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p5355589 : Nat.Prime 5355589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (103, 1), (619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p840677516509 : Nat.Prime 840677516509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (103, 1), (127, 1), (5355589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p5355589, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6824620079020063 : Nat.Prime 6824620079020063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (11, 1), (41, 1), (840677516509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p840677516509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p795983 : Nat.Prime 795983 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p3205603 : Nat.Prime 3205603 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 3), (23, 1), (29, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p6402049 : Nat.Prime 6402049 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 12), (3, 1), (521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p98836010746314353 : Nat.Prime 98836010746314353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (43, 1), (3205603, 1), (6402049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p3205603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p6402049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p42071 : Nat.Prime 42071 := by norm_num

theorem p58394549 : Nat.Prime 58394549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (347, 1), (42071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p42071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11279 : Nat.Prime 11279 := by norm_num

theorem p399389 : Nat.Prime 399389 := by norm_num

theorem p43461427907089 : Nat.Prime 43461427907089 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 2), (67, 1), (11279, 1), (399389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p11279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p399389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p3617 : Nat.Prime 3617 := by norm_num

theorem p1871 : Nat.Prime 1871 := by norm_num

theorem p17191 : Nat.Prime 17191 := by norm_num

theorem p13995742730653 : Nat.Prime 13995742730653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (17, 1), (79, 1), (1871, 1), (17191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p1871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p17191, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7865607414626987 : Nat.Prime 7865607414626987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (281, 1), (13995742730653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p13995742730653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47193644487761923 : Nat.Prime 47193644487761923 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7865607414626987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p7865607414626987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199.C228
namespace Lp3_5_23_67_199
theorem r182603 : Closed 4599885 4599936 182603 := by
  apply close_record _ _ _ [(3, 2), (78391629541335142087301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p78391629541335142087301, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r182617 : Closed 4599885 4599936 182617 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (29, 1), (277, 1), (612177047, 1), (937848209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p612177047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p937848209, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r182627 : Closed 4599885 4599936 182627 := by
  apply close_record _ _ _ [(3, 2), (1388873099, 1), (56457452772967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p1388873099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p56457452772967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r182639 : Closed 4599885 4599936 182639 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (41, 1), (1249, 1), (117801621915360637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p117801621915360637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r182653 : Closed 4599885 4599936 182653 := by
  apply close_record _ _ _ [(3, 2), (2243, 1), (17659, 1), (1864601, 1), (1062004123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p2243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p17659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p1864601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p1062004123, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r182657 : Closed 4599885 4599936 182657 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (438201123013774906837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p438201123013774906837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r182659 : Closed 4599885 4599936 182659 := by
  apply close_record _ _ _ [(3, 2), (509, 1), (769, 1), (200397318347592209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p200397318347592209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r182687 : Closed 4599885 4599936 182687 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (5051, 1), (81806701, 1), (6125495473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p5051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p81806701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p6125495473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r182747 : Closed 4599885 4599936 182747 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (31, 1), (12071, 1), (11043223081426447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p12071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p11043223081426447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r182773 : Closed 4599885 4599936 182773 := by
  apply close_record _ _ _ [(3, 2), (69127, 1), (1415819, 1), (802458372647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p69127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p1415819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p802458372647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r182779 : Closed 4599885 4599936 182779 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (359, 1), (6971, 1), (592162731308597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p6971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p592162731308597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r182789 : Closed 4599885 4599936 182789 := by
  apply close_record _ _ _ [(3, 2), (145823303, 1), (538675298308093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p145823303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p538675298308093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r182803 : Closed 4599885 4599936 182803 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (14939, 1), (26029, 1), (4927851912331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p14939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p26029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p4927851912331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r182813 : Closed 4599885 4599936 182813 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (994582785908877291389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p994582785908877291389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r182839 : Closed 4599885 4599936 182839 := by
  apply close_record _ _ _ [(3, 2), (293, 1), (1153157, 1), (3801619, 1), (61188091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p1153157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p3801619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p61188091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r182857 : Closed 4599885 4599936 182857 := by
  apply close_record _ _ _ [(3, 2), (281, 1), (467, 1), (599037291613470949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p599037291613470949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r182867 : Closed 4599885 4599936 182867 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (8863, 1), (112291, 1), (4646756759473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p8863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p112291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p4646756759473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r182887 : Closed 4599885 4599936 182887 := by
  apply close_record _ _ _ [(3, 2), (445771, 1), (1986301, 1), (88810165303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p445771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p1986301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p88810165303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r182893 : Closed 4599885 4599936 182893 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (797, 1), (1289, 1), (1813939, 1), (691805953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p1813939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p691805953, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r182899 : Closed 4599885 4599936 182899 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 1), (318404786834876121547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p318404786834876121547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r182927 : Closed 4599885 4599936 182927 := by
  apply close_record _ _ _ [(3, 2), (11527391, 1), (6824620079020063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p11527391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p6824620079020063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r182929 : Closed 4599885 4599936 182929 := by
  apply close_record _ _ _ [(3, 2), (795983, 1), (98836010746314353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p795983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p98836010746314353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r182933 : Closed 4599885 4599936 182933 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (58394549, 1), (43461427907089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p58394549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p43461427907089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r182953 : Closed 4599885 4599936 182953 := by
  apply close_record _ _ _ [(3, 2), (461, 1), (3617, 1), (47193644487761923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p3617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C228.p47193644487761923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199
end Zelinsky.Eight
