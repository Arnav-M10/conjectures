import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_577.C8
theorem p3 : Nat.Prime 3 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p9439 : Nat.Prime 9439 := by norm_num

theorem p54629 : Nat.Prime 54629 := by norm_num

theorem p251051 : Nat.Prime 251051 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p128033 : Nat.Prime 128033 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p8880433 : Nat.Prime 8880433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (11, 3), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1774949904577 : Nat.Prime 1774949904577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 2), (347, 1), (8880433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p8880433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19121 : Nat.Prime 19121 := by norm_num

theorem p376679 : Nat.Prime 376679 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p2609 : Nat.Prime 2609 := by norm_num

theorem p32581193 : Nat.Prime 32581193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (223, 1), (2609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p2609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40531004093 : Nat.Prime 40531004093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (311, 1), (32581193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p32581193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p9319 : Nat.Prime 9319 := by norm_num

theorem p193847 : Nat.Prime 193847 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p623677 : Nat.Prime 623677 := by norm_num

theorem p6236771 : Nat.Prime 6236771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (623677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p623677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4799519859895998079 : Nat.Prime 4799519859895998079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (71, 1), (9319, 1), (193847, 1), (6236771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p9319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p193847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p6236771, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p309107 : Nat.Prime 309107 := by norm_num

theorem p2472857 : Nat.Prime 2472857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (309107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p309107, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p7040151299281 : Nat.Prime 7040151299281 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (5, 1), (11, 1), (37, 1), (199, 1), (587, 1), (617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p617, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1355989 : Nat.Prime 1355989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 3), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p178990549 : Nat.Prime 178990549 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11, 1), (1355989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p1355989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p65701 : Nat.Prime 65701 := by norm_num

theorem p8278327 : Nat.Prime 8278327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (65701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p65701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12649283657 : Nat.Prime 12649283657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (191, 1), (8278327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p8278327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p94651 : Nat.Prime 94651 := by norm_num

theorem p12493933 : Nat.Prime 12493933 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11, 1), (94651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p94651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p23567 : Nat.Prime 23567 := by norm_num

theorem p2026763 : Nat.Prime 2026763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (23567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p23567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2156475833 : Nat.Prime 2156475833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 1), (19, 1), (2026763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p2026763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p297664767809366896073 : Nat.Prime 297664767809366896073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1381, 1), (12493933, 1), (2156475833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p1381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p12493933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p2156475833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p4415449 : Nat.Prime 4415449 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (19, 1), (23, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p50574487111 : Nat.Prime 50574487111 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7, 2), (17, 1), (37, 1), (83, 1), (659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p659, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p3658331 : Nat.Prime 3658331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (107, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p294499 : Nat.Prime 294499 := by norm_num

theorem p39000502571 : Nat.Prime 39000502571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (19, 1), (41, 1), (294499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p294499, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83305073491657 : Nat.Prime 83305073491657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (89, 1), (39000502571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p39000502571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p3137 : Nat.Prime 3137 := by norm_num

theorem p8123 : Nat.Prime 8123 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p189391 : Nat.Prime 189391 := by norm_num

theorem p44586429221 : Nat.Prime 44586429221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (79, 1), (149, 1), (189391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p189391, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p245501 : Nat.Prime 245501 := by norm_num

theorem p175778717 : Nat.Prime 175778717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (179, 1), (245501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p245501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p12479 : Nat.Prime 12479 := by norm_num

theorem p1503345131 : Nat.Prime 1503345131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (1721, 1), (12479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p1721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p12479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p154953739 : Nat.Prime 154953739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (181, 1), (199, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12706206599 : Nat.Prime 12706206599 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (41, 1), (154953739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p154953739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p35016145331722171 : Nat.Prime 35016145331722171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (11, 1), (1193, 1), (12706206599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p12706206599, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p3167 : Nat.Prime 3167 := by norm_num

theorem p161093 : Nat.Prime 161093 := by norm_num

theorem p101488591 : Nat.Prime 101488591 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (161093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p161093, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11499563247463267 : Nat.Prime 11499563247463267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (67, 1), (89, 1), (3167, 1), (101488591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p3167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p101488591, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18054314298517329191 : Nat.Prime 18054314298517329191 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (157, 1), (11499563247463267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p11499563247463267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p1804421 : Nat.Prime 1804421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (83, 1), (1087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p1087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p907 : Nat.Prime 907 := by norm_num

theorem p12743 : Nat.Prime 12743 := by norm_num

theorem p4091293067 : Nat.Prime 4091293067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (17, 1), (19, 1), (71, 1), (12743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p12743, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7421605623539 : Nat.Prime 7421605623539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (907, 1), (4091293067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p4091293067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10771 : Nat.Prime 10771 := by norm_num

theorem p1037537 : Nat.Prime 1037537 := by norm_num

theorem p7349 : Nat.Prime 7349 := by norm_num

theorem p11927 : Nat.Prime 11927 := by norm_num

theorem p27697881269 : Nat.Prime 27697881269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (79, 1), (7349, 1), (11927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p7349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p11927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p92551 : Nat.Prime 92551 := by norm_num

theorem p1568739451 : Nat.Prime 1568739451 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 2), (113, 1), (92551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p92551, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p274624633 : Nat.Prime 274624633 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (19, 1), (367, 1), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32954955961 : Nat.Prime 32954955961 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (274624633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p274624633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197729735767 : Nat.Prime 197729735767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (32954955961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p32954955961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p36833 : Nat.Prime 36833 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p1823077 : Nat.Prime 1823077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (89, 1), (569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10207782451754257 : Nat.Prime 10207782451754257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (3167, 1), (36833, 1), (1823077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p3167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p36833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p1823077, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p102077824517542571 : Nat.Prime 102077824517542571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (10207782451754257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p10207782451754257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p48337 : Nat.Prime 48337 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p1707468647 : Nat.Prime 1707468647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (113, 1), (601, 1), (967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2873830815493157981 : Nat.Prime 2873830815493157981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1741, 1), (48337, 1), (1707468647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p1741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p48337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p1707468647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p853 : Nat.Prime 853 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p23623 : Nat.Prime 23623 := by norm_num

theorem p11717009 : Nat.Prime 11717009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (31, 1), (23623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p23623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p55171 : Nat.Prime 55171 := by norm_num

theorem p66867253 : Nat.Prime 66867253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (101, 1), (55171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p55171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31561343417 : Nat.Prime 31561343417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (59, 1), (66867253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p66867253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p1241423 : Nat.Prime 1241423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13, 1), (19, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p2284859 : Nat.Prime 2284859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (109, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4761646157 : Nat.Prime 4761646157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (521, 1), (2284859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p2284859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p98849 : Nat.Prime 98849 := by norm_num

theorem p119409593 : Nat.Prime 119409593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (151, 1), (98849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p98849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p238819187 : Nat.Prime 238819187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (119409593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p119409593, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p49409 : Nat.Prime 49409 := by norm_num

theorem p1340257664021 : Nat.Prime 1340257664021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 3), (1019, 1), (49409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p49409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2939 : Nat.Prime 2939 := by norm_num

theorem p6043 : Nat.Prime 6043 := by norm_num

theorem p4519 : Nat.Prime 4519 := by norm_num

theorem p2494489 : Nat.Prime 2494489 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (23, 1), (4519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p4519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p7234771 : Nat.Prime 7234771 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (349, 1), (691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p225077 : Nat.Prime 225077 := by norm_num

theorem p272549 : Nat.Prime 272549 := by norm_num

theorem p3815687 : Nat.Prime 3815687 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (272549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p272549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1717059151 : Nat.Prime 1717059151 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (3815687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p3815687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p7663273 : Nat.Prime 7663273 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (269, 1), (1187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p1187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p352510559 : Nat.Prime 352510559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (23, 1), (7663273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p7663273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15791 : Nat.Prime 15791 := by norm_num

theorem p6084209137 : Nat.Prime 6084209137 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (23, 1), (349, 1), (15791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p15791, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_577.C8
namespace Lp3_5_29_37_577
theorem r5503 : Closed 9286815 9289728 5503 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (149, 1), (367, 1), (9439, 1), (54629, 1), (251051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p9439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p54629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p251051, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5507 : Closed 9286815 9289728 5507 := by
  apply close_record _ _ _ [(3, 2), (1279, 1), (128033, 1), (1774949904577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p128033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p1774949904577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5519 : Closed 9286815 9289728 5519 := by
  apply close_record _ _ _ [(3, 2), (19121, 1), (376679, 1), (40531004093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p19121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p376679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p40531004093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5527 : Closed 9286815 9289728 5527 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (4799519859895998079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p4799519859895998079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5557 : Closed 9286815 9289728 5557 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (2472857, 1), (7040151299281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p2472857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p7040151299281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5563 : Closed 9286815 9289728 5563 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (178990549, 1), (12649283657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p178990549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p12649283657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5573 : Closed 9286815 9289728 5573 := by
  apply close_record _ _ _ [(3, 2), (297664767809366896073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p297664767809366896073, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5623 : Closed 9286815 9289728 5623 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (59, 1), (4415449, 1), (50574487111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p4415449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p50574487111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5639 : Closed 9286815 9289728 5639 := by
  apply close_record _ _ _ [(3, 2), (3658331, 1), (83305073491657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p3658331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p83305073491657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5647 : Closed 9286815 9289728 5647 := by
  apply close_record _ _ _ [(3, 2), (269, 1), (3137, 1), (8123, 1), (44586429221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p3137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p8123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p44586429221, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5653 : Closed 9286815 9289728 5653 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (61, 1), (175778717, 1), (1503345131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p175778717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p1503345131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5657 : Closed 9286815 9289728 5657 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (461, 1), (35016145331722171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p35016145331722171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5659 : Closed 9286815 9289728 5659 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (18054314298517329191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p18054314298517329191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5669 : Closed 9286815 9289728 5669 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (1804421, 1), (7421605623539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p1804421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p7421605623539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5683 : Closed 9286815 9289728 5683 := by
  apply close_record _ _ _ [(3, 2), (10771, 1), (1037537, 1), (27697881269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p10771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p1037537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p27697881269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5689 : Closed 9286815 9289728 5689 := by
  apply close_record _ _ _ [(3, 2), (1568739451, 1), (197729735767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p1568739451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p197729735767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5693 : Closed 9286815 9289728 5693 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (179, 1), (102077824517542571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p102077824517542571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5717 : Closed 9286815 9289728 5717 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (2873830815493157981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p2873830815493157981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5737 : Closed 9286815 9289728 5737 := by
  apply close_record _ _ _ [(3, 2), (853, 1), (11717009, 1), (31561343417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p11717009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p31561343417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5749 : Closed 9286815 9289728 5749 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (1307, 1), (1241423, 1), (4761646157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p1241423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p4761646157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5779 : Closed 9286815 9289728 5779 := by
  apply close_record _ _ _ [(3, 2), (238819187, 1), (1340257664021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p238819187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p1340257664021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5783 : Closed 9286815 9289728 5783 := by
  apply close_record _ _ _ [(3, 2), (2939, 1), (6043, 1), (2494489, 1), (7234771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p2939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p6043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p2494489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p7234771, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5807 : Closed 9286815 9289728 5807 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (103, 1), (353, 1), (225077, 1), (1717059151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p225077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p1717059151, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5813 : Closed 9286815 9289728 5813 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (352510559, 1), (6084209137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p352510559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_577.C8.p6084209137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_577
end Zelinsky.Eight
