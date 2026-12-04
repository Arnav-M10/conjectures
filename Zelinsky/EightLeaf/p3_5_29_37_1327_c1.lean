import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1327.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p1195387 : Nat.Prime 1195387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (167, 1), (1193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p1193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p2526885001 : Nat.Prime 2526885001 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (5, 4), (233, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2041723080809 : Nat.Prime 2041723080809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (101, 1), (2526885001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p2526885001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p82171 : Nat.Prime 82171 := by norm_num

theorem p210659 : Nat.Prime 210659 := by norm_num

theorem p1685273 : Nat.Prime 1685273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (210659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p210659, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p41123321 : Nat.Prime 41123321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (227, 1), (647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p635813 : Nat.Prime 635813 := by norm_num

theorem p8901383 : Nat.Prime 8901383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (635813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p635813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28439 : Nat.Prime 28439 := by norm_num

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p50773 : Nat.Prime 50773 := by norm_num

theorem p129674243 : Nat.Prime 129674243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1277, 1), (50773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p50773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14751223186709 : Nat.Prime 14751223186709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (28439, 1), (129674243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p28439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p129674243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p2309 : Nat.Prime 2309 := by norm_num

theorem p17609 : Nat.Prime 17609 := by norm_num

theorem p17117 : Nat.Prime 17117 := by norm_num

theorem p603847 : Nat.Prime 603847 := by norm_num

theorem p20672098199 : Nat.Prime 20672098199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17117, 1), (603847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p17117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p603847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p20521 : Nat.Prime 20521 := by norm_num

theorem p1436471 : Nat.Prime 1436471 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (7, 1), (20521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p20521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p267307 : Nat.Prime 267307 := by norm_num

theorem p44372963 : Nat.Prime 44372963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (83, 1), (267307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p267307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p123784001544198767 : Nat.Prime 123784001544198767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (971, 1), (1436471, 1), (44372963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p1436471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p44372963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p742704009265192603 : Nat.Prime 742704009265192603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (123784001544198767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p123784001544198767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p2087 : Nat.Prime 2087 := by norm_num

theorem p75239 : Nat.Prime 75239 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p497051 : Nat.Prime 497051 := by norm_num

theorem p3976409 : Nat.Prime 3976409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (497051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p497051, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4723973893 : Nat.Prime 4723973893 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (11, 1), (3976409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p3976409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p983 : Nat.Prime 983 := by norm_num

theorem p1667 : Nat.Prime 1667 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p2913596033 : Nat.Prime 2913596033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (211, 1), (233, 1), (463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5827192067 : Nat.Prime 5827192067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2913596033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p2913596033, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p135917510732682353159 : Nat.Prime 135917510732682353159 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (647, 1), (983, 1), (1667, 1), (5827192067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p1667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p5827192067, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p5616217 : Nat.Prime 5616217 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 8), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p2273 : Nat.Prime 2273 := by norm_num

theorem p3628335349 : Nat.Prime 3628335349 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 2), (11, 1), (29, 1), (139, 1), (2273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p2273, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24796043775067 : Nat.Prime 24796043775067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (67, 1), (3628335349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p3628335349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p82891 : Nat.Prime 82891 := by norm_num

theorem p7294409 : Nat.Prime 7294409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (82891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p82891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p619 : Nat.Prime 619 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p337052929 : Nat.Prime 337052929 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 8), (3, 1), (619, 1), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p1890103 : Nat.Prime 1890103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (199, 1), (1583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p1583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p51656514991 : Nat.Prime 51656514991 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 1), (911, 1), (1890103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p1890103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1993838165622619 : Nat.Prime 1993838165622619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (919, 1), (51656514991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p51656514991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p14251 : Nat.Prime 14251 := by norm_num

theorem p29072041 : Nat.Prime 29072041 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (5, 1), (17, 1), (14251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p14251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p374219 : Nat.Prime 374219 := by norm_num

theorem p6735943 : Nat.Prime 6735943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (374219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p374219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p282909607 : Nat.Prime 282909607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (6735943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p6735943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p141284922023495702887 : Nat.Prime 141284922023495702887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (409, 1), (29072041, 1), (282909607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p29072041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p282909607, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p9461 : Nat.Prime 9461 := by norm_num

theorem p16333 : Nat.Prime 16333 := by norm_num

theorem p145378689651731032303 : Nat.Prime 145378689651731032303 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (13, 1), (101, 1), (199, 1), (653, 1), (919, 1), (9461, 1), (16333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p9461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p16333, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26903 : Nat.Prime 26903 := by norm_num

theorem p32077 : Nat.Prime 32077 := by norm_num

theorem p12090064897 : Nat.Prime 12090064897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 14), (3, 2), (7, 1), (13, 1), (17, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p146066668353114030299 : Nat.Prime 146066668353114030299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (26903, 1), (32077, 1), (12090064897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p26903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p32077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p12090064897, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p35289487 : Nat.Prime 35289487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (599, 1), (1091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p1091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p1734474733 : Nat.Prime 1734474733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (61, 1), (1361, 1), (1741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p1361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p1741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p90192686117 : Nat.Prime 90192686117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (1734474733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p1734474733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6365707248441903959 : Nat.Prime 6365707248441903959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (35289487, 1), (90192686117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p35289487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p90192686117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2237 : Nat.Prime 2237 := by norm_num

theorem p169466173 : Nat.Prime 169466173 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (59, 1), (107, 1), (2237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p2237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p787 : Nat.Prime 787 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p277687043 : Nat.Prime 277687043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (107, 1), (1061, 1), (1223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p1223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p555374087 : Nat.Prime 555374087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (277687043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p277687043, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p874158812939 : Nat.Prime 874158812939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (787, 1), (555374087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p555374087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p2797 : Nat.Prime 2797 := by norm_num

theorem p3023 : Nat.Prime 3023 := by norm_num

theorem p497861185602217 : Nat.Prime 497861185602217 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (17, 1), (277, 1), (521, 1), (2797, 1), (3023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p2797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p3023, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6546874590669153551 : Nat.Prime 6546874590669153551 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (263, 1), (497861185602217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p497861185602217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p2141 : Nat.Prime 2141 := by norm_num

theorem p78697 : Nat.Prime 78697 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p2213 : Nat.Prime 2213 := by norm_num

theorem p2881327 : Nat.Prime 2881327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (31, 1), (2213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p2213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p152331557908552423463 : Nat.Prime 152331557908552423463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (151, 1), (1039, 1), (2141, 1), (78697, 1), (2881327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p2141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p78697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p2881327, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1805701 : Nat.Prime 1805701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (13, 1), (463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30449 : Nat.Prime 30449 := by norm_num

theorem p3732438421 : Nat.Prime 3732438421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (227, 1), (30449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p30449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p274423 : Nat.Prime 274423 := by norm_num

theorem p419701 : Nat.Prime 419701 := by norm_num

theorem p49524719 : Nat.Prime 49524719 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (59, 1), (419701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p419701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p99049439 : Nat.Prime 99049439 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (49524719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p49524719, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p155868893072789295043 : Nat.Prime 155868893072789295043 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (71, 1), (641, 1), (274423, 1), (99049439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p274423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p99049439, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p11100121 : Nat.Prime 11100121 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (233, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p1576403 : Nat.Prime 1576403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (503, 1), (1567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p1567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1043578787 : Nat.Prime 1043578787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (331, 1), (1576403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p1576403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p156938010756717759397 : Nat.Prime 156938010756717759397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1129, 1), (11100121, 1), (1043578787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p11100121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p1043578787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p252341 : Nat.Prime 252341 := by norm_num

theorem p917511877 : Nat.Prime 917511877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (101, 1), (252341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p252341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9049 : Nat.Prime 9049 := by norm_num

theorem p809243 : Nat.Prime 809243 := by norm_num

theorem p175748157769 : Nat.Prime 175748157769 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (9049, 1), (809243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p9049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p809243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2131 : Nat.Prime 2131 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p6689 : Nat.Prime 6689 := by norm_num

theorem p1056863 : Nat.Prime 1056863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (79, 1), (6689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p6689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p5026531 : Nat.Prime 5026531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (137, 1), (1223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p1223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5429226434162567 : Nat.Prime 5429226434162567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (73, 1), (1056863, 1), (5026531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p1056863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p5026531, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p76009170078275939 : Nat.Prime 76009170078275939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (5429226434162567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p5429226434162567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2179 : Nat.Prime 2179 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p9359839 : Nat.Prime 9359839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (337, 1), (1543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p1543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p5471 : Nat.Prime 5471 := by norm_num

theorem p7959681307 : Nat.Prime 7959681307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (131, 1), (617, 1), (5471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p5471, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p278687 : Nat.Prime 278687 := by norm_num

theorem p73291 : Nat.Prime 73291 := by norm_num

theorem p998909 : Nat.Prime 998909 := by norm_num

theorem p604869608505979 : Nat.Prime 604869608505979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (17, 1), (73291, 1), (998909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p73291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p998909, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1327.C1
namespace Lp3_5_29_37_1327
theorem r1597 : Closed 21358065 21385728 1597 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (1195387, 1), (2041723080809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p1195387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p2041723080809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1607 : Closed 21358065 21385728 1607 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (82171, 1), (1685273, 1), (41123321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p82171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p1685273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p41123321, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1609 : Closed 21358065 21385728 1609 := by
  apply close_record _ _ _ [(3, 2), (8901383, 1), (14751223186709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p8901383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p14751223186709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1613 : Closed 21358065 21385728 1613 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (2309, 1), (17609, 1), (20672098199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p2309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p17609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p20672098199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1619 : Closed 21358065 21385728 1619 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (742704009265192603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p742704009265192603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1627 : Closed 21358065 21385728 1627 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (2087, 1), (75239, 1), (4723973893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p2087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p75239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p4723973893, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1637 : Closed 21358065 21385728 1637 := by
  apply close_record _ _ _ [(3, 2), (135917510732682353159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p135917510732682353159, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1657 : Closed 21358065 21385728 1657 := by
  apply close_record _ _ _ [(3, 2), (5616217, 1), (24796043775067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p5616217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p24796043775067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1663 : Closed 21358065 21385728 1663 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (967, 1), (7294409, 1), (337052929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p7294409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p337052929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1667 : Closed 21358065 21385728 1667 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (317, 1), (1993838165622619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p1993838165622619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1669 : Closed 21358065 21385728 1669 := by
  apply close_record _ _ _ [(3, 2), (141284922023495702887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p141284922023495702887, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1693 : Closed 21358065 21385728 1693 := by
  apply close_record _ _ _ [(3, 2), (145378689651731032303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p145378689651731032303, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1697 : Closed 21358065 21385728 1697 := by
  apply close_record _ _ _ [(3, 2), (146066668353114030299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p146066668353114030299, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1699 : Closed 21358065 21385728 1699 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (6365707248441903959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p6365707248441903959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1709 : Closed 21358065 21385728 1709 := by
  apply close_record _ _ _ [(3, 2), (169466173, 1), (874158812939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p169466173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p874158812939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1723 : Closed 21358065 21385728 1723 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (6546874590669153551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p6546874590669153551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1733 : Closed 21358065 21385728 1733 := by
  apply close_record _ _ _ [(3, 2), (152331557908552423463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p152331557908552423463, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1747 : Closed 21358065 21385728 1747 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (223, 1), (1805701, 1), (3732438421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p1805701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p3732438421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1753 : Closed 21358065 21385728 1753 := by
  apply close_record _ _ _ [(3, 2), (155868893072789295043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p155868893072789295043, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1759 : Closed 21358065 21385728 1759 := by
  apply close_record _ _ _ [(3, 2), (156938010756717759397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p156938010756717759397, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1783 : Closed 21358065 21385728 1783 := by
  apply close_record _ _ _ [(3, 2), (917511877, 1), (175748157769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p917511877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p175748157769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1787 : Closed 21358065 21385728 1787 := by
  apply close_record _ _ _ [(3, 2), (2131, 1), (76009170078275939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p2131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p76009170078275939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1789 : Closed 21358065 21385728 1789 := by
  apply close_record _ _ _ [(3, 2), (2179, 1), (9359839, 1), (7959681307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p2179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p9359839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p7959681307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1823 : Closed 21358065 21385728 1823 := by
  apply close_record _ _ _ [(3, 2), (278687, 1), (604869608505979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p278687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C1.p604869608505979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1327
end Zelinsky.Eight
