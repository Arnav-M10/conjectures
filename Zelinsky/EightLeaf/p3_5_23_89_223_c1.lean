import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_89_223.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p9209 : Nat.Prime 9209 := by norm_num

theorem p598729 : Nat.Prime 598729 := by norm_num

theorem p11027390723 : Nat.Prime 11027390723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (9209, 1), (598729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p9209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p598729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2117259018817 : Nat.Prime 2117259018817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (11027390723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p11027390723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p76221324677413 : Nat.Prime 76221324677413 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (2117259018817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p2117259018817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p146344943380632961 : Nat.Prime 146344943380632961 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 7), (3, 1), (5, 1), (76221324677413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p76221324677413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p202627 : Nat.Prime 202627 := by norm_num

theorem p3242033 : Nat.Prime 3242033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (202627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p202627, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p7103911 : Nat.Prime 7103911 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 2), (19, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4844867303 : Nat.Prime 4844867303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (31, 1), (7103911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p7103911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p77773 : Nat.Prime 77773 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p396667 : Nat.Prime 396667 := by norm_num

theorem p3919069961 : Nat.Prime 3919069961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (13, 1), (19, 1), (396667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p396667, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p2887 : Nat.Prime 2887 := by norm_num

theorem p91163 : Nat.Prime 91163 := by norm_num

theorem p202654437371 : Nat.Prime 202654437371 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (7, 1), (11, 1), (2887, 1), (91163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p2887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p91163, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p4801 : Nat.Prime 4801 := by norm_num

theorem p3938721197 : Nat.Prime 3938721197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (317, 1), (647, 1), (4801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p4801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p51731164201399 : Nat.Prime 51731164201399 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 1), (199, 1), (3938721197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p3938721197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p178704961 : Nat.Prime 178704961 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 6), (3, 1), (5, 1), (7, 2), (29, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p171125659715822509 : Nat.Prime 171125659715822509 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (17, 2), (419, 1), (659, 1), (178704961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p178704961, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p70541377 : Nat.Prime 70541377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (19, 1), (61, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34057 : Nat.Prime 34057 := by norm_num

theorem p12396749 : Nat.Prime 12396749 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (13, 1), (34057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p34057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p297521977 : Nat.Prime 297521977 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (12396749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p12396749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p180503 : Nat.Prime 180503 := by norm_num

theorem p627709 : Nat.Prime 627709 := by norm_num

theorem p99480347996507 : Nat.Prime 99480347996507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (439, 1), (180503, 1), (627709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p180503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p627709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163481 : Nat.Prime 163481 := by norm_num

theorem p186239 : Nat.Prime 186239 := by norm_num

theorem p2607347 : Nat.Prime 2607347 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (186239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p186239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8609 : Nat.Prime 8609 := by norm_num

theorem p3099241 : Nat.Prime 3099241 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (5, 1), (8609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p8609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p57601 : Nat.Prime 57601 := by norm_num

theorem p5441 : Nat.Prime 5441 := by norm_num

theorem p10151 : Nat.Prime 10151 := by norm_num

theorem p62964013741 : Nat.Prime 62964013741 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (19, 1), (5441, 1), (10151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p5441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p10151, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p3013957 : Nat.Prime 3013957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (11, 1), (43, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1609 : Nat.Prime 1609 := by norm_num

theorem p74606113 : Nat.Prime 74606113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (7, 1), (23, 1), (1609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p1609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p298424453 : Nat.Prime 298424453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (74606113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p74606113, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p596848907 : Nat.Prime 596848907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (298424453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p298424453, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1428308291308829207 : Nat.Prime 1428308291308829207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (397, 1), (3013957, 1), (596848907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p3013957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p596848907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p892849 : Nat.Prime 892849 := by norm_num

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p1979 : Nat.Prime 1979 := by norm_num

theorem p52522661 : Nat.Prime 52522661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1327, 1), (1979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p1327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p1979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p105045323 : Nat.Prime 105045323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (52522661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p52522661, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17857704911 : Nat.Prime 17857704911 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (17, 1), (105045323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p105045323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1750055081279 : Nat.Prime 1750055081279 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (7, 2), (17857704911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p17857704911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p26699 : Nat.Prime 26699 := by norm_num

theorem p1620241501476257281 : Nat.Prime 1620241501476257281 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 9), (3, 4), (5, 1), (31, 1), (157, 2), (383, 1), (26699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p26699, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p12049 : Nat.Prime 12049 := by norm_num

theorem p643883 : Nat.Prime 643883 := by norm_num

theorem p869242051 : Nat.Prime 869242051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 2), (643883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p643883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10729 : Nat.Prime 10729 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p8584619 : Nat.Prime 8584619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (19, 1), (59, 1), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3193478269 : Nat.Prime 3193478269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (8584619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p8584619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22514021796451 : Nat.Prime 22514021796451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (47, 1), (3193478269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p3193478269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p751 : Nat.Prime 751 := by norm_num

theorem p18749 : Nat.Prime 18749 := by norm_num

theorem p556861 : Nat.Prime 556861 := by norm_num

theorem p20881173779 : Nat.Prime 20881173779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (18749, 1), (556861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p18749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p556861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3104988778589743 : Nat.Prime 3104988778589743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (751, 1), (20881173779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p20881173779, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p124199551143589721 : Nat.Prime 124199551143589721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (3104988778589743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p3104988778589743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p248399102287179443 : Nat.Prime 248399102287179443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (124199551143589721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p124199551143589721, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p62273 : Nat.Prime 62273 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p4831 : Nat.Prime 4831 := by norm_num

theorem p15559 : Nat.Prime 15559 := by norm_num

theorem p62688051187 : Nat.Prime 62688051187 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (139, 1), (4831, 1), (15559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p4831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p15559, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9151 : Nat.Prime 9151 := by norm_num

theorem p328283 : Nat.Prime 328283 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p67961 : Nat.Prime 67961 := by norm_num

theorem p47029013 : Nat.Prime 47029013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (173, 1), (67961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p67961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p2939 : Nat.Prime 2939 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p1097909 : Nat.Prime 1097909 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (113, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2195819 : Nat.Prime 2195819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1097909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p1097909, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p103256192657 : Nat.Prime 103256192657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (2939, 1), (2195819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p2939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p2195819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p759759065570207 : Nat.Prime 759759065570207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (283, 1), (103256192657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p103256192657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43573 : Nat.Prime 43573 := by norm_num

theorem p292081 : Nat.Prime 292081 := by norm_num

theorem p23977 : Nat.Prime 23977 := by norm_num

theorem p38555017 : Nat.Prime 38555017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (67, 1), (23977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p23977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p154220069 : Nat.Prime 154220069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (38555017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p38555017, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p14717 : Nat.Prime 14717 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p4021 : Nat.Prime 4021 := by norm_num

theorem p209654941 : Nat.Prime 209654941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (79, 1), (4021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p4021, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p190261 : Nat.Prime 190261 := by norm_num

theorem p8597 : Nat.Prime 8597 := by norm_num

theorem p31791707 : Nat.Prime 31791707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 2), (8597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p8597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1144501453 : Nat.Prime 1144501453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (31791707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p31791707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p34589 : Nat.Prime 34589 := by norm_num

theorem p3182189 : Nat.Prime 3182189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (34589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p34589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3541 : Nat.Prime 3541 := by norm_num

theorem p24121 : Nat.Prime 24121 := by norm_num

theorem p4953922739 : Nat.Prime 4953922739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (3541, 1), (24121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p3541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p24121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16417 : Nat.Prime 16417 := by norm_num

theorem p11831 : Nat.Prime 11831 := by norm_num

theorem p5749867 : Nat.Prime 5749867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (11831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p11831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2718295623187 : Nat.Prime 2718295623187 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (19, 1), (29, 1), (5749867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p5749867, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_89_223.C1
namespace Lp3_5_23_89_223
theorem r443 : Closed 6847215 6876672 443 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (146344943380632961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p146344943380632961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r449 : Closed 6847215 6876672 449 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (3242033, 1), (4844867303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p3242033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p4844867303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 6847215 6876672 457 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (73, 1), (77773, 1), (3919069961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p77773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p3919069961, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 6847215 6876672 463 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (421, 1), (1009, 1), (202654437371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p202654437371, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 6847215 6876672 467 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1693, 1), (51731164201399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p1693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p51731164201399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 6847215 6876672 479 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (171125659715822509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p171125659715822509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 6847215 6876672 487 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (70541377, 1), (297521977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p70541377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p297521977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r499 : Closed 6847215 6876672 499 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (1867, 1), (99480347996507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p1867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p99480347996507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 6847215 6876672 503 := by
  apply close_record _ _ _ [(3, 2), (163481, 1), (2607347, 1), (3099241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p163481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p2607347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p3099241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 6847215 6876672 509 := by
  apply close_record _ _ _ [(3, 2), (373, 1), (57601, 1), (62964013741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p57601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p62964013741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r523 : Closed 6847215 6876672 523 := by
  apply close_record _ _ _ [(3, 2), (1428308291308829207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p1428308291308829207, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r547 : Closed 6847215 6876672 547 := by
  apply close_record _ _ _ [(3, 2), (892849, 1), (1750055081279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p892849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p1750055081279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r557 : Closed 6847215 6876672 557 := by
  apply close_record _ _ _ [(3, 2), (1620241501476257281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p1620241501476257281, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r563 : Closed 6847215 6876672 563 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (67, 1), (337, 1), (12049, 1), (869242051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p12049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p869242051, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r569 : Closed 6847215 6876672 569 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (10729, 1), (22514021796451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p10729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p22514021796451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r577 : Closed 6847215 6876672 577 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (248399102287179443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p248399102287179443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r587 : Closed 6847215 6876672 587 := by
  apply close_record _ _ _ [(3, 2), (461, 1), (62273, 1), (62688051187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p62273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p62688051187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r593 : Closed 6847215 6876672 593 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (9151, 1), (328283, 1), (47029013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p9151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p328283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p47029013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r607 : Closed 6847215 6876672 607 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (149, 1), (759759065570207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p759759065570207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r613 : Closed 6847215 6876672 613 := by
  apply close_record _ _ _ [(3, 2), (43573, 1), (292081, 1), (154220069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p43573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p292081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p154220069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r617 : Closed 6847215 6876672 617 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (167, 1), (227, 1), (14717, 1), (209654941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p14717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p209654941, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r619 : Closed 6847215 6876672 619 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (13, 1), (101, 1), (190261, 1), (1144501453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p190261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p1144501453, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r643 : Closed 6847215 6876672 643 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (3182189, 1), (4953922739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p3182189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p4953922739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r647 : Closed 6847215 6876672 647 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (16417, 1), (2718295623187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p16417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_223.C1.p2718295623187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_89_223
end Zelinsky.Eight
