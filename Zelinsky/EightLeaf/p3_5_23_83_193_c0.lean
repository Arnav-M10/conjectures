import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_83_193.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p3391 : Nat.Prime 3391 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p5059 : Nat.Prime 5059 := by norm_num

theorem p536149 : Nat.Prime 536149 := by norm_num

theorem p537050802619 : Nat.Prime 537050802619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (5059, 1), (536149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p5059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p536149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20807 : Nat.Prime 20807 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p2749 : Nat.Prime 2749 := by norm_num

theorem p22453 : Nat.Prime 22453 := by norm_num

theorem p22694051501179 : Nat.Prime 22694051501179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (233, 1), (263, 1), (2749, 1), (22453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p2749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p22453, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p952583 : Nat.Prime 952583 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p25703 : Nat.Prime 25703 := by norm_num

theorem p30105718277 : Nat.Prime 30105718277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (443, 1), (661, 1), (25703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p25703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p4057 : Nat.Prime 4057 := by norm_num

theorem p41641049 : Nat.Prime 41641049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1283, 1), (4057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p4057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p703333471 : Nat.Prime 703333471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (107, 1), (113, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p277, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p273709 : Nat.Prime 273709 := by norm_num

theorem p12539 : Nat.Prime 12539 := by norm_num

theorem p19507 : Nat.Prime 19507 := by norm_num

theorem p13697503289 : Nat.Prime 13697503289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (12539, 1), (19507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p12539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p19507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3329 : Nat.Prime 3329 := by norm_num

theorem p9461 : Nat.Prime 9461 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p144247 : Nat.Prime 144247 := by norm_num

theorem p16986526721 : Nat.Prime 16986526721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (5, 1), (23, 1), (144247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p144247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p37573 : Nat.Prime 37573 := by norm_num

theorem p1277483 : Nat.Prime 1277483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (37573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p37573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p720500413 : Nat.Prime 720500413 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (47, 1), (1277483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p1277483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p448843 : Nat.Prime 448843 := by norm_num

theorem p788168309 : Nat.Prime 788168309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (439, 1), (448843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p448843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p295441 : Nat.Prime 295441 := by norm_num

theorem p1772647 : Nat.Prime 1772647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (295441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p295441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p70905881 : Nat.Prime 70905881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (1772647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p1772647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p102437 : Nat.Prime 102437 := by norm_num

theorem p8405775347 : Nat.Prime 8405775347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (89, 1), (461, 1), (102437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p102437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5749 : Nat.Prime 5749 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p359539 : Nat.Prime 359539 := by norm_num

theorem p846061 : Nat.Prime 846061 := by norm_num

theorem p110725861019957 : Nat.Prime 110725861019957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (359539, 1), (846061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p359539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p846061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p9857 : Nat.Prime 9857 := by norm_num

theorem p3035957 : Nat.Prime 3035957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (9857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p9857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25967195987713 : Nat.Prime 25967195987713 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 8), (3, 1), (7, 1), (37, 1), (43, 1), (3035957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p3035957, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p10061 : Nat.Prime 10061 := by norm_num

theorem p109451 : Nat.Prime 109451 := by norm_num

theorem p2189021 : Nat.Prime 2189021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (109451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p109451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p666339758594081683 : Nat.Prime 666339758594081683 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (373, 1), (1229, 1), (10061, 1), (2189021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p10061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p2189021, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p7323793 : Nat.Prime 7323793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (71, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p34464211 : Nat.Prime 34464211 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (181, 1), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p577, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p684532522602539977 : Nat.Prime 684532522602539977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (113, 1), (7323793, 1), (34464211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p7323793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p34464211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10709 : Nat.Prime 10709 := by norm_num

theorem p362377 : Nat.Prime 362377 := by norm_num

theorem p1449509 : Nat.Prime 1449509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (362377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p362377, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8923 : Nat.Prime 8923 := by norm_num

theorem p5710721 : Nat.Prime 5710721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (8923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p8923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p45685769 : Nat.Prime 45685769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5710721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p5710721, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2999 : Nat.Prime 2999 := by norm_num

theorem p3593 : Nat.Prime 3593 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p269617 : Nat.Prime 269617 := by norm_num

theorem p156377861 : Nat.Prime 156377861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (29, 1), (269617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p269617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p242725962775537 : Nat.Prime 242725962775537 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 3), (3593, 1), (156377861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p3593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p156377861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p308309 : Nat.Prime 308309 := by norm_num

theorem p8941 : Nat.Prime 8941 := by norm_num

theorem p3951923 : Nat.Prime 3951923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (17, 1), (8941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p8941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p55326923 : Nat.Prime 55326923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (3951923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p3951923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11053446820478137 : Nat.Prime 11053446820478137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 4), (308309, 1), (55326923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p308309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p55326923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p811 : Nat.Prime 811 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p116141 : Nat.Prime 116141 := by norm_num

theorem p5167345373 : Nat.Prime 5167345373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (227, 1), (116141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p116141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1312505724743 : Nat.Prime 1312505724743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (127, 1), (5167345373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p5167345373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p960754190511877 : Nat.Prime 960754190511877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (61, 1), (1312505724743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p1312505724743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p881 : Nat.Prime 881 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p1012201 : Nat.Prime 1012201 := by norm_num

theorem p32139406153 : Nat.Prime 32139406153 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 4), (7, 2), (1012201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p1012201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p914237547428239 : Nat.Prime 914237547428239 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (11, 1), (431, 1), (32139406153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p32139406153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p63611 : Nat.Prime 63611 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p22259 : Nat.Prime 22259 := by norm_num

theorem p1378143727 : Nat.Prime 1378143727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17, 1), (607, 1), (22259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p22259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29630804008950587 : Nat.Prime 29630804008950587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 2), (63611, 1), (1378143727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p63611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p1378143727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p14011 : Nat.Prime 14011 := by norm_num

theorem p879936284174892517 : Nat.Prime 879936284174892517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (13, 2), (409, 1), (1487, 1), (1543, 1), (14011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p1543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p14011, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3331 : Nat.Prime 3331 := by norm_num

theorem p475697 : Nat.Prime 475697 := by norm_num

theorem p2753 : Nat.Prime 2753 := by norm_num

theorem p586322929 : Nat.Prime 586322929 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 3), (17, 1), (29, 1), (2753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p2753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p36527 : Nat.Prime 36527 := by norm_num

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p468703 : Nat.Prime 468703 := by norm_num

theorem p7499249 : Nat.Prime 7499249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (468703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p468703, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2318752792303 : Nat.Prime 2318752792303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (1777, 1), (7499249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p1777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p7499249, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27825033507637 : Nat.Prime 27825033507637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2318752792303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p2318752792303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p124847 : Nat.Prime 124847 := by norm_num

theorem p362805383 : Nat.Prime 362805383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1453, 1), (124847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p124847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p132039331 : Nat.Prime 132039331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (109, 1), (149, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p271, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2904865283 : Nat.Prime 2904865283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (132039331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p132039331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37663 : Nat.Prime 37663 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p13217 : Nat.Prime 13217 := by norm_num

theorem p147290249 : Nat.Prime 147290249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (199, 1), (13217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p13217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28589037330901 : Nat.Prime 28589037330901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (647, 1), (147290249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p147290249, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6863 : Nat.Prime 6863 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p483863 : Nat.Prime 483863 := by norm_num

theorem p17385197591 : Nat.Prime 17385197591 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (3593, 1), (483863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p3593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p483863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p160256751393839 : Nat.Prime 160256751393839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (419, 1), (17385197591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p17385197591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_193.C0
namespace Lp3_5_23_83_193
theorem r367 : Closed 5526555 5541888 367 := by
  apply close_record _ _ _ [(3, 2), (251, 1), (3391, 1), (537050802619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p3391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p537050802619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 5526555 5541888 373 := by
  apply close_record _ _ _ [(3, 2), (20807, 1), (22694051501179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p20807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p22694051501179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 5526555 5541888 379 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (952583, 1), (30105718277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p952583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p30105718277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 5526555 5541888 383 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (41641049, 1), (703333471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p41641049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p703333471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r389 : Closed 5526555 5541888 389 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (273709, 1), (13697503289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p273709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p13697503289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r397 : Closed 5526555 5541888 397 := by
  apply close_record _ _ _ [(3, 2), (3329, 1), (9461, 1), (16986526721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p3329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p9461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p16986526721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r409 : Closed 5526555 5541888 409 := by
  apply close_record _ _ _ [(3, 2), (720500413, 1), (788168309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p720500413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p788168309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 5526555 5541888 419 := by
  apply close_record _ _ _ [(3, 2), (70905881, 1), (8405775347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p70905881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p8405775347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 5526555 5541888 433 := by
  apply close_record _ _ _ [(3, 2), (5749, 1), (110725861019957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p5749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p110725861019957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r439 : Closed 5526555 5541888 439 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (223, 1), (25967195987713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p25967195987713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 5526555 5541888 443 := by
  apply close_record _ _ _ [(3, 2), (666339758594081683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p666339758594081683, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r449 : Closed 5526555 5541888 449 := by
  apply close_record _ _ _ [(3, 2), (684532522602539977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p684532522602539977, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r457 : Closed 5526555 5541888 457 := by
  apply close_record _ _ _ [(3, 2), (10709, 1), (1449509, 1), (45685769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p10709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p1449509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p45685769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 5526555 5541888 463 := by
  apply close_record _ _ _ [(3, 2), (2999, 1), (242725962775537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p2999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p242725962775537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 5526555 5541888 467 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (11053446820478137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p11053446820478137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 5526555 5541888 479 := by
  apply close_record _ _ _ [(3, 2), (811, 1), (960754190511877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p960754190511877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 5526555 5541888 487 := by
  apply close_record _ _ _ [(3, 2), (881, 1), (914237547428239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p914237547428239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 5526555 5541888 503 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (29630804008950587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p29630804008950587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 5526555 5541888 509 := by
  apply close_record _ _ _ [(3, 2), (879936284174892517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p879936284174892517, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r523 : Closed 5526555 5541888 523 := by
  apply close_record _ _ _ [(3, 2), (3331, 1), (475697, 1), (586322929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p3331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p475697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p586322929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r547 : Closed 5526555 5541888 547 := by
  apply close_record _ _ _ [(3, 2), (36527, 1), (27825033507637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p36527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p27825033507637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r557 : Closed 5526555 5541888 557 := by
  apply close_record _ _ _ [(3, 2), (362805383, 1), (2904865283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p362805383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p2904865283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r563 : Closed 5526555 5541888 563 := by
  apply close_record _ _ _ [(3, 2), (37663, 1), (28589037330901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p37663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p28589037330901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r569 : Closed 5526555 5541888 569 := by
  apply close_record _ _ _ [(3, 2), (6863, 1), (160256751393839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p6863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_193.C0.p160256751393839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_193
end Zelinsky.Eight
