import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_499.C105
theorem p3 : Nat.Prime 3 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p13819801 : Nat.Prime 13819801 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 1), (5, 2), (31, 1), (743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p386954429 : Nat.Prime 386954429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13819801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p13819801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p773908859 : Nat.Prime 773908859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (386954429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p386954429, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2663 : Nat.Prime 2663 := by norm_num

theorem p148469 : Nat.Prime 148469 := by norm_num

theorem p61678179733 : Nat.Prime 61678179733 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (13, 1), (2663, 1), (148469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p2663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p148469, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2393 : Nat.Prime 2393 := by norm_num

theorem p582719 : Nat.Prime 582719 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p70051 : Nat.Prime 70051 := by norm_num

theorem p11208161 : Nat.Prime 11208161 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (5, 1), (70051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p70051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1028931596123 : Nat.Prime 1028931596123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (197, 1), (233, 1), (11208161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p11208161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p514741 : Nat.Prime 514741 := by norm_num

theorem p889727 : Nat.Prime 889727 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p15131 : Nat.Prime 15131 := by norm_num

theorem p37313047 : Nat.Prime 37313047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (137, 1), (15131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p15131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p464777955154367 : Nat.Prime 464777955154367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (889727, 1), (37313047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p889727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p37313047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1435441616484684143683 : Nat.Prime 1435441616484684143683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (514741, 1), (464777955154367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p514741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p464777955154367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p304529201 : Nat.Prime 304529201 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 2), (23, 1), (79, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p5231 : Nat.Prime 5231 := by norm_num

theorem p287197634849 : Nat.Prime 287197634849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (19, 1), (73, 1), (1237, 1), (5231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p5231, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89605662072889 : Nat.Prime 89605662072889 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (13, 1), (287197634849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p287197634849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p396523 : Nat.Prime 396523 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p15765679 : Nat.Prime 15765679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (307, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1418911111 : Nat.Prime 1418911111 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (15765679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p15765679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p138605245128339440657 : Nat.Prime 138605245128339440657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (89, 1), (173, 1), (396523, 1), (1418911111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p396523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p1418911111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17321 : Nat.Prime 17321 := by norm_num

theorem p2598151 : Nat.Prime 2598151 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 2), (17321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p17321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p72748229 : Nat.Prime 72748229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (2598151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p2598151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5819858321 : Nat.Prime 5819858321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (72748229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p72748229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p4831 : Nat.Prime 4831 := by norm_num

theorem p2454149 : Nat.Prime 2454149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (127, 1), (4831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p4831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19633193 : Nat.Prime 19633193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2454149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p2454149, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p204028141657 : Nat.Prime 204028141657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (433, 1), (19633193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p19633193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p98897 : Nat.Prime 98897 := by norm_num

theorem p6949 : Nat.Prime 6949 := by norm_num

theorem p3502297 : Nat.Prime 3502297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 1), (6949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p6949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p350229701 : Nat.Prime 350229701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (3502297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p3502297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p179317606913 : Nat.Prime 179317606913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (350229701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p350229701, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2305416538213744931 : Nat.Prime 2305416538213744931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (98897, 1), (179317606913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p98897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p179317606913, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p94151 : Nat.Prime 94151 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p2734187 : Nat.Prime 2734187 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13, 1), (83, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1322170807591 : Nat.Prime 1322170807591 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 5), (5, 1), (199, 1), (2734187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p2734187, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p290861711620328909 : Nat.Prime 290861711620328909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (1279, 1), (1322170807591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p1322170807591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p71909 : Nat.Prime 71909 := by norm_num

theorem p275227 : Nat.Prime 275227 := by norm_num

theorem p1100909 : Nat.Prime 1100909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (275227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p275227, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p22018181 : Nat.Prime 22018181 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (1100909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p1100909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3607 : Nat.Prime 3607 := by norm_num

theorem p283596769 : Nat.Prime 283596769 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 5), (3, 3), (7, 1), (13, 1), (3607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p3607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p7043 : Nat.Prime 7043 := by norm_num

theorem p1732579 : Nat.Prime 1732579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (41, 1), (7043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p7043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3499 : Nat.Prime 3499 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p14627 : Nat.Prime 14627 := by norm_num

theorem p47091275453 : Nat.Prime 47091275453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (101, 1), (613, 1), (14627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p14627, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15818147789764513 : Nat.Prime 15818147789764513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (3499, 1), (47091275453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p3499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p47091275453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p3449 : Nat.Prime 3449 := by norm_num

theorem p119173 : Nat.Prime 119173 := by norm_num

theorem p4889 : Nat.Prime 4889 := by norm_num

theorem p1261363 : Nat.Prime 1261363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (43, 1), (4889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p4889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p601281651197 : Nat.Prime 601281651197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (119173, 1), (1261363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p119173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p1261363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p119700914352556307161 : Nat.Prime 119700914352556307161 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (13, 1), (37, 1), (3449, 1), (601281651197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p3449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p601281651197, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p231331 : Nat.Prime 231331 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p384359 : Nat.Prime 384359 := by norm_num

theorem p78409237 : Nat.Prime 78409237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (384359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p384359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p48300089993 : Nat.Prime 48300089993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1), (78409237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p78409237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4057207559413 : Nat.Prime 4057207559413 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (48300089993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p48300089993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p162288302376521 : Nat.Prime 162288302376521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (4057207559413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p4057207559413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p14927557 : Nat.Prime 14927557 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 2), (53, 1), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p3083 : Nat.Prime 3083 := by norm_num

theorem p50503 : Nat.Prime 50503 := by norm_num

theorem p42795907870141 : Nat.Prime 42795907870141 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (5, 1), (509, 1), (3083, 1), (50503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p3083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p50503, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p4562981 : Nat.Prime 4562981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (337, 1), (677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p86579 : Nat.Prime 86579 := by norm_num

theorem p353415479 : Nat.Prime 353415479 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (13, 1), (157, 1), (86579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p86579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p172633 : Nat.Prime 172633 := by norm_num

theorem p11971 : Nat.Prime 11971 := by norm_num

theorem p900539 : Nat.Prime 900539 := by norm_num

theorem p18010781 : Nat.Prime 18010781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (900539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p900539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10780352967551 : Nat.Prime 10780352967551 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 2), (11971, 1), (18010781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p11971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p18010781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p129364235610613 : Nat.Prime 129364235610613 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (10780352967551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p10780352967551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15881 : Nat.Prime 15881 := by norm_num

theorem p3938489 : Nat.Prime 3938489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (15881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p15881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47261869 : Nat.Prime 47261869 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (3938489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p3938489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p2879 : Nat.Prime 2879 := by norm_num

theorem p3121 : Nat.Prime 3121 := by norm_num

theorem p1154771 : Nat.Prime 1154771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (37, 1), (3121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p3121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7972356530183 : Nat.Prime 7972356530183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (109, 1), (2879, 1), (1154771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p2879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p1154771, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4451 : Nat.Prime 4451 := by norm_num

theorem p32783 : Nat.Prime 32783 := by norm_num

theorem p3210176927 : Nat.Prime 3210176927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (4451, 1), (32783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p4451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p32783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p887 : Nat.Prime 887 := by norm_num

theorem p3343 : Nat.Prime 3343 := by norm_num

theorem p117441335047 : Nat.Prime 117441335047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1), (41, 1), (887, 1), (3343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p3343, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32381 : Nat.Prime 32381 := by norm_num

theorem p448871 : Nat.Prime 448871 := by norm_num

theorem p59107 : Nat.Prime 59107 := by norm_num

theorem p2364281 : Nat.Prime 2364281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (59107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p59107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p425570581 : Nat.Prime 425570581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (2364281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p2364281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p21149 : Nat.Prime 21149 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p21317 : Nat.Prime 21317 := by norm_num

theorem p383119569331 : Nat.Prime 383119569331 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (5, 1), (421, 1), (1423, 1), (21317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p21317, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2788344225591019 : Nat.Prime 2788344225591019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1213, 1), (383119569331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p383119569331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p287159 : Nat.Prime 287159 := by norm_num

theorem p4020227 : Nat.Prime 4020227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (287159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p287159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p554791327 : Nat.Prime 554791327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (4020227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p4020227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p1362036941 : Nat.Prime 1362036941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (17, 1), (311, 1), (1171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p1171, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2724073883 : Nat.Prime 2724073883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1362036941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p1362036941, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5448147767 : Nat.Prime 5448147767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2724073883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p2724073883, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p207029615147 : Nat.Prime 207029615147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (5448147767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p5448147767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p49687107635281 : Nat.Prime 49687107635281 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (5, 1), (207029615147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p207029615147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p647 : Nat.Prime 647 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p5981 : Nat.Prime 5981 := by norm_num

theorem p364993 : Nat.Prime 364993 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p5313043 : Nat.Prime 5313043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (149, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7756894014797 : Nat.Prime 7756894014797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (364993, 1), (5313043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p364993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p5313043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p4229 : Nat.Prime 4229 := by norm_num

theorem p4349 : Nat.Prime 4349 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p56698529 : Nat.Prime 56698529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (59, 2), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71015587954849 : Nat.Prime 71015587954849 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 2), (4349, 1), (56698529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p4349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p56698529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p284062351819397 : Nat.Prime 284062351819397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71015587954849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p71015587954849, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p18099413927909 : Nat.Prime 18099413927909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (29, 1), (97, 1), (227, 1), (523, 1), (797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p797, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p217192967134909 : Nat.Prime 217192967134909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (18099413927909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p18099413927909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1452525750167473617481 : Nat.Prime 1452525750167473617481 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 2), (5, 1), (13, 1), (1429, 1), (217192967134909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p1429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p217192967134909, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p2971 : Nat.Prime 2971 := by norm_num

theorem p3823 : Nat.Prime 3823 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p784603 : Nat.Prime 784603 := by norm_num

theorem p18830473 : Nat.Prime 18830473 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (784603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p784603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14537125157 : Nat.Prime 14537125157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (193, 1), (18830473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p18830473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37013236030490527 : Nat.Prime 37013236030490527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (37, 1), (3823, 1), (14537125157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p3823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p14537125157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_499.C105
namespace Lp3_5_29_37_499
theorem r61667 : Closed 8031405 8031744 61667 := by
  apply close_record _ _ _ [(3, 2), (571, 1), (773908859, 1), (61678179733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p773908859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p61678179733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r61673 : Closed 8031405 8031744 61673 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (2393, 1), (582719, 1), (1028931596123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p2393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p582719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p1028931596123, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r61687 : Closed 8031405 8031744 61687 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1435441616484684143683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p1435441616484684143683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r61703 : Closed 8031405 8031744 61703 := by
  apply close_record _ _ _ [(3, 2), (304529201, 1), (89605662072889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p304529201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p89605662072889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r61723 : Closed 8031405 8031744 61723 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (138605245128339440657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p138605245128339440657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r61729 : Closed 8031405 8031744 61729 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (5819858321, 1), (204028141657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p5819858321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p204028141657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r61757 : Closed 8031405 8031744 61757 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (167, 1), (2305416538213744931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p2305416538213744931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r61813 : Closed 8031405 8031744 61813 := by
  apply close_record _ _ _ [(3, 2), (94151, 1), (290861711620328909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p94151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p290861711620328909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r61819 : Closed 8031405 8031744 61819 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (71909, 1), (22018181, 1), (283596769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p71909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p22018181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p283596769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r61837 : Closed 8031405 8031744 61837 := by
  apply close_record _ _ _ [(3, 2), (1732579, 1), (15818147789764513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p1732579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p15818147789764513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r61843 : Closed 8031405 8031744 61843 := by
  apply close_record _ _ _ [(3, 2), (229, 1), (119700914352556307161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p119700914352556307161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r61879 : Closed 8031405 8031744 61879 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (43, 1), (231331, 1), (162288302376521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p231331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p162288302376521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r61909 : Closed 8031405 8031744 61909 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (14927557, 1), (42795907870141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p14927557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p42795907870141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r61927 : Closed 8031405 8031744 61927 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (241, 1), (359, 1), (4562981, 1), (353415479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p4562981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p353415479, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r61933 : Closed 8031405 8031744 61933 := by
  apply close_record _ _ _ [(3, 2), (1231, 1), (172633, 1), (129364235610613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p172633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p129364235610613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r61949 : Closed 8031405 8031744 61949 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (47261869, 1), (7972356530183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p47261869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p7972356530183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r61967 : Closed 8031405 8031744 61967 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (3210176927, 1), (117441335047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p3210176927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p117441335047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r61979 : Closed 8031405 8031744 61979 := by
  apply close_record _ _ _ [(3, 2), (4451, 1), (32381, 1), (448871, 1), (425570581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p4451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p32381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p448871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p425570581, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r61987 : Closed 8031405 8031744 61987 := by
  apply close_record _ _ _ [(3, 2), (467, 1), (21149, 1), (2788344225591019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p21149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p2788344225591019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r62017 : Closed 8031405 8031744 62017 := by
  apply close_record _ _ _ [(3, 2), (554791327, 1), (49687107635281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p554791327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p49687107635281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r62039 : Closed 8031405 8031744 62039 := by
  apply close_record _ _ _ [(3, 2), (647, 1), (919, 1), (5981, 1), (7756894014797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p5981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p7756894014797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r62047 : Closed 8031405 8031744 62047 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (223, 1), (4229, 1), (284062351819397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p4229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p284062351819397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r62053 : Closed 8031405 8031744 62053 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1452525750167473617481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p1452525750167473617481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r62057 : Closed 8031405 8031744 62057 := by
  apply close_record _ _ _ [(3, 2), (251, 1), (2971, 1), (37013236030490527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p2971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C105.p37013236030490527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_499
end Zelinsky.Eight
