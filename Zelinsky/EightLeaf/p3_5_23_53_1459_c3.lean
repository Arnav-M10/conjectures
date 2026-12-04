import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1459.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p1134449 : Nat.Prime 1134449 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (7, 2), (1447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p1447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p238563280211 : Nat.Prime 238563280211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (1237, 1), (1134449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p1134449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5522574851094743989 : Nat.Prime 5522574851094743989 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (7, 1), (13, 1), (17, 1), (29, 1), (43, 1), (238563280211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p238563280211, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p50539 : Nat.Prime 50539 := by norm_num

theorem p14561 : Nat.Prime 14561 := by norm_num

theorem p2795713 : Nat.Prime 2795713 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 6), (3, 1), (14561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p14561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1879 : Nat.Prime 1879 := by norm_num

theorem p3659 : Nat.Prime 3659 := by norm_num

theorem p13750523 : Nat.Prime 13750523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1879, 1), (3659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p1879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p3659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p2039 : Nat.Prime 2039 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p1202293 : Nat.Prime 1202293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (13, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1102074371854822552577 : Nat.Prime 1102074371854822552577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (13, 1), (53, 1), (521, 1), (1223, 1), (2039, 1), (1202293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p2039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p1202293, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p9091 : Nat.Prime 9091 := by norm_num

theorem p5709149 : Nat.Prime 5709149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (157, 1), (9091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p9091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p6089 : Nat.Prime 6089 := by norm_num

theorem p2886187 : Nat.Prime 2886187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (79, 1), (6089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p6089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p827596805129 : Nat.Prime 827596805129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (73, 1), (491, 1), (2886187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p2886187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193657652400187 : Nat.Prime 193657652400187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (827596805129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p827596805129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p27483121 : Nat.Prime 27483121 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (5, 1), (7, 2), (19, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3829772911351 : Nat.Prime 3829772911351 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (929, 1), (27483121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p27483121, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p827 : Nat.Prime 827 := by norm_num

theorem p13523 : Nat.Prime 13523 := by norm_num

theorem p6815593 : Nat.Prime 6815593 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (7, 1), (13523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p13523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11272990823 : Nat.Prime 11272990823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (827, 1), (6815593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p6815593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p142841 : Nat.Prime 142841 := by norm_num

theorem p553651717 : Nat.Prime 553651717 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (17, 1), (19, 1), (142841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p142841, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3321910303 : Nat.Prime 3321910303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (553651717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p553651717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p99657309091 : Nat.Prime 99657309091 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (3321910303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p3321910303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p5737 : Nat.Prime 5737 := by norm_num

theorem p678044557 : Nat.Prime 678044557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 2), (67, 1), (5737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p5737, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p364393 : Nat.Prime 364393 := by norm_num

theorem p246329669 : Nat.Prime 246329669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 2), (364393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p364393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1665681221779 : Nat.Prime 1665681221779 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (23, 1), (246329669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p246329669, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p709 : Nat.Prime 709 := by norm_num

theorem p74449 : Nat.Prime 74449 := by norm_num

theorem p45337 : Nat.Prime 45337 := by norm_num

theorem p126719 : Nat.Prime 126719 := by norm_num

theorem p21555462504857 : Nat.Prime 21555462504857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (67, 1), (45337, 1), (126719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p45337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p126719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2803 : Nat.Prime 2803 := by norm_num

theorem p626959 : Nat.Prime 626959 := by norm_num

theorem p2507837 : Nat.Prime 2507837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (626959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p626959, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p96097 : Nat.Prime 96097 := by norm_num

theorem p2690717 : Nat.Prime 2690717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (96097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p96097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p823359403 : Nat.Prime 823359403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17, 1), (2690717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p2690717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6199 : Nat.Prime 6199 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p7607 : Nat.Prime 7607 := by norm_num

theorem p5157547 : Nat.Prime 5157547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (113, 1), (7607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p7607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p5962571983 : Nat.Prime 5962571983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 1), (173, 1), (179, 1), (563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p563, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35775431899 : Nat.Prime 35775431899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5962571983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p5962571983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p8059 : Nat.Prime 8059 := by norm_num

theorem p43212359 : Nat.Prime 43212359 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (383, 1), (8059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p8059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p204142849 : Nat.Prime 204142849 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 8), (3, 1), (7, 1), (13, 1), (23, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p105857928939249493 : Nat.Prime 105857928939249493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (43212359, 1), (204142849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p43212359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p204142849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p1428673 : Nat.Prime 1428673 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 6), (3, 1), (7, 1), (1063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p1063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p311981 : Nat.Prime 311981 := by norm_num

theorem p154727 : Nat.Prime 154727 := by norm_num

theorem p2785087 : Nat.Prime 2785087 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (154727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p154727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5213365364083 : Nat.Prime 5213365364083 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (311981, 1), (2785087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p311981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p2785087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p813284996796949 : Nat.Prime 813284996796949 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (13, 1), (5213365364083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p5213365364083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6133 : Nat.Prime 6133 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p2609 : Nat.Prime 2609 := by norm_num

theorem p30072512354851 : Nat.Prime 30072512354851 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (7, 1), (19, 1), (29, 2), (229, 1), (2609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p2609, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p190840163403884447 : Nat.Prime 190840163403884447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (167, 1), (30072512354851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p30072512354851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p2203 : Nat.Prime 2203 := by norm_num

theorem p16183 : Nat.Prime 16183 := by norm_num

theorem p20359 : Nat.Prime 20359 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p34416661 : Nat.Prime 34416661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (37, 2), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p30137 : Nat.Prime 30137 := by norm_num

theorem p85513 : Nat.Prime 85513 := by norm_num

theorem p76289 : Nat.Prime 76289 := by norm_num

theorem p1525781 : Nat.Prime 1525781 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (76289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p76289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30515621 : Nat.Prime 30515621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1525781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p1525781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p56035409 : Nat.Prime 56035409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (13, 1), (19, 1), (1289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p1289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1344849817 : Nat.Prime 1344849817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (56035409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p56035409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p4615139 : Nat.Prime 4615139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (19, 1), (61, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p883928342393 : Nat.Prime 883928342393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (89, 1), (269, 1), (4615139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p4615139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17903 : Nat.Prime 17903 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p1949 : Nat.Prime 1949 := by norm_num

theorem p47903 : Nat.Prime 47903 := by norm_num

theorem p1208116534181 : Nat.Prime 1208116534181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (647, 1), (1949, 1), (47903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p1949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p47903, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p94233089666119 : Nat.Prime 94233089666119 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (13, 1), (1208116534181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p1208116534181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p209647 : Nat.Prime 209647 := by norm_num

theorem p10568305271 : Nat.Prime 10568305271 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 1), (71, 2), (209647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p209647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21136610543 : Nat.Prime 21136610543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (10568305271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p10568305271, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p619 : Nat.Prime 619 := by norm_num

theorem p1296187 : Nat.Prime 1296187 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (349, 1), (619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139988197 : Nat.Prime 139988197 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (1296187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p1296187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p57115184377 : Nat.Prime 57115184377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (17, 1), (139988197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p139988197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p444121 : Nat.Prime 444121 := by norm_num

theorem p582563 : Nat.Prime 582563 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p114371 : Nat.Prime 114371 := by norm_num

theorem p4689897227 : Nat.Prime 4689897227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (29, 1), (101, 1), (114371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p114371, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p5857 : Nat.Prime 5857 := by norm_num

theorem p241361 : Nat.Prime 241361 := by norm_num

theorem p7723553 : Nat.Prime 7723553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (241361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p241361, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p108129743 : Nat.Prime 108129743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (7723553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p7723553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p379989542850601 : Nat.Prime 379989542850601 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 2), (5857, 1), (108129743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p5857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p108129743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11143573333636724927 : Nat.Prime 11143573333636724927 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (31, 1), (43, 1), (379989542850601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p379989542850601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5563 : Nat.Prime 5563 := by norm_num

theorem p35089 : Nat.Prime 35089 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p3061 : Nat.Prime 3061 := by norm_num

theorem p976942639 : Nat.Prime 976942639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (17, 1), (149, 1), (3061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p3061, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6254386774879 : Nat.Prime 6254386774879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (97, 1), (976942639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p976942639, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p11059 : Nat.Prime 11059 := by norm_num

theorem p1143544837 : Nat.Prime 1143544837 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (1231, 1), (11059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p11059, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9181 : Nat.Prime 9181 := by norm_num

theorem p5343343 : Nat.Prime 5343343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (97, 1), (9181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p9181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32060059 : Nat.Prime 32060059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5343343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p5343343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2628924839 : Nat.Prime 2628924839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (41, 1), (32060059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p32060059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p1582901 : Nat.Prime 1582901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (11, 1), (1439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p1439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15629 : Nat.Prime 15629 := by norm_num

theorem p1906739 : Nat.Prime 1906739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (15629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p15629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p58383655926965617 : Nat.Prime 58383655926965617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (13, 1), (31, 1), (1582901, 1), (1906739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p1582901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p1906739, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p16547 : Nat.Prime 16547 := by norm_num

theorem p36599 : Nat.Prime 36599 := by norm_num

theorem p82219 : Nat.Prime 82219 := by norm_num

theorem p3273936900929 : Nat.Prime 3273936900929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (17, 1), (36599, 1), (82219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p36599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p82219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137505349839019 : Nat.Prime 137505349839019 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (3273936900929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p3273936900929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1459.C3
namespace Lp3_5_23_53_1459
theorem r3709 : Closed 26677815 26687232 3709 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (5522574851094743989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p5522574851094743989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3719 : Closed 26677815 26687232 3719 := by
  apply close_record _ _ _ [(3, 2), (563, 1), (50539, 1), (2795713, 1), (13750523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p50539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p2795713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p13750523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3733 : Closed 26677815 26687232 3733 := by
  apply close_record _ _ _ [(3, 2), (1102074371854822552577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p1102074371854822552577, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3739 : Closed 26677815 26687232 3739 := by
  apply close_record _ _ _ [(3, 2), (5709149, 1), (193657652400187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p5709149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p193657652400187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3767 : Closed 26677815 26687232 3767 := by
  apply close_record _ _ _ [(3, 2), (419, 1), (761, 1), (919, 1), (3829772911351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p3829772911351, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3769 : Closed 26677815 26687232 3769 := by
  apply close_record _ _ _ [(3, 2), (11272990823, 1), (99657309091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p11272990823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p99657309091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3779 : Closed 26677815 26687232 3779 := by
  apply close_record _ _ _ [(3, 2), (678044557, 1), (1665681221779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p678044557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p1665681221779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3793 : Closed 26677815 26687232 3793 := by
  apply close_record _ _ _ [(3, 2), (709, 1), (74449, 1), (21555462504857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p74449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p21555462504857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3797 : Closed 26677815 26687232 3797 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (2803, 1), (2507837, 1), (823359403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p2803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p2507837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p823359403, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3803 : Closed 26677815 26687232 3803 := by
  apply close_record _ _ _ [(3, 2), (6199, 1), (5157547, 1), (35775431899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p6199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p5157547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p35775431899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3823 : Closed 26677815 26687232 3823 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (179, 1), (105857928939249493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p105857928939249493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3833 : Closed 26677815 26687232 3833 := by
  apply close_record _ _ _ [(3, 2), (1428673, 1), (813284996796949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p1428673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p813284996796949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3847 : Closed 26677815 26687232 3847 := by
  apply close_record _ _ _ [(3, 2), (6133, 1), (190840163403884447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p6133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p190840163403884447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3853 : Closed 26677815 26687232 3853 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (2203, 1), (16183, 1), (20359, 1), (34416661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p2203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p16183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p20359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p34416661, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3863 : Closed 26677815 26687232 3863 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (349, 1), (30137, 1), (85513, 1), (30515621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p30137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p85513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p30515621, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3877 : Closed 26677815 26687232 3877 := by
  apply close_record _ _ _ [(3, 2), (1344849817, 1), (883928342393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p1344849817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p883928342393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3889 : Closed 26677815 26687232 3889 := by
  apply close_record _ _ _ [(3, 2), (709, 1), (17903, 1), (94233089666119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p17903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p94233089666119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3907 : Closed 26677815 26687232 3907 := by
  apply close_record _ _ _ [(3, 2), (21136610543, 1), (57115184377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p21136610543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p57115184377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3917 : Closed 26677815 26687232 3917 := by
  apply close_record _ _ _ [(3, 2), (444121, 1), (582563, 1), (4689897227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p444121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p582563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p4689897227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3919 : Closed 26677815 26687232 3919 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (11143573333636724927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p11143573333636724927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3929 : Closed 26677815 26687232 3929 := by
  apply close_record _ _ _ [(3, 2), (5563, 1), (35089, 1), (6254386774879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p5563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p35089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p6254386774879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3943 : Closed 26677815 26687232 3943 := by
  apply close_record _ _ _ [(3, 2), (409, 1), (1143544837, 1), (2628924839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p1143544837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p2628924839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3947 : Closed 26677815 26687232 3947 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (449, 1), (58383655926965617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p58383655926965617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3967 : Closed 26677815 26687232 3967 := by
  apply close_record _ _ _ [(3, 2), (547, 1), (16547, 1), (137505349839019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p16547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1459.C3.p137505349839019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1459
end Zelinsky.Eight
