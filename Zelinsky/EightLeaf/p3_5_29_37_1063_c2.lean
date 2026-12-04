import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1063.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2089 : Nat.Prime 2089 := by norm_num

theorem p337427 : Nat.Prime 337427 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1997 : Nat.Prime 1997 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p2237 : Nat.Prime 2237 := by norm_num

theorem p1516687 : Nat.Prime 1516687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (113, 1), (2237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p2237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p115095309683 : Nat.Prime 115095309683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (1997, 1), (1516687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p1997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p1516687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p84211 : Nat.Prime 84211 := by norm_num

theorem p695582861 : Nat.Prime 695582861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (59, 1), (84211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p84211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p13633 : Nat.Prime 13633 := by norm_num

theorem p9215909 : Nat.Prime 9215909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 2), (13633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p13633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p117226362481 : Nat.Prime 117226362481 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (5, 1), (53, 1), (9215909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p9215909, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p10889 : Nat.Prime 10889 := by norm_num

theorem p2308469 : Nat.Prime 2308469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (10889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p10889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2503 : Nat.Prime 2503 := by norm_num

theorem p6551 : Nat.Prime 6551 := by norm_num

theorem p17971 : Nat.Prime 17971 := by norm_num

theorem p589346473127 : Nat.Prime 589346473127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2503, 1), (6551, 1), (17971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p2503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p6551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p17971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p18287 : Nat.Prime 18287 := by norm_num

theorem p208288931 : Nat.Prime 208288931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (67, 1), (18287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p18287, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2647 : Nat.Prime 2647 := by norm_num

theorem p4441 : Nat.Prime 4441 := by norm_num

theorem p705319621 : Nat.Prime 705319621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (2647, 1), (4441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p2647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p4441, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p84032674366449466373 : Nat.Prime 84032674366449466373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (13, 1), (208288931, 1), (705319621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p208288931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p705319621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p736367 : Nat.Prime 736367 := by norm_num

theorem p54491159 : Nat.Prime 54491159 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (37, 1), (736367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p736367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3929 : Nat.Prime 3929 := by norm_num

theorem p37517 : Nat.Prime 37517 := by norm_num

theorem p3537703033 : Nat.Prime 3537703033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (3929, 1), (37517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p3929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p37517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p3121 : Nat.Prime 3121 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p2339 : Nat.Prime 2339 := by norm_num

theorem p14712311 : Nat.Prime 14712311 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (17, 1), (37, 1), (2339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p2339, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p36633654391 : Nat.Prime 36633654391 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (83, 1), (14712311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p14712311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p219801926347 : Nat.Prime 219801926347 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (36633654391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p36633654391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p659 : Nat.Prime 659 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p54829 : Nat.Prime 54829 := by norm_num

theorem p791182471 : Nat.Prime 791182471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (37, 1), (54829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p54829, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22153109189 : Nat.Prime 22153109189 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (791182471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p791182471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p129427546656905491 : Nat.Prime 129427546656905491 := by
  apply prime_of_lucasCheck (a := 34) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (43, 1), (647, 1), (22153109189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p22153109189, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18481 : Nat.Prime 18481 := by norm_num

theorem p19387 : Nat.Prime 19387 := by norm_num

theorem p411779 : Nat.Prime 411779 := by norm_num

theorem p583841 : Nat.Prime 583841 := by norm_num

theorem p250123 : Nat.Prime 250123 := by norm_num

theorem p13033 : Nat.Prime 13033 := by norm_num

theorem p841189 : Nat.Prime 841189 := by norm_num

theorem p25235671 : Nat.Prime 25235671 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (841189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p841189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p348630290151581 : Nat.Prime 348630290151581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (53, 1), (13033, 1), (25235671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p13033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p25235671, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p761 : Nat.Prime 761 := by norm_num

theorem p120647 : Nat.Prime 120647 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p27031237213 : Nat.Prime 27031237213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (29, 1), (101, 1), (181, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p607, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p973124539669 : Nat.Prime 973124539669 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (27031237213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p27031237213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p51461 : Nat.Prime 51461 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p36341 : Nat.Prime 36341 := by norm_num

theorem p5389442983 : Nat.Prime 5389442983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (11, 1), (107, 1), (36341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p36341, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p280251035117 : Nat.Prime 280251035117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (5389442983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p5389442983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43719161478253 : Nat.Prime 43719161478253 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (13, 1), (280251035117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p280251035117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1748766459130121 : Nat.Prime 1748766459130121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (43719161478253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p43719161478253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p601 : Nat.Prime 601 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p52363 : Nat.Prime 52363 := by norm_num

theorem p12881299 : Nat.Prime 12881299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (41, 1), (52363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p52363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p773239 : Nat.Prime 773239 := by norm_num

theorem p898503719 : Nat.Prime 898503719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (83, 1), (773239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p773239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2927 : Nat.Prime 2927 := by norm_num

theorem p5843 : Nat.Prime 5843 := by norm_num

theorem p1231377193 : Nat.Prime 1231377193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (2927, 1), (5843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p2927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p5843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p11777 : Nat.Prime 11777 := by norm_num

theorem p3200517521 : Nat.Prime 3200517521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (43, 1), (79, 1), (11777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p11777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p672209 : Nat.Prime 672209 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p6089 : Nat.Prime 6089 := by norm_num

theorem p4771230799 : Nat.Prime 4771230799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (73, 1), (1789, 1), (6089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p1789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p6089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p68897 : Nat.Prime 68897 := by norm_num

theorem p9507787 : Nat.Prime 9507787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (68897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p68897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p57046723 : Nat.Prime 57046723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (9507787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p9507787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1369121353 : Nat.Prime 1369121353 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (57046723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p57046723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p569 : Nat.Prime 569 := by norm_num

theorem p13219 : Nat.Prime 13219 := by norm_num

theorem p1718471 : Nat.Prime 1718471 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (13, 1), (13219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p13219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p68446699931 : Nat.Prime 68446699931 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (569, 1), (1718471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p1718471, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p4201 : Nat.Prime 4201 := by norm_num

theorem p21248659 : Nat.Prime 21248659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (281, 1), (4201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p4201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2203 : Nat.Prime 2203 := by norm_num

theorem p76333951 : Nat.Prime 76333951 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (5, 2), (7, 1), (11, 1), (2203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p2203, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p93932922025106011609 : Nat.Prime 93932922025106011609 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (19, 1), (127, 1), (21248659, 1), (76333951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p21248659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p76333951, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5923 : Nat.Prime 5923 := by norm_num

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p2027 : Nat.Prime 2027 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p3581 : Nat.Prime 3581 := by norm_num

theorem p38266567 : Nat.Prime 38266567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (137, 1), (3581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p3581, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2947520589743 : Nat.Prime 2947520589743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (2027, 1), (38266567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p2027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p38266567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16046302090560893 : Nat.Prime 16046302090560893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1361, 1), (2947520589743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p1361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p2947520589743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4463 : Nat.Prime 4463 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p18493 : Nat.Prime 18493 := by norm_num

theorem p195471011 : Nat.Prime 195471011 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (151, 1), (18493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p18493, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p825278217499979 : Nat.Prime 825278217499979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (43, 1), (4463, 1), (195471011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p4463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p195471011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p661 : Nat.Prime 661 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p1118946683 : Nat.Prime 1118946683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (59, 1), (911, 1), (1487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p1487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13427360197 : Nat.Prime 13427360197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1118946683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p1118946683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33648964653683 : Nat.Prime 33648964653683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (179, 1), (13427360197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p13427360197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p578291106538196039 : Nat.Prime 578291106538196039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (661, 1), (33648964653683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p33648964653683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p864757 : Nat.Prime 864757 := by norm_num

theorem p3251 : Nat.Prime 3251 := by norm_num

theorem p48817 : Nat.Prime 48817 := by norm_num

theorem p5713346413 : Nat.Prime 5713346413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (3251, 1), (48817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p3251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p48817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4993464764963 : Nat.Prime 4993464764963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (23, 1), (5713346413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p5713346413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1340033 : Nat.Prime 1340033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (19, 2), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p18133 : Nat.Prime 18133 := by norm_num

theorem p4750847 : Nat.Prime 4750847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (131, 1), (18133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p18133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5263191652467314329 : Nat.Prime 5263191652467314329 := by
  apply prime_of_lucasCheck (a := 41) (factorization := [(2, 3), (3, 1), (7, 2), (19, 1), (37, 1), (1340033, 1), (4750847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p1340033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p4750847, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p2473 : Nat.Prime 2473 := by norm_num

theorem p1226609 : Nat.Prime 1226609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (31, 1), (2473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p2473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p438313 : Nat.Prime 438313 := by norm_num

theorem p138506909 : Nat.Prime 138506909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (79, 1), (438313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p438313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p277013819 : Nat.Prime 277013819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (138506909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p138506909, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p48200404507 : Nat.Prime 48200404507 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (277013819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p277013819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1733 : Nat.Prime 1733 := by norm_num

theorem p3067 : Nat.Prime 3067 := by norm_num

theorem p44027 : Nat.Prime 44027 := by norm_num

theorem p4177 : Nat.Prime 4177 := by norm_num

theorem p6140191 : Nat.Prime 6140191 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 2), (4177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p4177, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p442093753 : Nat.Prime 442093753 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (6140191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p6140191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10177 : Nat.Prime 10177 := by norm_num

theorem p12073 : Nat.Prime 12073 := by norm_num

theorem p504787 : Nat.Prime 504787 := by norm_num

theorem p20191481 : Nat.Prime 20191481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (504787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p504787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p52861297259 : Nat.Prime 52861297259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (17, 1), (20191481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p20191481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p105722594519 : Nat.Prime 105722594519 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (52861297259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p52861297259, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p845780756153 : Nat.Prime 845780756153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (105722594519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p105722594519, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_37_1063.C2
namespace Lp3_5_29_37_1063
theorem r1579 : Closed 17108985 17127936 1579 := by
  apply close_record _ _ _ [(3, 2), (2089, 1), (337427, 1), (115095309683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p2089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p337427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p115095309683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1583 : Closed 17108985 17127936 1583 := by
  apply close_record _ _ _ [(3, 2), (695582861, 1), (117226362481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p695582861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p117226362481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1597 : Closed 17108985 17127936 1597 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (2308469, 1), (589346473127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p2308469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p589346473127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1607 : Closed 17108985 17127936 1607 := by
  apply close_record _ _ _ [(3, 2), (84032674366449466373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p84032674366449466373, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1609 : Closed 17108985 17127936 1609 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (23, 1), (54491159, 1), (3537703033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p54491159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p3537703033, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1613 : Closed 17108985 17127936 1613 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (739, 1), (3121, 1), (219801926347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p3121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p219801926347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1619 : Closed 17108985 17127936 1619 := by
  apply close_record _ _ _ [(3, 2), (659, 1), (129427546656905491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p129427546656905491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1627 : Closed 17108985 17127936 1627 := by
  apply close_record _ _ _ [(3, 2), (18481, 1), (19387, 1), (411779, 1), (583841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p18481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p19387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p411779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p583841, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1637 : Closed 17108985 17127936 1637 := by
  apply close_record _ _ _ [(3, 2), (250123, 1), (348630290151581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p250123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p348630290151581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1657 : Closed 17108985 17127936 1657 := by
  apply close_record _ _ _ [(3, 2), (761, 1), (120647, 1), (973124539669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p120647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p973124539669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1663 : Closed 17108985 17127936 1663 := by
  apply close_record _ _ _ [(3, 2), (51461, 1), (1748766459130121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p51461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p1748766459130121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1667 : Closed 17108985 17127936 1667 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (601, 1), (12881299, 1), (898503719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p12881299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p898503719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1669 : Closed 17108985 17127936 1669 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (1231377193, 1), (3200517521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p1231377193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p3200517521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1693 : Closed 17108985 17127936 1693 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (2237, 1), (672209, 1), (4771230799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p2237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p672209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p4771230799, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1697 : Closed 17108985 17127936 1697 := by
  apply close_record _ _ _ [(3, 2), (1369121353, 1), (68446699931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p1369121353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p68446699931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1699 : Closed 17108985 17127936 1699 := by
  apply close_record _ _ _ [(3, 2), (93932922025106011609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p93932922025106011609, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1709 : Closed 17108985 17127936 1709 := by
  apply close_record _ _ _ [(3, 2), (5923, 1), (16046302090560893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p5923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p16046302090560893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1723 : Closed 17108985 17127936 1723 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (61, 1), (101, 1), (825278217499979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p825278217499979, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1733 : Closed 17108985 17127936 1733 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (578291106538196039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p578291106538196039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1747 : Closed 17108985 17127936 1747 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (864757, 1), (4993464764963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p864757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p4993464764963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1753 : Closed 17108985 17127936 1753 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (5263191652467314329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p5263191652467314329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1759 : Closed 17108985 17127936 1759 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (131, 1), (1226609, 1), (48200404507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p1226609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p48200404507, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1783 : Closed 17108985 17127936 1783 := by
  apply close_record _ _ _ [(3, 2), (1733, 1), (3067, 1), (44027, 1), (442093753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p1733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p3067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p44027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p442093753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1787 : Closed 17108985 17127936 1787 := by
  apply close_record _ _ _ [(3, 2), (10177, 1), (12073, 1), (845780756153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p10177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p12073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1063.C2.p845780756153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1063
end Zelinsky.Eight
