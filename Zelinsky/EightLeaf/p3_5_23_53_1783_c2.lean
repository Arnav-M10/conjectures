import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1783.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p2621 : Nat.Prime 2621 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5693 : Nat.Prime 5693 := by norm_num

theorem p12451 : Nat.Prime 12451 := by norm_num

theorem p2551807549 : Nat.Prime 2551807549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5693, 1), (12451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p5693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p12451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p28351 : Nat.Prime 28351 := by norm_num

theorem p199307531 : Nat.Prime 199307531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 1), (37, 1), (28351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p28351, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12357066923 : Nat.Prime 12357066923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (199307531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p199307531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p68805246121 : Nat.Prime 68805246121 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (13, 1), (23, 1), (1361, 1), (1409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p1361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p1409, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97369 : Nat.Prime 97369 := by norm_num

theorem p36026531 : Nat.Prime 36026531 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (37, 1), (97369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p97369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p72053063 : Nat.Prime 72053063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (36026531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p36026531, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p12517 : Nat.Prime 12517 := by norm_num

theorem p47051 : Nat.Prime 47051 := by norm_num

theorem p11835285327233 : Nat.Prime 11835285327233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (157, 1), (12517, 1), (47051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p12517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p47051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p11833 : Nat.Prime 11833 := by norm_num

theorem p95219 : Nat.Prime 95219 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p2971 : Nat.Prime 2971 := by norm_num

theorem p7504775711 : Nat.Prime 7504775711 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (41, 1), (61, 1), (101, 1), (2971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p2971, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p237607 : Nat.Prime 237607 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p7476529 : Nat.Prime 7476529 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (109, 1), (1429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p1429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23999658091 : Nat.Prime 23999658091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (107, 1), (7476529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p7476529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p76702907258837 : Nat.Prime 76702907258837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (47, 1), (23999658091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p23999658091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p911 : Nat.Prime 911 := by norm_num

theorem p7369 : Nat.Prime 7369 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p11901569 : Nat.Prime 11901569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (7, 1), (37, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28944615809 : Nat.Prime 28944615809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (19, 1), (11901569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p11901569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3126018507373 : Nat.Prime 3126018507373 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (28944615809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p28944615809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p60223 : Nat.Prime 60223 := by norm_num

theorem p23727863 : Nat.Prime 23727863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (197, 1), (60223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p60223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5021 : Nat.Prime 5021 := by norm_num

theorem p15083 : Nat.Prime 15083 := by norm_num

theorem p434245814363 : Nat.Prime 434245814363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (61, 1), (5021, 1), (15083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p5021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p15083, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p36476648406493 : Nat.Prime 36476648406493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (434245814363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p434245814363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p41221 : Nat.Prime 41221 := by norm_num

theorem p29429 : Nat.Prime 29429 := by norm_num

theorem p303097 : Nat.Prime 303097 := by norm_num

theorem p53519049679 : Nat.Prime 53519049679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (29429, 1), (303097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p29429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p303097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13003 : Nat.Prime 13003 := by norm_num

theorem p252293 : Nat.Prime 252293 := by norm_num

theorem p3733 : Nat.Prime 3733 := by norm_num

theorem p54347 : Nat.Prime 54347 := by norm_num

theorem p405754703 : Nat.Prime 405754703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3733, 1), (54347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p3733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p54347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p409476285135917 : Nat.Prime 409476285135917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (252293, 1), (405754703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p252293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p405754703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67154110762290389 : Nat.Prime 67154110762290389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (409476285135917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p409476285135917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p17519 : Nat.Prime 17519 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p105173 : Nat.Prime 105173 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p10276171 : Nat.Prime 10276171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (53, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p281, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p564164932408327 : Nat.Prime 564164932408327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (29, 1), (105173, 1), (10276171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p105173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p10276171, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p114157 : Nat.Prime 114157 := by norm_num

theorem p2739769 : Nat.Prime 2739769 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (114157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p114157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p158906603 : Nat.Prime 158906603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (2739769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p2739769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p29877838849 : Nat.Prime 29877838849 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 10), (3, 4), (11, 2), (13, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p892583744777491750037 : Nat.Prime 892583744777491750037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (158906603, 1), (29877838849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p158906603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p29877838849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p2521 : Nat.Prime 2521 := by norm_num

theorem p3769 : Nat.Prime 3769 := by norm_num

theorem p87643 : Nat.Prime 87643 := by norm_num

theorem p1711632236574974731 : Nat.Prime 1711632236574974731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (131, 1), (523, 1), (2521, 1), (3769, 1), (87643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p2521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p3769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p87643, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p549203 : Nat.Prime 549203 := by norm_num

theorem p6619 : Nat.Prime 6619 := by norm_num

theorem p2541697 : Nat.Prime 2541697 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 7), (3, 1), (6619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p6619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10166789 : Nat.Prime 10166789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2541697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p2541697, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2011 : Nat.Prime 2011 := by norm_num

theorem p10067 : Nat.Prime 10067 := by norm_num

theorem p161957897 : Nat.Prime 161957897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2011, 1), (10067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p2011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p10067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3533 : Nat.Prime 3533 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p44531 : Nat.Prime 44531 := by norm_num

theorem p10859 : Nat.Prime 10859 := by norm_num

theorem p31491101 : Nat.Prime 31491101 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (29, 1), (10859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p10859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p62982203 : Nat.Prime 62982203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31491101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p31491101, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p257815610128339733 : Nat.Prime 257815610128339733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 3), (67, 1), (44531, 1), (62982203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p44531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p62982203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p3119 : Nat.Prime 3119 := by norm_num

theorem p17840681 : Nat.Prime 17840681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (13, 1), (3119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p3119, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p3109 : Nat.Prime 3109 := by norm_num

theorem p87730228351 : Nat.Prime 87730228351 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (73, 1), (859, 1), (3109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p3109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2719 : Nat.Prime 2719 := by norm_num

theorem p1207237 : Nat.Prime 1207237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (37, 1), (2719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p2719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2221 : Nat.Prime 2221 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p12182707 : Nat.Prime 12182707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (457, 1), (1481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p1481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p765410827083137 : Nat.Prime 765410827083137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (13, 1), (17, 1), (2221, 1), (12182707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p2221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p12182707, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p5559079 : Nat.Prime 5559079 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (7, 1), (107, 1), (1237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p1237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p190976599967 : Nat.Prime 190976599967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (89, 1), (193, 1), (5559079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p5559079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p794080702662787 : Nat.Prime 794080702662787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 1), (11, 1), (190976599967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p190976599967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p3588919 : Nat.Prime 3588919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (587, 1), (1019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p1019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p44159 : Nat.Prime 44159 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p1279727 : Nat.Prime 1279727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (17, 1), (19, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2938596158837 : Nat.Prime 2938596158837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (44159, 1), (1279727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p44159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p1279727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p4328539 : Nat.Prime 4328539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (587, 1), (1229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p1229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5569 : Nat.Prime 5569 := by norm_num

theorem p2227601 : Nat.Prime 2227601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (5569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p5569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4455203 : Nat.Prime 4455203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2227601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p2227601, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p26731219 : Nat.Prime 26731219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (4455203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p4455203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2056347007000076653 : Nat.Prime 2056347007000076653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1481, 1), (4328539, 1), (26731219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p1481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p4328539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p26731219, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p169117621 : Nat.Prime 169117621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 2), (23, 1), (41, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2053251158370729283 : Nat.Prime 2053251158370729283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (17, 1), (23, 1), (281, 1), (877, 1), (169117621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p169117621, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p4740595963 : Nat.Prime 4740595963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (83, 1), (313, 1), (1789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p1789, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p3301 : Nat.Prime 3301 := by norm_num

theorem p24321769 : Nat.Prime 24321769 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (307, 1), (3301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p3301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p201384247321 : Nat.Prime 201384247321 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 2), (5, 1), (23, 1), (24321769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p24321769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p7019 : Nat.Prime 7019 := by norm_num

theorem p19489 : Nat.Prime 19489 := by norm_num

theorem p964108581923989467809 : Nat.Prime 964108581923989467809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (31, 1), (103, 1), (227, 1), (277, 1), (1097, 1), (7019, 1), (19489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p7019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p19489, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p380461 : Nat.Prime 380461 := by norm_num

theorem p2282767 : Nat.Prime 2282767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (380461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p380461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13696603 : Nat.Prime 13696603 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (2282767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p2282767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p391133 : Nat.Prime 391133 := by norm_num

theorem p3035192081 : Nat.Prime 3035192081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (97, 1), (391133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p391133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6235773144330126451 : Nat.Prime 6235773144330126451 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (5, 2), (13696603, 1), (3035192081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p13696603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p3035192081, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p768643 : Nat.Prime 768643 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p226444901 : Nat.Prime 226444901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (11, 1), (139, 1), (1481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p1481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1280784135190853 : Nat.Prime 1280784135190853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (907, 1), (1559, 1), (226444901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p1559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p226444901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1783.C2
namespace Lp3_5_23_53_1783
theorem r2677 : Closed 32602155 32617728 2677 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (109, 1), (163, 1), (419, 1), (2621, 1), (2551807549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p2621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p2551807549, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2683 : Closed 32602155 32617728 2683 := by
  apply close_record _ _ _ [(3, 2), (12357066923, 1), (68805246121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p12357066923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p68805246121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2687 : Closed 32602155 32617728 2687 := by
  apply close_record _ _ _ [(3, 2), (72053063, 1), (11835285327233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p72053063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p11835285327233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2689 : Closed 32602155 32617728 2689 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (11833, 1), (95219, 1), (7504775711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p11833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p95219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p7504775711, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2693 : Closed 32602155 32617728 2693 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (237607, 1), (76702907258837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p237607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p76702907258837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2699 : Closed 32602155 32617728 2699 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (911, 1), (7369, 1), (3126018507373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p7369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p3126018507373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2707 : Closed 32602155 32617728 2707 := by
  apply close_record _ _ _ [(3, 2), (23727863, 1), (36476648406493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p23727863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p36476648406493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2713 : Closed 32602155 32617728 2713 := by
  apply close_record _ _ _ [(3, 2), (313, 1), (1259, 1), (41221, 1), (53519049679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p41221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p53519049679, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2719 : Closed 32602155 32617728 2719 := by
  apply close_record _ _ _ [(3, 2), (13003, 1), (67154110762290389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p13003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p67154110762290389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2729 : Closed 32602155 32617728 2729 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (17519, 1), (564164932408327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p17519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p564164932408327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2749 : Closed 32602155 32617728 2749 := by
  apply close_record _ _ _ [(3, 2), (892583744777491750037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p892583744777491750037, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2753 : Closed 32602155 32617728 2753 := by
  apply close_record _ _ _ [(3, 2), (523, 1), (1711632236574974731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p1711632236574974731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2767 : Closed 32602155 32617728 2767 := by
  apply close_record _ _ _ [(3, 2), (549203, 1), (10166789, 1), (161957897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p549203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p10166789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p161957897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2777 : Closed 32602155 32617728 2777 := by
  apply close_record _ _ _ [(3, 2), (3533, 1), (257815610128339733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p3533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p257815610128339733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2789 : Closed 32602155 32617728 2789 := by
  apply close_record _ _ _ [(3, 2), (587, 1), (17840681, 1), (87730228351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p17840681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p87730228351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2797 : Closed 32602155 32617728 2797 := by
  apply close_record _ _ _ [(3, 2), (1207237, 1), (765410827083137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p1207237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p765410827083137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2803 : Closed 32602155 32617728 2803 := by
  apply close_record _ _ _ [(3, 2), (599, 1), (1951, 1), (794080702662787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p1951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p794080702662787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2819 : Closed 32602155 32617728 2819 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (3588919, 1), (2938596158837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p3588919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p2938596158837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2833 : Closed 32602155 32617728 2833 := by
  apply close_record _ _ _ [(3, 2), (461, 1), (2056347007000076653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p2056347007000076653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2837 : Closed 32602155 32617728 2837 := by
  apply close_record _ _ _ [(3, 2), (463, 1), (2053251158370729283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p2053251158370729283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2843 : Closed 32602155 32617728 2843 := by
  apply close_record _ _ _ [(3, 2), (4740595963, 1), (201384247321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p4740595963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p201384247321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2857 : Closed 32602155 32617728 2857 := by
  apply close_record _ _ _ [(3, 2), (964108581923989467809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p964108581923989467809, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2879 : Closed 32602155 32617728 2879 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (6235773144330126451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p6235773144330126451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2887 : Closed 32602155 32617728 2887 := by
  apply close_record _ _ _ [(3, 2), (768643, 1), (1280784135190853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p768643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1783.C2.p1280784135190853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1783
end Zelinsky.Eight
