import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1103.C21
theorem p3 : Nat.Prime 3 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p2207 : Nat.Prime 2207 := by norm_num

theorem p203809 : Nat.Prime 203809 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p71333 : Nat.Prime 71333 := by norm_num

theorem p186321797 : Nat.Prime 186321797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (653, 1), (71333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p71333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p543687003647 : Nat.Prime 543687003647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1459, 1), (186321797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p1459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p186321797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16547 : Nat.Prime 16547 := by norm_num

theorem p30137 : Nat.Prime 30137 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p203317 : Nat.Prime 203317 := by norm_num

theorem p17078629 : Nat.Prime 17078629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (203317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p203317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6808224664561 : Nat.Prime 6808224664561 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (11, 1), (151, 1), (17078629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p17078629, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1641435733726998857 : Nat.Prime 1641435733726998857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (30137, 1), (6808224664561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p30137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p6808224664561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1483711 : Nat.Prime 1483711 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (19, 2), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p2777 : Nat.Prime 2777 := by norm_num

theorem p45542801 : Nat.Prime 45542801 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 2), (41, 1), (2777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p2777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11841128261 : Nat.Prime 11841128261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (45542801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p45542801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23682256523 : Nat.Prime 23682256523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11841128261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p11841128261, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p64723504343730203227 : Nat.Prime 64723504343730203227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (307, 1), (1483711, 1), (23682256523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p1483711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p23682256523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27183871824366685355341 : Nat.Prime 27183871824366685355341 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (64723504343730203227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p64723504343730203227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p234809 : Nat.Prime 234809 := by norm_num

theorem p63398431 : Nat.Prime 63398431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (234809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p234809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p2519089 : Nat.Prime 2519089 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 4), (3, 1), (11, 1), (13, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10076357 : Nat.Prime 10076357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2519089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p2519089, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7940169317 : Nat.Prime 7940169317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (197, 1), (10076357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p10076357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9079219172255146384573 : Nat.Prime 9079219172255146384573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (167, 1), (63398431, 1), (7940169317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p63398431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p7940169317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p1901 : Nat.Prime 1901 := by norm_num

theorem p6949 : Nat.Prime 6949 := by norm_num

theorem p23209661 : Nat.Prime 23209661 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (5, 1), (167, 1), (6949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p6949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139257967 : Nat.Prime 139257967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23209661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p23209661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p17947483 : Nat.Prime 17947483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (331, 1), (1291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p1291, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71789933 : Nat.Prime 71789933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17947483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p17947483, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p430739599 : Nat.Prime 430739599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (71789933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p71789933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p7297 : Nat.Prime 7297 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p46919 : Nat.Prime 46919 := by norm_num

theorem p458586307 : Nat.Prime 458586307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (181, 1), (46919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p46919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p459421 : Nat.Prime 459421 := by norm_num

theorem p737830127 : Nat.Prime 737830127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (73, 1), (459421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p459421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p728195541201634001 : Nat.Prime 728195541201634001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 3), (11, 1), (113, 1), (397, 1), (737830127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p737830127, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2280708435043517691133 : Nat.Prime 2280708435043517691133 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (29, 1), (728195541201634001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p728195541201634001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27368501220522212293597 : Nat.Prime 27368501220522212293597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2280708435043517691133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p2280708435043517691133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p35141 : Nat.Prime 35141 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p3005011 : Nat.Prime 3005011 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (173, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p12659 : Nat.Prime 12659 := by norm_num

theorem p260488825559 : Nat.Prime 260488825559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (71, 2), (157, 1), (12659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p12659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p160757 : Nat.Prime 160757 := by norm_num

theorem p16718729 : Nat.Prime 16718729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (160757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p160757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1036561199 : Nat.Prime 1036561199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (31, 1), (16718729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p16718729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10139 : Nat.Prime 10139 := by norm_num

theorem p38325421 : Nat.Prime 38325421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (7, 1), (10139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p10139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p885317225101 : Nat.Prime 885317225101 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 2), (3, 1), (5, 2), (7, 1), (11, 1), (38325421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p38325421, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27530564530381363682971 : Nat.Prime 27530564530381363682971 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (1036561199, 1), (885317225101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p1036561199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p885317225101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p4861 : Nat.Prime 4861 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p5196097 : Nat.Prime 5196097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 3), (31, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p97, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32974431563 : Nat.Prime 32974431563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (167, 1), (5196097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p5196097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7885242889653989143 : Nat.Prime 7885242889653989143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (911, 1), (4861, 1), (32974431563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p4861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p32974431563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9403 : Nat.Prime 9403 := by norm_num

theorem p1241197 : Nat.Prime 1241197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (9403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p9403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4964789 : Nat.Prime 4964789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1241197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p1241197, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p188661983 : Nat.Prime 188661983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (4964789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p4964789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p16931 : Nat.Prime 16931 := by norm_num

theorem p95016773 : Nat.Prime 95016773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (61, 1), (16931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p16931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p570100639 : Nat.Prime 570100639 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (95016773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p95016773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p973731891413 : Nat.Prime 973731891413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (61, 1), (570100639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p570100639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p40939 : Nat.Prime 40939 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p15053 : Nat.Prime 15053 := by norm_num

theorem p5147 : Nat.Prime 5147 := by norm_num

theorem p18158617 : Nat.Prime 18158617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 2), (5147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p5147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4819013495788631 : Nat.Prime 4819013495788631 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (41, 1), (43, 1), (15053, 1), (18158617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p15053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p18158617, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p15834781 : Nat.Prime 15834781 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (13, 1), (67, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37021717979 : Nat.Prime 37021717979 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (167, 1), (15834781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p15834781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p140238267704453 : Nat.Prime 140238267704453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (947, 1), (37021717979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p37021717979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p752238067966685892001 : Nat.Prime 752238067966685892001 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 2), (5, 3), (149, 1), (140238267704453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p140238267704453, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4643 : Nat.Prime 4643 := by norm_num

theorem p5851 : Nat.Prime 5851 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p7012807 : Nat.Prime 7012807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (197, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14431 : Nat.Prime 14431 := by norm_num

theorem p12208627 : Nat.Prime 12208627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (47, 1), (14431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p14431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p48834509 : Nat.Prime 48834509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (12208627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p12208627, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p37657 : Nat.Prime 37657 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p66959 : Nat.Prime 66959 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p10910827 : Nat.Prime 10910827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (19, 1), (61, 1), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1136779469284709 : Nat.Prime 1136779469284709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (389, 1), (66959, 1), (10910827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p66959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p10910827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p256846226849125720879 : Nat.Prime 256846226849125720879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37657, 1), (1136779469284709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p37657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p1136779469284709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p9533 : Nat.Prime 9533 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p25621543 : Nat.Prime 25621543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (617, 1), (769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16903 : Nat.Prime 16903 := by norm_num

theorem p28295623 : Nat.Prime 28295623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (31, 1), (16903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p16903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p2027 : Nat.Prime 2027 := by norm_num

theorem p1690519 : Nat.Prime 1690519 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (139, 1), (2027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p2027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1747 : Nat.Prime 1747 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p3739 : Nat.Prime 3739 := by norm_num

theorem p499156501 : Nat.Prime 499156501 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 3), (89, 1), (3739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p3739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22961199047 : Nat.Prime 22961199047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (499156501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p499156501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5535623633445043 : Nat.Prime 5535623633445043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (1747, 1), (22961199047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p1747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p22961199047, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p733 : Nat.Prime 733 := by norm_num

theorem p33521 : Nat.Prime 33521 := by norm_num

theorem p1877177 : Nat.Prime 1877177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (33521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p33521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2751941483 : Nat.Prime 2751941483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (733, 1), (1877177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p1877177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p23417 : Nat.Prime 23417 := by norm_num

theorem p12083173 : Nat.Prime 12083173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (43, 1), (23417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p23417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p200532339109 : Nat.Prime 200532339109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (461, 1), (12083173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p12083173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7151 : Nat.Prime 7151 := by norm_num

theorem p3209 : Nat.Prime 3209 := by norm_num

theorem p5468137 : Nat.Prime 5468137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (71, 1), (3209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p3209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21872549 : Nat.Prime 21872549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5468137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p5468137, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p43745099 : Nat.Prime 43745099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (21872549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p21872549, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p87490199 : Nat.Prime 87490199 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (43745099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p43745099, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2557 : Nat.Prime 2557 := by norm_num

theorem p15019986763 : Nat.Prime 15019986763 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (11, 2), (29, 1), (31, 1), (2557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p2557, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p81677 : Nat.Prime 81677 := by norm_num

theorem p112387553 : Nat.Prime 112387553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (43, 1), (81677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p81677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89010941977 : Nat.Prime 89010941977 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (11, 1), (112387553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p112387553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p929808299891743 : Nat.Prime 929808299891743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1741, 1), (89010941977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p1741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p89010941977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2971667326454010629 : Nat.Prime 2971667326454010629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (47, 1), (929808299891743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p929808299891743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28207066262701468890469 : Nat.Prime 28207066262701468890469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (113, 1), (2971667326454010629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p2971667326454010629, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p393593 : Nat.Prime 393593 := by norm_num

theorem p2267 : Nat.Prime 2267 := by norm_num

theorem p8237 : Nat.Prime 8237 := by norm_num

theorem p109441 : Nat.Prime 109441 := by norm_num

theorem p1313293 : Nat.Prime 1313293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (109441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p109441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p392375785563953 : Nat.Prime 392375785563953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (2267, 1), (8237, 1), (1313293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p2267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p8237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p1313293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p857 : Nat.Prime 857 := by norm_num

theorem p115901 : Nat.Prime 115901 := by norm_num

theorem p185673403 : Nat.Prime 185673403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (89, 1), (115901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p115901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p92219 : Nat.Prime 92219 := by norm_num

theorem p45371749 : Nat.Prime 45371749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (41, 1), (92219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p92219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1270408973 : Nat.Prime 1270408973 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (45371749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p45371749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33023362010610316661 : Nat.Prime 33023362010610316661 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (5, 1), (7, 1), (185673403, 1), (1270408973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p185673403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p1270408973, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p5838197 : Nat.Prime 5838197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (43, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p54037 : Nat.Prime 54037 := by norm_num

theorem p344972209 : Nat.Prime 344972209 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 4), (3, 1), (7, 1), (19, 1), (54037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p54037, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p797 : Nat.Prime 797 := by norm_num

theorem p2713 : Nat.Prime 2713 := by norm_num

theorem p393531503 : Nat.Prime 393531503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13, 1), (797, 1), (2713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p2713, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p6301 : Nat.Prime 6301 := by norm_num

theorem p75561593 : Nat.Prime 75561593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1499, 1), (6301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p1499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p6301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24078154979009 : Nat.Prime 24078154979009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (13, 1), (383, 1), (75561593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p75561593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1103.C21
namespace Lp3_5_23_53_1103
theorem r14149 : Closed 20168355 20171008 14149 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (2207, 1), (203809, 1), (543687003647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p2207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p203809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p543687003647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r14153 : Closed 20168355 20171008 14153 := by
  apply close_record _ _ _ [(3, 1), (16547, 1), (1641435733726998857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p16547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p1641435733726998857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r14159 : Closed 20168355 20171008 14159 := by
  apply close_record _ _ _ [(3, 1), (27183871824366685355341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p27183871824366685355341, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r14173 : Closed 20168355 20171008 14173 := by
  apply close_record _ _ _ [(3, 2), (9079219172255146384573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p9079219172255146384573, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r14177 : Closed 20168355 20171008 14177 := by
  apply close_record _ _ _ [(3, 1), (239, 1), (1901, 1), (139257967, 1), (430739599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p1901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p139257967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p430739599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r14197 : Closed 20168355 20171008 14197 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (227, 1), (397, 1), (1777, 1), (7297, 1), (458586307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p1777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p7297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p458586307, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r14207 : Closed 20168355 20171008 14207 := by
  apply close_record _ _ _ [(3, 1), (27368501220522212293597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p27368501220522212293597, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r14243 : Closed 20168355 20171008 14243 := by
  apply close_record _ _ _ [(3, 1), (35141, 1), (3005011, 1), (260488825559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p35141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p3005011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p260488825559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r14249 : Closed 20168355 20171008 14249 := by
  apply close_record _ _ _ [(3, 1), (27530564530381363682971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p27530564530381363682971, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r14293 : Closed 20168355 20171008 14293 := by
  apply close_record _ _ _ [(3, 2), (1171, 1), (7885242889653989143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p7885242889653989143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r14303 : Closed 20168355 20171008 14303 := by
  apply close_record _ _ _ [(3, 1), (151, 1), (188661983, 1), (973731891413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p188661983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p973731891413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r14323 : Closed 20168355 20171008 14323 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (40939, 1), (4819013495788631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p40939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p4819013495788631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r14327 : Closed 20168355 20171008 14327 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (752238067966685892001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p752238067966685892001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r14347 : Closed 20168355 20171008 14347 := by
  apply close_record _ _ _ [(3, 2), (4643, 1), (5851, 1), (7012807, 1), (48834509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p4643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p5851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p7012807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p48834509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r14369 : Closed 20168355 20171008 14369 := by
  apply close_record _ _ _ [(3, 1), (109, 1), (256846226849125720879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p256846226849125720879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r14387 : Closed 20168355 20171008 14387 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (131, 1), (9533, 1), (25621543, 1), (28295623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p9533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p25621543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p28295623, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r14389 : Closed 20168355 20171008 14389 := by
  apply close_record _ _ _ [(3, 2), (1690519, 1), (5535623633445043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p1690519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p5535623633445043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r14407 : Closed 20168355 20171008 14407 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (2751941483, 1), (200532339109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p2751941483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p200532339109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r14419 : Closed 20168355 20171008 14419 := by
  apply close_record _ _ _ [(3, 2), (7151, 1), (87490199, 1), (15019986763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p7151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p87490199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p15019986763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r14423 : Closed 20168355 20171008 14423 := by
  apply close_record _ _ _ [(3, 1), (28207066262701468890469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p28207066262701468890469, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r14437 : Closed 20168355 20171008 14437 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (393593, 1), (392375785563953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p393593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p392375785563953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r14447 : Closed 20168355 20171008 14447 := by
  apply close_record _ _ _ [(3, 1), (857, 1), (33023362010610316661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p33023362010610316661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r14449 : Closed 20168355 20171008 14449 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (359, 1), (421, 1), (5838197, 1), (344972209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p5838197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p344972209, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r14479 : Closed 20168355 20171008 14479 := by
  apply close_record _ _ _ [(3, 2), (393531503, 1), (24078154979009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p393531503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1103.C21.p24078154979009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1103
end Zelinsky.Eight
