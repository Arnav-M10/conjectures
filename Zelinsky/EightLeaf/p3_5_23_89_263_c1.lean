import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_89_263.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p62687 : Nat.Prime 62687 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p7621 : Nat.Prime 7621 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p2508067 : Nat.Prime 2508067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (53, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24848172189101 : Nat.Prime 24848172189101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (13, 1), (7621, 1), (2508067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p7621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p2508067, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p3191 : Nat.Prime 3191 := by norm_num

theorem p4614187 : Nat.Prime 4614187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (241, 1), (3191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p3191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p180959 : Nat.Prime 180959 := by norm_num

theorem p47049341 : Nat.Prime 47049341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (180959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p180959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p115601 : Nat.Prime 115601 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p51001 : Nat.Prime 51001 := by norm_num

theorem p8288988527 : Nat.Prime 8288988527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13, 1), (19, 1), (47, 1), (51001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p51001, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1492017934861 : Nat.Prime 1492017934861 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (8288988527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p8288988527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p2843 : Nat.Prime 2843 := by norm_num

theorem p46877 : Nat.Prime 46877 := by norm_num

theorem p46378416229 : Nat.Prime 46378416229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (2843, 1), (46877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p2843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p46877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11316333559877 : Nat.Prime 11316333559877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (46378416229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p46378416229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p82153 : Nat.Prime 82153 := by norm_num

theorem p9858361 : Nat.Prime 9858361 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (82153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p82153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p432317 : Nat.Prime 432317 := by norm_num

theorem p24209753 : Nat.Prime 24209753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (432317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p432317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10797549839 : Nat.Prime 10797549839 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (223, 1), (24209753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p24209753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2437 : Nat.Prime 2437 := by norm_num

theorem p11909 : Nat.Prime 11909 := by norm_num

theorem p348266797 : Nat.Prime 348266797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2437, 1), (11909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p2437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p11909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p188560433 : Nat.Prime 188560433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (53, 1), (229, 1), (971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15839076373 : Nat.Prime 15839076373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (188560433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p188560433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p40813 : Nat.Prime 40813 := by norm_num

theorem p50891 : Nat.Prime 50891 := by norm_num

theorem p81671 : Nat.Prime 81671 := by norm_num

theorem p4083551 : Nat.Prime 4083551 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (5, 2), (81671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p81671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3740687890939 : Nat.Prime 3740687890939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (50891, 1), (4083551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p50891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p4083551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p4801 : Nat.Prime 4801 := by norm_num

theorem p89867 : Nat.Prime 89867 := by norm_num

theorem p1188217340119 : Nat.Prime 1188217340119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (17, 1), (4801, 1), (89867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p4801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p89867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p333449 : Nat.Prime 333449 := by norm_num

theorem p58779679359590443 : Nat.Prime 58779679359590443 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 2), (109, 1), (733, 1), (1013, 1), (333449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p333449, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2729 : Nat.Prime 2729 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p66067 : Nat.Prime 66067 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p2659 : Nat.Prime 2659 := by norm_num

theorem p37300453 : Nat.Prime 37300453 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (7, 1), (167, 1), (2659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p2659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2479115002521107 : Nat.Prime 2479115002521107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (503, 1), (66067, 1), (37300453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p66067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p37300453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2143 : Nat.Prime 2143 := by norm_num

theorem p282493 : Nat.Prime 282493 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p9931 : Nat.Prime 9931 := by norm_num

theorem p146382941 : Nat.Prime 146382941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (67, 1), (9931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p9931, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p248112936911479 : Nat.Prime 248112936911479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (282493, 1), (146382941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p282493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p146382941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4733 : Nat.Prime 4733 := by norm_num

theorem p13063 : Nat.Prime 13063 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p5333 : Nat.Prime 5333 := by norm_num

theorem p20702707 : Nat.Prime 20702707 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (647, 1), (5333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p5333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p57098065907 : Nat.Prime 57098065907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (197, 1), (20702707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p20702707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1491744069886283 : Nat.Prime 1491744069886283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13063, 1), (57098065907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p13063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p57098065907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p2753 : Nat.Prime 2753 := by norm_num

theorem p7416583 : Nat.Prime 7416583 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (449, 1), (2753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p2753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42901 : Nat.Prime 42901 := by norm_num

theorem p17503609 : Nat.Prime 17503609 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (17, 1), (42901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p42901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p92937023 : Nat.Prime 92937023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (79, 1), (521, 1), (1129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p1129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p143669 : Nat.Prime 143669 := by norm_num

theorem p17240281 : Nat.Prime 17240281 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 3), (3, 1), (5, 1), (143669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p143669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p80856917891 : Nat.Prime 80856917891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (67, 1), (17240281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p17240281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p1823 : Nat.Prime 1823 := by norm_num

theorem p148727 : Nat.Prime 148727 := by norm_num

theorem p56516261 : Nat.Prime 56516261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 1), (148727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p148727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113032523 : Nat.Prime 113032523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (56516261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p56516261, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8364406703 : Nat.Prime 8364406703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (113032523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p113032523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7669139234372228551 : Nat.Prime 7669139234372228551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (479, 1), (1823, 1), (8364406703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p1823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p8364406703, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_89_263.C1
namespace Lp3_5_23_89_263
theorem r463 : Closed 8075415 8115712 463 := by
  apply close_record _ _ _ [(3, 2), (62687, 1), (24848172189101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p62687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p24848172189101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 8075415 8115712 467 := by
  apply close_record _ _ _ [(3, 1), (61, 1), (359, 1), (4614187, 1), (47049341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p4614187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p47049341, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 8075415 8115712 479 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (115601, 1), (1492017934861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p115601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p1492017934861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 8075415 8115712 487 := by
  apply close_record _ _ _ [(3, 2), (17, 3), (31, 1), (11316333559877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p11316333559877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r499 : Closed 8075415 8115712 499 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (9858361, 1), (10797549839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p9858361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p10797549839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 8075415 8115712 503 := by
  apply close_record _ _ _ [(3, 1), (348266797, 1), (15839076373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p348266797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p15839076373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 8075415 8115712 509 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (40813, 1), (3740687890939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p40813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p3740687890939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r523 : Closed 8075415 8115712 523 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (179, 1), (719, 1), (1188217340119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p1188217340119, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r547 : Closed 8075415 8115712 547 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (58779679359590443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p58779679359590443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r557 : Closed 8075415 8115712 557 := by
  apply close_record _ _ _ [(3, 1), (2729, 1), (2479115002521107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p2729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p2479115002521107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r563 : Closed 8075415 8115712 563 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (2143, 1), (248112936911479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p2143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p248112936911479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r569 : Closed 8075415 8115712 569 := by
  apply close_record _ _ _ [(3, 1), (4733, 1), (1491744069886283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p4733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p1491744069886283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r577 : Closed 8075415 8115712 577 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (181, 1), (7416583, 1), (17503609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p7416583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p17503609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r587 : Closed 8075415 8115712 587 := by
  apply close_record _ _ _ [(3, 1), (92937023, 1), (80856917891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p92937023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p80856917891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r593 : Closed 8075415 8115712 593 := by
  apply close_record _ _ _ [(3, 1), (7669139234372228551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_263.C1.p7669139234372228551, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_89_263
end Zelinsky.Eight
