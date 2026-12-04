import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2593.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p115211 : Nat.Prime 115211 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p38447 : Nat.Prime 38447 := by norm_num

theorem p279355903 : Nat.Prime 279355903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (173, 1), (38447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p38447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3352270837 : Nat.Prime 3352270837 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (279355903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p279355903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67440984698767 : Nat.Prime 67440984698767 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (479, 1), (3352270837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p3352270837, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p3227137 : Nat.Prime 3227137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 9), (3, 1), (11, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p415783 : Nat.Prime 415783 := by norm_num

theorem p478150451 : Nat.Prime 478150451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (23, 1), (415783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p415783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2972325913799496869047 : Nat.Prime 2972325913799496869047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (19, 1), (61, 1), (277, 1), (3227137, 1), (478150451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p3227137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p478150451, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p2011 : Nat.Prime 2011 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p12821 : Nat.Prime 12821 := by norm_num

theorem p3896455753 : Nat.Prime 3896455753 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 4), (7, 1), (67, 1), (12821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p12821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2809155791253032633 : Nat.Prime 2809155791253032633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 1), (1093, 1), (2011, 1), (3896455753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p2011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p3896455753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27479 : Nat.Prime 27479 := by norm_num

theorem p35851 : Nat.Prime 35851 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p13121 : Nat.Prime 13121 := by norm_num

theorem p18701 : Nat.Prime 18701 := by norm_num

theorem p3041678677117 : Nat.Prime 3041678677117 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (1033, 1), (13121, 1), (18701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p13121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p18701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29917 : Nat.Prime 29917 := by norm_num

theorem p209687 : Nat.Prime 209687 := by norm_num

theorem p47977 : Nat.Prime 47977 := by norm_num

theorem p31664821 : Nat.Prime 31664821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (47977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p47977, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2849833891 : Nat.Prime 2849833891 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (31664821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p31664821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p100392284009155657 : Nat.Prime 100392284009155657 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (209687, 1), (2849833891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p209687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p2849833891, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p4943 : Nat.Prime 4943 := by norm_num

theorem p1986710333 : Nat.Prime 1986710333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (89, 1), (1129, 1), (4943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p4943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p2089 : Nat.Prime 2089 := by norm_num

theorem p3455498461 : Nat.Prime 3455498461 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 2), (3, 1), (5, 1), (19, 1), (1451, 1), (2089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p1451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p2089, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1513508325919 : Nat.Prime 1513508325919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (73, 1), (3455498461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p3455498461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2521 : Nat.Prime 2521 := by norm_num

theorem p314751893 : Nat.Prime 314751893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 4), (13, 1), (2521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p2521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p2759387 : Nat.Prime 2759387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (37, 1), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p463577017 : Nat.Prime 463577017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (2759387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p2759387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p110331330047 : Nat.Prime 110331330047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (17, 1), (463577017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p463577017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p22093 : Nat.Prime 22093 := by norm_num

theorem p32971 : Nat.Prime 32971 := by norm_num

theorem p24527 : Nat.Prime 24527 := by norm_num

theorem p2648917 : Nat.Prime 2648917 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (24527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p24527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p192954611509785101 : Nat.Prime 192954611509785101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (22093, 1), (32971, 1), (2648917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p22093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p32971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p2648917, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7877 : Nat.Prime 7877 := by norm_num

theorem p66109 : Nat.Prime 66109 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p13297 : Nat.Prime 13297 := by norm_num

theorem p94754423 : Nat.Prime 94754423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (509, 1), (13297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p13297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5975782440919 : Nat.Prime 5975782440919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (457, 1), (94754423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p94754423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p2389 : Nat.Prime 2389 := by norm_num

theorem p90001 : Nat.Prime 90001 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p22277 : Nat.Prime 22277 := by norm_num

theorem p174766718429 : Nat.Prime 174766718429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67, 1), (73, 1), (401, 1), (22277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p22277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p706109 : Nat.Prime 706109 := by norm_num

theorem p34897 : Nat.Prime 34897 := by norm_num

theorem p29313481 : Nat.Prime 29313481 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (34897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p34897, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p947 : Nat.Prime 947 := by norm_num

theorem p2851 : Nat.Prime 2851 := by norm_num

theorem p151194233 : Nat.Prime 151194233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (947, 1), (2851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p2851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p82129 : Nat.Prime 82129 := by norm_num

theorem p9855481 : Nat.Prime 9855481 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (82129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p82129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p177398659 : Nat.Prime 177398659 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (9855481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p9855481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p110827609 : Nat.Prime 110827609 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (19, 1), (359, 1), (677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2438207399 : Nat.Prime 2438207399 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (110827609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p110827609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3143662366375001675189 : Nat.Prime 3143662366375001675189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (79, 1), (177398659, 1), (2438207399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p177398659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p2438207399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p2377 : Nat.Prime 2377 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p277429 : Nat.Prime 277429 := by norm_num

theorem p11153755517 : Nat.Prime 11153755517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (23, 2), (277429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p277429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p62126418229691 : Nat.Prime 62126418229691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (557, 1), (11153755517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p11153755517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p497011345837529 : Nat.Prime 497011345837529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (62126418229691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p62126418229691, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5964136150050349 : Nat.Prime 5964136150050349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (497011345837529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p497011345837529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p317363 : Nat.Prime 317363 := by norm_num

theorem p95813 : Nat.Prime 95813 := by norm_num

theorem p643863361 : Nat.Prime 643863361 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 1), (5, 1), (7, 1), (95813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p95813, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33480894773 : Nat.Prime 33480894773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (643863361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p643863361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p36433 : Nat.Prime 36433 := by norm_num

theorem p56983 : Nat.Prime 56983 := by norm_num

theorem p38520509 : Nat.Prime 38520509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 2), (56983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p56983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p598981 : Nat.Prime 598981 := by norm_num

theorem p190475959 : Nat.Prime 190475959 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (53, 1), (598981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p598981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2285711509 : Nat.Prime 2285711509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (190475959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p190475959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p14731 : Nat.Prime 14731 := by norm_num

theorem p5892401 : Nat.Prime 5892401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (14731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p14731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p50710003007 : Nat.Prime 50710003007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (331, 1), (5892401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p5892401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p4703 : Nat.Prime 4703 := by norm_num

theorem p63611536409 : Nat.Prime 63611536409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (41, 1), (43, 1), (137, 1), (4703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p4703, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p592853 : Nat.Prime 592853 := by norm_num

theorem p1185707 : Nat.Prime 1185707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (592853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p592853, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p15907 : Nat.Prime 15907 := by norm_num

theorem p121688551 : Nat.Prime 121688551 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (17, 1), (15907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p15907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p85706458243890859 : Nat.Prime 85706458243890859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (11, 1), (1185707, 1), (121688551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p1185707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p121688551, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p124679 : Nat.Prime 124679 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p89413 : Nat.Prime 89413 := by norm_num

theorem p1072957 : Nat.Prime 1072957 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (89413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p89413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4291829 : Nat.Prime 4291829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1072957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p1072957, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p20077699665139 : Nat.Prime 20077699665139 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (487, 1), (1601, 1), (4291829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p1601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p4291829, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4507 : Nat.Prime 4507 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p7606063 : Nat.Prime 7606063 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 4), (29, 1), (1619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p1619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p1146703 : Nat.Prime 1146703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (383, 1), (499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p378411991 : Nat.Prime 378411991 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (1146703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p1146703, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p725312811762361117 : Nat.Prime 725312811762361117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (7606063, 1), (378411991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p7606063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p378411991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p2311 : Nat.Prime 2311 := by norm_num

theorem p37571 : Nat.Prime 37571 := by norm_num

theorem p576421 : Nat.Prime 576421 := by norm_num

theorem p3279840741842972024233 : Nat.Prime 3279840741842972024233 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (43, 1), (61, 1), (347, 1), (2311, 1), (37571, 1), (576421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p2311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p37571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p576421, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p4673 : Nat.Prime 4673 := by norm_num

theorem p206808289 : Nat.Prime 206808289 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (461, 1), (4673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p4673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21467 : Nat.Prime 21467 := by norm_num

theorem p2704713199 : Nat.Prime 2704713199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (23, 1), (83, 1), (21467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p21467, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25229 : Nat.Prime 25229 := by norm_num

theorem p410393 : Nat.Prime 410393 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p2309 : Nat.Prime 2309 := by norm_num

theorem p2955521 : Nat.Prime 2955521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (5, 1), (2309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p2309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p320283899729 : Nat.Prime 320283899729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (521, 1), (2955521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p2955521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p39709 : Nat.Prime 39709 := by norm_num

theorem p10403759 : Nat.Prime 10403759 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (131, 1), (39709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p39709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p26777 : Nat.Prime 26777 := by norm_num

theorem p14190310489 : Nat.Prime 14190310489 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (71, 1), (311, 1), (26777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p26777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3121868307581 : Nat.Prime 3121868307581 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (11, 1), (14190310489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p14190310489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p304949 : Nat.Prime 304949 := by norm_num

theorem p76949 : Nat.Prime 76949 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p1518871 : Nat.Prime 1518871 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (197, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4441272974003 : Nat.Prime 4441272974003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (76949, 1), (1518871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p76949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p1518871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2593.C3
namespace Lp3_5_23_53_2593
theorem r3433 : Closed 47413005 47443968 3433 := by
  apply close_record _ _ _ [(3, 2), (379, 1), (115211, 1), (67440984698767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p115211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p67440984698767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3449 : Closed 47413005 47443968 3449 := by
  apply close_record _ _ _ [(3, 2), (2972325913799496869047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p2972325913799496869047, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3457 : Closed 47413005 47443968 3457 := by
  apply close_record _ _ _ [(3, 2), (1063, 1), (2809155791253032633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p2809155791253032633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3463 : Closed 47413005 47443968 3463 := by
  apply close_record _ _ _ [(3, 2), (27479, 1), (35851, 1), (3041678677117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p27479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p35851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p3041678677117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3467 : Closed 47413005 47443968 3467 := by
  apply close_record _ _ _ [(3, 2), (29917, 1), (100392284009155657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p29917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p100392284009155657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3469 : Closed 47413005 47443968 3469 := by
  apply close_record _ _ _ [(3, 2), (1986710333, 1), (1513508325919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p1986710333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p1513508325919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3517 : Closed 47413005 47443968 3517 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (314751893, 1), (110331330047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p314751893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p110331330047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3527 : Closed 47413005 47443968 3527 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (181, 1), (192954611509785101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p192954611509785101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3529 : Closed 47413005 47443968 3529 := by
  apply close_record _ _ _ [(3, 2), (7877, 1), (66109, 1), (5975782440919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p7877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p66109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p5975782440919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3533 : Closed 47413005 47443968 3533 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (2389, 1), (90001, 1), (174766718429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p2389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p90001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p174766718429, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3539 : Closed 47413005 47443968 3539 := by
  apply close_record _ _ _ [(3, 2), (706109, 1), (29313481, 1), (151194233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p706109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p29313481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p151194233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3547 : Closed 47413005 47443968 3547 := by
  apply close_record _ _ _ [(3, 2), (3143662366375001675189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p3143662366375001675189, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3557 : Closed 47413005 47443968 3557 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (2377, 1), (5964136150050349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p2377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p5964136150050349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3559 : Closed 47413005 47443968 3559 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (61, 1), (257, 1), (317363, 1), (33480894773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p317363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p33480894773, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3583 : Closed 47413005 47443968 3583 := by
  apply close_record _ _ _ [(3, 2), (36433, 1), (38520509, 1), (2285711509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p36433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p38520509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p2285711509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3593 : Closed 47413005 47443968 3593 := by
  apply close_record _ _ _ [(3, 2), (50710003007, 1), (63611536409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p50710003007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p63611536409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3607 : Closed 47413005 47443968 3607 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (457, 1), (85706458243890859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p85706458243890859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3613 : Closed 47413005 47443968 3613 := by
  apply close_record _ _ _ [(3, 2), (1303, 1), (124679, 1), (20077699665139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p124679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p20077699665139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3617 : Closed 47413005 47443968 3617 := by
  apply close_record _ _ _ [(3, 2), (4507, 1), (725312811762361117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p4507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p725312811762361117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3623 : Closed 47413005 47443968 3623 := by
  apply close_record _ _ _ [(3, 2), (3279840741842972024233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p3279840741842972024233, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3637 : Closed 47413005 47443968 3637 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (311, 1), (206808289, 1), (2704713199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p206808289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p2704713199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3643 : Closed 47413005 47443968 3643 := by
  apply close_record _ _ _ [(3, 2), (25229, 1), (410393, 1), (320283899729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p25229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p410393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p320283899729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3659 : Closed 47413005 47443968 3659 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (10403759, 1), (3121868307581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p10403759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p3121868307581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3673 : Closed 47413005 47443968 3673 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (131, 1), (304949, 1), (4441272974003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p304949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2593.C3.p4441272974003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2593
end Zelinsky.Eight
