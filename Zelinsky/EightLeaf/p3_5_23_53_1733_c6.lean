import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1733.C6
theorem p3 : Nat.Prime 3 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p1669951 : Nat.Prime 1669951 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 2), (1237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p1237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p2398391 : Nat.Prime 2398391 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (373, 1), (643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12518305888861 : Nat.Prime 12518305888861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (107, 1), (271, 1), (2398391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p2398391, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p38767 : Nat.Prime 38767 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p10459 : Nat.Prime 10459 := by norm_num

theorem p24285799 : Nat.Prime 24285799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (43, 1), (10459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p10459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7577 : Nat.Prime 7577 := by norm_num

theorem p7741 : Nat.Prime 7741 := by norm_num

theorem p1759606711 : Nat.Prime 1759606711 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7577, 1), (7741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p7577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p7741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1879 : Nat.Prime 1879 := by norm_num

theorem p2039 : Nat.Prime 2039 := by norm_num

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p286073 : Nat.Prime 286073 := by norm_num

theorem p4811603679209 : Nat.Prime 4811603679209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1297, 1), (1621, 1), (286073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p1621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p286073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p65029 : Nat.Prime 65029 := by norm_num

theorem p236705561 : Nat.Prime 236705561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (13, 1), (65029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p65029, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p237339407 : Nat.Prime 237339407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (53, 1), (97, 1), (563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p6679 : Nat.Prime 6679 := by norm_num

theorem p69119 : Nat.Prime 69119 := by norm_num

theorem p9127 : Nat.Prime 9127 := by norm_num

theorem p2555561 : Nat.Prime 2555561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (9127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p9127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1687753868641427955547 : Nat.Prime 1687753868641427955547 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (19, 1), (47, 1), (89, 1), (6679, 1), (69119, 1), (2555561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p6679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p69119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p2555561, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p8123 : Nat.Prime 8123 := by norm_num

theorem p183473 : Nat.Prime 183473 := by norm_num

theorem p220933 : Nat.Prime 220933 := by norm_num

theorem p1703415375224644533409 : Nat.Prime 1703415375224644533409 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (11, 1), (23, 1), (71, 1), (8123, 1), (183473, 1), (220933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p8123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p183473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p220933, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p6163 : Nat.Prime 6163 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p30713 : Nat.Prime 30713 := by norm_num

theorem p656329 : Nat.Prime 656329 := by norm_num

theorem p49025421138205007 : Nat.Prime 49025421138205007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (227, 1), (487, 1), (30713, 1), (656329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p30713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p656329, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p22501 : Nat.Prime 22501 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p938659 : Nat.Prime 938659 := by norm_num

theorem p20650499 : Nat.Prime 20650499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (938659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p938659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1041652470559 : Nat.Prime 1041652470559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (1201, 1), (20650499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p20650499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p754156388684717 : Nat.Prime 754156388684717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (181, 1), (1041652470559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p1041652470559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p6569741 : Nat.Prime 6569741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (263, 1), (1249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p1249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p943769 : Nat.Prime 943769 := by norm_num

theorem p786631669129181 : Nat.Prime 786631669129181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (23, 1), (313, 1), (827, 1), (943769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p943769, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p8269 : Nat.Prime 8269 := by norm_num

theorem p350059847 : Nat.Prime 350059847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (61, 1), (347, 1), (8269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p8269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p952967 : Nat.Prime 952967 := by norm_num

theorem p1156901939 : Nat.Prime 1156901939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (607, 1), (952967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p952967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1734955379117310838573 : Nat.Prime 1734955379117310838573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (17, 1), (350059847, 1), (1156901939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p350059847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p1156901939, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p653 : Nat.Prime 653 := by norm_num

theorem p14437 : Nat.Prime 14437 := by norm_num

theorem p8575579 : Nat.Prime 8575579 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 3), (11, 1), (14437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p14437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8161 : Nat.Prime 8161 := by norm_num

theorem p815159 : Nat.Prime 815159 := by norm_num

theorem p931351763861 : Nat.Prime 931351763861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (8161, 1), (815159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p8161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p815159, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p20327 : Nat.Prime 20327 := by norm_num

theorem p3211667 : Nat.Prime 3211667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79, 1), (20327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p20327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3834730399 : Nat.Prime 3834730399 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (199, 1), (3211667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p3211667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p98485441 : Nat.Prime 98485441 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 1), (5, 1), (173, 1), (593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p457957300651 : Nat.Prime 457957300651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (31, 1), (98485441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p98485441, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p3041 : Nat.Prime 3041 := by norm_num

theorem p166275799 : Nat.Prime 166275799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (701, 1), (3041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p3041, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29497326742601 : Nat.Prime 29497326742601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (887, 1), (166275799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p166275799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24767 : Nat.Prime 24767 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p366907 : Nat.Prime 366907 := by norm_num

theorem p628878599 : Nat.Prime 628878599 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (857, 1), (366907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p366907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10617986265517 : Nat.Prime 10617986265517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (67, 1), (628878599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p628878599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p217031639267167481 : Nat.Prime 217031639267167481 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (7, 1), (73, 1), (10617986265517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p10617986265517, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6481 : Nat.Prime 6481 := by norm_num

theorem p9733 : Nat.Prime 9733 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p316699 : Nat.Prime 316699 := by norm_num

theorem p1476450739 : Nat.Prime 1476450739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (37, 1), (316699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p316699, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p344887081024489 : Nat.Prime 344887081024489 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (9733, 1), (1476450739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p9733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p1476450739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5391334171152748260109 : Nat.Prime 5391334171152748260109 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (67, 1), (6481, 1), (344887081024489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p6481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p344887081024489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p49177 : Nat.Prime 49177 := by norm_num

theorem p1756541 : Nat.Prime 1756541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (71, 1), (1237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p1237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p5479 : Nat.Prime 5479 := by norm_num

theorem p87674959 : Nat.Prime 87674959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (127, 1), (5479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p5479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3682348279 : Nat.Prime 3682348279 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (87674959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p87674959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p20231 : Nat.Prime 20231 := by norm_num

theorem p5623 : Nat.Prime 5623 := by norm_num

theorem p11279 : Nat.Prime 11279 := by norm_num

theorem p1268436341 : Nat.Prime 1268436341 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (5623, 1), (11279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p5623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p11279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43265686246503907 : Nat.Prime 43265686246503907 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (281, 1), (20231, 1), (1268436341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p20231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p1268436341, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p769 : Nat.Prime 769 := by norm_num

theorem p175447 : Nat.Prime 175447 := by norm_num

theorem p336643 : Nat.Prime 336643 := by norm_num

theorem p708756053053 : Nat.Prime 708756053053 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (175447, 1), (336643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p175447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p336643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7237816813777237 : Nat.Prime 7237816813777237 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (23, 1), (37, 1), (708756053053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p708756053053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2388479548546488211 : Nat.Prime 2388479548546488211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (7237816813777237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p7237816813777237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21059 : Nat.Prime 21059 := by norm_num

theorem p22391 : Nat.Prime 22391 := by norm_num

theorem p71171 : Nat.Prime 71171 := by norm_num

theorem p77477 : Nat.Prime 77477 := by norm_num

theorem p5553775839818952310729 : Nat.Prime 5553775839818952310729 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (89, 1), (21059, 1), (22391, 1), (71171, 1), (77477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p21059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p22391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p71171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p77477, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p2111 : Nat.Prime 2111 := by norm_num

theorem p2447 : Nat.Prime 2447 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p490541 : Nat.Prime 490541 := by norm_num

theorem p2716153968379 : Nat.Prime 2716153968379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (911, 1), (1013, 1), (490541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p490541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p2857 : Nat.Prime 2857 := by norm_num

theorem p5639 : Nat.Prime 5639 := by norm_num

theorem p96663739 : Nat.Prime 96663739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2857, 1), (5639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p2857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p5639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p305401 : Nat.Prime 305401 := by norm_num

theorem p3054011 : Nat.Prime 3054011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (305401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p305401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109944397 : Nat.Prime 109944397 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (3054011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p3054011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127531637953444597 : Nat.Prime 127531637953444597 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (96663739, 1), (109944397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p96663739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p109944397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p36209 : Nat.Prime 36209 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p6379 : Nat.Prime 6379 := by norm_num

theorem p23143013 : Nat.Prime 23143013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (907, 1), (6379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p6379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p35785716999719 : Nat.Prime 35785716999719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (17, 1), (73, 1), (89, 1), (23143013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p23143013, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p33679 : Nat.Prime 33679 := by norm_num

theorem p36577818889 : Nat.Prime 36577818889 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (13, 1), (59, 2), (33679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p33679, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23669 : Nat.Prime 23669 := by norm_num

theorem p155887773703 : Nat.Prime 155887773703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (41, 2), (653, 1), (23669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p23669, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4139 : Nat.Prime 4139 := by norm_num

theorem p25247 : Nat.Prime 25247 := by norm_num

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1931339 : Nat.Prime 1931339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (149, 1), (6481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p6481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p42242246609 : Nat.Prime 42242246609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1367, 1), (1931339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p1367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p1931339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1733.C6
namespace Lp3_5_23_53_1733
theorem r3847 : Closed 31687905 31702528 3847 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (1669951, 1), (12518305888861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p1669951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p12518305888861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3853 : Closed 31687905 31702528 3853 := by
  apply close_record _ _ _ [(3, 2), (38767, 1), (24285799, 1), (1759606711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p38767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p24285799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p1759606711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3863 : Closed 31687905 31702528 3863 := by
  apply close_record _ _ _ [(3, 1), (271, 1), (1879, 1), (2039, 1), (4811603679209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p1879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p2039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p4811603679209, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3877 : Closed 31687905 31702528 3877 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (409, 1), (236705561, 1), (237339407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p236705561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p237339407, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3889 : Closed 31687905 31702528 3889 := by
  apply close_record _ _ _ [(3, 2), (1687753868641427955547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p1687753868641427955547, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3907 : Closed 31687905 31702528 3907 := by
  apply close_record _ _ _ [(3, 2), (1703415375224644533409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p1703415375224644533409, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3917 : Closed 31687905 31702528 3917 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (6163, 1), (49025421138205007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p6163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p49025421138205007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3919 : Closed 31687905 31702528 3919 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (22501, 1), (754156388684717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p22501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p754156388684717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3929 : Closed 31687905 31702528 3929 := by
  apply close_record _ _ _ [(3, 1), (6569741, 1), (786631669129181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p6569741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p786631669129181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3943 : Closed 31687905 31702528 3943 := by
  apply close_record _ _ _ [(3, 2), (1734955379117310838573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p1734955379117310838573, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3947 : Closed 31687905 31702528 3947 := by
  apply close_record _ _ _ [(3, 1), (653, 1), (8575579, 1), (931351763861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p8575579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p931351763861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3967 : Closed 31687905 31702528 3967 := by
  apply close_record _ _ _ [(3, 2), (3834730399, 1), (457957300651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p3834730399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p457957300651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3989 : Closed 31687905 31702528 3989 := by
  apply close_record _ _ _ [(3, 1), (353, 1), (431, 1), (1187, 1), (29497326742601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p29497326742601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4007 : Closed 31687905 31702528 4007 := by
  apply close_record _ _ _ [(3, 1), (24767, 1), (217031639267167481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p24767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p217031639267167481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4013 : Closed 31687905 31702528 4013 := by
  apply close_record _ _ _ [(3, 1), (5391334171152748260109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p5391334171152748260109, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4019 : Closed 31687905 31702528 4019 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (49177, 1), (1756541, 1), (3682348279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p49177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p1756541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p3682348279, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4027 : Closed 31687905 31702528 4027 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (277, 1), (43265686246503907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p43265686246503907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4057 : Closed 31687905 31702528 4057 := by
  apply close_record _ _ _ [(3, 2), (769, 1), (2388479548546488211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p2388479548546488211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4073 : Closed 31687905 31702528 4073 := by
  apply close_record _ _ _ [(3, 1), (5553775839818952310729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p5553775839818952310729, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4079 : Closed 31687905 31702528 4079 := by
  apply close_record _ _ _ [(3, 1), (397, 1), (2111, 1), (2447, 1), (2716153968379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p2111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p2447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p2716153968379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4093 : Closed 31687905 31702528 4093 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (137, 1), (127531637953444597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p127531637953444597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4099 : Closed 31687905 31702528 4099 := by
  apply close_record _ _ _ [(3, 2), (1447, 1), (36209, 1), (35785716999719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p1447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p36209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p35785716999719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4127 : Closed 31687905 31702528 4127 := by
  apply close_record _ _ _ [(3, 1), (36577818889, 1), (155887773703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p36577818889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p155887773703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4129 : Closed 31687905 31702528 4129 := by
  apply close_record _ _ _ [(3, 2), (431, 1), (4139, 1), (25247, 1), (42242246609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p4139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p25247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1733.C6.p42242246609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1733
end Zelinsky.Eight
