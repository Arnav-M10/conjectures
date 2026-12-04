import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_43_53_83.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p4479023 : Nat.Prime 4479023 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (19, 1), (311, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p2447 : Nat.Prime 2447 := by norm_num

theorem p2118906241 : Nat.Prime 2118906241 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 7), (3, 1), (5, 1), (11, 1), (41, 1), (2447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p2447, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p2053 : Nat.Prime 2053 := by norm_num

theorem p789133 : Nat.Prime 789133 := by norm_num

theorem p3156533 : Nat.Prime 3156533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (789133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p789133, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p18939199 : Nat.Prime 18939199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3156533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p3156533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p189391991 : Nat.Prime 189391991 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 1), (5, 1), (18939199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p18939199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19441087876151 : Nat.Prime 19441087876151 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 2), (2053, 1), (189391991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p2053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p189391991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p49067980201601 : Nat.Prime 49067980201601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 2), (53, 1), (241, 1), (643, 1), (1867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p1867, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p21317 : Nat.Prime 21317 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p15907 : Nat.Prime 15907 := by norm_num

theorem p150225709 : Nat.Prime 150225709 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (787, 1), (15907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p15907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p390688095527867 : Nat.Prime 390688095527867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (21317, 1), (150225709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p21317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p150225709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p497771 : Nat.Prime 497771 := by norm_num

theorem p12942047 : Nat.Prime 12942047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (497771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p497771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p37217 : Nat.Prime 37217 := by norm_num

theorem p2902927 : Nat.Prime 2902927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (37217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p37217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p46446833 : Nat.Prime 46446833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (2902927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p2902927, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p650255663 : Nat.Prime 650255663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (46446833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p46446833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1300511327 : Nat.Prime 1300511327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (650255663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p650255663, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p761 : Nat.Prime 761 := by norm_num

theorem p9203 : Nat.Prime 9203 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p2797 : Nat.Prime 2797 := by norm_num

theorem p66870677 : Nat.Prime 66870677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (139, 1), (2797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p2797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4337 : Nat.Prime 4337 := by norm_num

theorem p165001 : Nat.Prime 165001 := by norm_num

theorem p198839 : Nat.Prime 198839 := by norm_num

theorem p27837461 : Nat.Prime 27837461 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (198839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p198839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p603607 : Nat.Prime 603607 := by norm_num

theorem p3621643 : Nat.Prime 3621643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (603607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p603607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p156059 : Nat.Prime 156059 := by norm_num

theorem p11548367 : Nat.Prime 11548367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (156059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p156059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4583 : Nat.Prime 4583 := by norm_num

theorem p154732033 : Nat.Prime 154732033 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 9), (3, 4), (7, 1), (13, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23853947285705483 : Nat.Prime 23853947285705483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 2), (139, 1), (4583, 1), (154732033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p4583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p154732033, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2377 : Nat.Prime 2377 := by norm_num

theorem p37649 : Nat.Prime 37649 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p471589 : Nat.Prime 471589 := by norm_num

theorem p321623699 : Nat.Prime 321623699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (31, 1), (471589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p471589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p29983 : Nat.Prime 29983 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p2582903 : Nat.Prime 2582903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (53, 1), (59, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p59, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33474659949168953 : Nat.Prime 33474659949168953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (71, 1), (761, 1), (29983, 1), (2582903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p29983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p2582903, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p362977 : Nat.Prime 362977 := by norm_num

theorem p27586253 : Nat.Prime 27586253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (362977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p362977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p3719 : Nat.Prime 3719 := by norm_num

theorem p66547787 : Nat.Prime 66547787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (389, 1), (3719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p3719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5501 : Nat.Prime 5501 := by norm_num

theorem p17107 : Nat.Prime 17107 := by norm_num

theorem p189116929 : Nat.Prime 189116929 := by
  apply prime_of_lucasCheck (a := 58) (factorization := [(2, 9), (3, 2), (7, 1), (11, 1), (13, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35593926795041807 : Nat.Prime 35593926795041807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (5501, 1), (17107, 1), (189116929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p5501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p17107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p189116929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p781397 : Nat.Prime 781397 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p439541 : Nat.Prime 439541 := by norm_num

theorem p127466891 : Nat.Prime 127466891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (29, 1), (439541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p439541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2309 : Nat.Prime 2309 := by norm_num

theorem p217411 : Nat.Prime 217411 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p4013827 : Nat.Prime 4013827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (137, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6857 : Nat.Prime 6857 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p46181 : Nat.Prime 46181 := by norm_num

theorem p49485619999 : Nat.Prime 49485619999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (59, 1), (1009, 1), (46181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p46181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p84869 : Nat.Prime 84869 := by norm_num

theorem p5092141 : Nat.Prime 5092141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (84869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p84869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p359323 : Nat.Prime 359323 := by norm_num

theorem p5749169 : Nat.Prime 5749169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (359323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p359323, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9589613893 : Nat.Prime 9589613893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (139, 1), (5749169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p5749169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7411 : Nat.Prime 7411 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p5689 : Nat.Prime 5689 := by norm_num

theorem p6933550466797 : Nat.Prime 6933550466797 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (83, 1), (773, 1), (1583, 1), (5689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p1583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p5689, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p8243 : Nat.Prime 8243 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p856619779 : Nat.Prime 856619779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (113, 1), (199, 1), (907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p907, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p3847 : Nat.Prime 3847 := by norm_num

theorem p526423 : Nat.Prime 526423 := by norm_num

theorem p801959115277 : Nat.Prime 801959115277 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (11, 1), (3847, 1), (526423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p3847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p526423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p315971891419139 : Nat.Prime 315971891419139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (197, 1), (801959115277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p801959115277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p5981 : Nat.Prime 5981 := by norm_num

theorem p2344553 : Nat.Prime 2344553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (5981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p5981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p327866980627 : Nat.Prime 327866980627 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (457, 1), (2344553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p2344553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p41231 : Nat.Prime 41231 := by norm_num

theorem p89449 : Nat.Prime 89449 := by norm_num

theorem p171799 : Nat.Prime 171799 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p24526451 : Nat.Prime 24526451 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (13, 1), (97, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p900551 : Nat.Prime 900551 := by norm_num

theorem p61237469 : Nat.Prime 61237469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (900551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p900551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2939398513 : Nat.Prime 2939398513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (61237469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p61237469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1987 : Nat.Prime 1987 := by norm_num

theorem p7697639 : Nat.Prime 7697639 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (13, 1), (149, 1), (1987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p1987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p10329619 : Nat.Prime 10329619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 2), (61, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p77287295083593853 : Nat.Prime 77287295083593853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 5), (7697639, 1), (10329619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p7697639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p10329619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_43_53_83.C0
namespace Lp3_5_43_53_83
theorem r103 : Closed 2837355 2865408 103 := by
  apply close_record _ _ _ [(3, 2), (4479023, 1), (2118906241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p4479023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p2118906241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r109 : Closed 2837355 2865408 109 := by
  apply close_record _ _ _ [(3, 2), (547, 1), (19441087876151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p19441087876151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r113 : Closed 2837355 2865408 113 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (49067980201601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p49067980201601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r127 : Closed 2837355 2865408 127 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (390688095527867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p390688095527867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r137 : Closed 2837355 2865408 137 := by
  apply close_record _ _ _ [(3, 2), (12942047, 1), (1300511327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p12942047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p1300511327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 2837355 2865408 139 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (761, 1), (9203, 1), (66870677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p9203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p66870677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r149 : Closed 2837355 2865408 149 := by
  apply close_record _ _ _ [(3, 2), (4337, 1), (165001, 1), (27837461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p4337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p165001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p27837461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 2837355 2865408 157 := by
  apply close_record _ _ _ [(3, 2), (23, 2), (3621643, 1), (11548367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p3621643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p11548367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r163 : Closed 2837355 2865408 163 := by
  apply close_record _ _ _ [(3, 2), (23853947285705483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p23853947285705483, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r179 : Closed 2837355 2865408 179 := by
  apply close_record _ _ _ [(3, 2), (2377, 1), (37649, 1), (321623699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p2377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p37649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p321623699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 2837355 2865408 193 := by
  apply close_record _ _ _ [(3, 2), (33474659949168953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p33474659949168953, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r197 : Closed 2837355 2865408 197 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (27586253, 1), (66547787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p27586253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p66547787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 2837355 2865408 199 := by
  apply close_record _ _ _ [(3, 2), (35593926795041807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p35593926795041807, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r223 : Closed 2837355 2865408 223 := by
  apply close_record _ _ _ [(3, 2), (449, 1), (781397, 1), (127466891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p781397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p127466891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 2837355 2865408 227 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (2309, 1), (217411, 1), (4013827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p2309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p217411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p4013827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 2837355 2865408 229 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (6857, 1), (49485619999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p6857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p49485619999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r233 : Closed 2837355 2865408 233 := by
  apply close_record _ _ _ [(3, 2), (5092141, 1), (9589613893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p5092141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p9589613893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 2837355 2865408 239 := by
  apply close_record _ _ _ [(3, 2), (7411, 1), (6933550466797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p7411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p6933550466797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 2837355 2865408 257 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (443, 1), (8243, 1), (856619779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p8243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p856619779, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 2837355 2865408 263 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (315971891419139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p315971891419139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 2837355 2865408 269 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (1429, 1), (327866980627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p1429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p327866980627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r277 : Closed 2837355 2865408 277 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (41231, 1), (89449, 1), (171799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p41231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p89449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p171799, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 2837355 2865408 283 := by
  apply close_record _ _ _ [(3, 2), (24526451, 1), (2939398513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p24526451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p2939398513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 2837355 2865408 293 := by
  apply close_record _ _ _ [(3, 2), (77287295083593853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_83.C0.p77287295083593853, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_43_53_83
end Zelinsky.Eight
