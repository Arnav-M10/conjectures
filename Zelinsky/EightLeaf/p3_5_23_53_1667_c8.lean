import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1667.C8
theorem p3 : Nat.Prime 3 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p5981 : Nat.Prime 5981 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p163859 : Nat.Prime 163859 := by norm_num

theorem p3277181 : Nat.Prime 3277181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (163859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p163859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p431218030343 : Nat.Prime 431218030343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (5981, 1), (3277181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p5981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p3277181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2587308182059 : Nat.Prime 2587308182059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (431218030343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p431218030343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p367397761852379 : Nat.Prime 367397761852379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71, 1), (2587308182059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p2587308182059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p3079 : Nat.Prime 3079 := by norm_num

theorem p173307402049 : Nat.Prime 173307402049 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 1), (11, 1), (29, 1), (919, 1), (3079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p3079, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11646257417692801 : Nat.Prime 11646257417692801 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 7), (3, 1), (5, 2), (7, 1), (173307402049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p173307402049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p58138117029122462593 : Nat.Prime 58138117029122462593 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 7), (3, 1), (13, 1), (11646257417692801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p11646257417692801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p22369 : Nat.Prime 22369 := by norm_num

theorem p25309 : Nat.Prime 25309 := by norm_num

theorem p21089 : Nat.Prime 21089 := by norm_num

theorem p9743119 : Nat.Prime 9743119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (21089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p21089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p623559617 : Nat.Prime 623559617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (9743119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p9743119, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p136265791017932449403 : Nat.Prime 136265791017932449403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (193, 1), (22369, 1), (25309, 1), (623559617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p22369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p25309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p623559617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p3389 : Nat.Prime 3389 := by norm_num

theorem p2670533 : Nat.Prime 2670533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (197, 1), (3389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p3389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p277735433 : Nat.Prime 277735433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (13, 1), (2670533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p2670533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p11071 : Nat.Prime 11071 := by norm_num

theorem p6443322001 : Nat.Prime 6443322001 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 4), (3, 1), (5, 3), (97, 1), (11071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p11071, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10737232955436968599 : Nat.Prime 10737232955436968599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (277735433, 1), (6443322001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p277735433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p6443322001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p851413 : Nat.Prime 851413 := by norm_num

theorem p223070207 : Nat.Prime 223070207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (131, 1), (851413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p851413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4461404141 : Nat.Prime 4461404141 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (5, 1), (223070207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p223070207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8922808283 : Nat.Prime 8922808283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4461404141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p4461404141, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9568819602689201 : Nat.Prime 9568819602689201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (7, 1), (383, 1), (8922808283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p8922808283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6793861917909332711 : Nat.Prime 6793861917909332711 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (71, 1), (9568819602689201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p9568819602689201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p2153 : Nat.Prime 2153 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p106013 : Nat.Prime 106013 := by norm_num

theorem p176193607 : Nat.Prime 176193607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (277, 1), (106013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p106013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42379 : Nat.Prime 42379 := by norm_num

theorem p398871149 : Nat.Prime 398871149 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (13, 1), (181, 1), (42379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p42379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p7237 : Nat.Prime 7237 := by norm_num

theorem p47119 : Nat.Prime 47119 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1789897 : Nat.Prime 1789897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (17, 1), (41, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p336787019521 : Nat.Prime 336787019521 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 8), (3, 1), (5, 1), (7, 2), (1789897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p1789897, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1913 : Nat.Prime 1913 := by norm_num

theorem p19853 : Nat.Prime 19853 := by norm_num

theorem p91577 : Nat.Prime 91577 := by norm_num

theorem p119179 : Nat.Prime 119179 := by norm_num

theorem p629026763 : Nat.Prime 629026763 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (13, 1), (29, 1), (119179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p119179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6653 : Nat.Prime 6653 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p6343 : Nat.Prime 6343 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p1733 : Nat.Prime 1733 := by norm_num

theorem p1561252769 : Nat.Prime 1561252769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (47, 1), (599, 1), (1733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p1733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34521949729791763 : Nat.Prime 34521949729791763 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (83, 1), (6343, 1), (1561252769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p6343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p1561252769, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6247 : Nat.Prime 6247 := by norm_num

theorem p3435851 : Nat.Prime 3435851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (11, 1), (6247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p6247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6871703 : Nat.Prime 6871703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3435851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p3435851, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p113497 : Nat.Prime 113497 := by norm_num

theorem p7944791 : Nat.Prime 7944791 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (113497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p113497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p183343 : Nat.Prime 183343 := by norm_num

theorem p40702147 : Nat.Prime 40702147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37, 1), (183343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p183343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p3643 : Nat.Prime 3643 := by norm_num

theorem p157637 : Nat.Prime 157637 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p42131577391 : Nat.Prime 42131577391 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 2), (89, 1), (251, 1), (1283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p1283, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6677811162388698946357 : Nat.Prime 6677811162388698946357 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (23, 1), (3643, 1), (157637, 1), (42131577391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p3643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p157637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p42131577391, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6917 : Nat.Prime 6917 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p2371 : Nat.Prime 2371 := by norm_num

theorem p2461099 : Nat.Prime 2461099 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (173, 1), (2371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p2371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4219 : Nat.Prime 4219 := by norm_num

theorem p211859 : Nat.Prime 211859 := by norm_num

theorem p393286573241 : Nat.Prime 393286573241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (4219, 1), (211859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p4219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p211859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2797 : Nat.Prime 2797 := by norm_num

theorem p9533 : Nat.Prime 9533 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p148911111551 : Nat.Prime 148911111551 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (5, 2), (17, 1), (313, 1), (347, 1), (1613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p1613, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p893466669307 : Nat.Prime 893466669307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (148911111551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p148911111551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17034835517007263 : Nat.Prime 17034835517007263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (9533, 1), (893466669307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p9533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p893466669307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8539 : Nat.Prime 8539 := by norm_num

theorem p1878581 : Nat.Prime 1878581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (8539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p8539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3757163 : Nat.Prime 3757163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1878581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p1878581, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p16921 : Nat.Prime 16921 := by norm_num

theorem p77587 : Nat.Prime 77587 := by norm_num

theorem p36759789557 : Nat.Prime 36759789557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (16921, 1), (77587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p16921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p77587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p597567139038593 : Nat.Prime 597567139038593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (127, 1), (36759789557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p36759789557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p110587 : Nat.Prime 110587 := by norm_num

theorem p3229 : Nat.Prime 3229 := by norm_num

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p40446997 : Nat.Prime 40446997 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (29, 1), (71, 1), (1637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p1637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p111012850316051 : Nat.Prime 111012850316051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (17, 1), (3229, 1), (40446997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p3229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p40446997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p27299 : Nat.Prime 27299 := by norm_num

theorem p106391 : Nat.Prime 106391 := by norm_num

theorem p18269 : Nat.Prime 18269 := by norm_num

theorem p12057541 : Nat.Prime 12057541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (18269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p18269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p727 : Nat.Prime 727 := by norm_num

theorem p12391 : Nat.Prime 12391 := by norm_num

theorem p249097 : Nat.Prime 249097 := by norm_num

theorem p2087 : Nat.Prime 2087 := by norm_num

theorem p127223521 : Nat.Prime 127223521 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5, 1), (127, 1), (2087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p2087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6851535582250843296217 : Nat.Prime 6851535582250843296217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (727, 1), (12391, 1), (249097, 1), (127223521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p12391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p249097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p127223521, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p208387 : Nat.Prime 208387 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p3722683 : Nat.Prime 3722683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (43, 1), (47, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21443523155237083 : Nat.Prime 21443523155237083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (271, 1), (208387, 1), (3722683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p208387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p3722683, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p887 : Nat.Prime 887 := by norm_num

theorem p316759 : Nat.Prime 316759 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p148387 : Nat.Prime 148387 := by norm_num

theorem p10429825457 : Nat.Prime 10429825457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 1), (191, 1), (148387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p148387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8218702460117 : Nat.Prime 8218702460117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (197, 1), (10429825457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p10429825457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p48029 : Nat.Prime 48029 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p23311 : Nat.Prime 23311 := by norm_num

theorem p574441550611 : Nat.Prime 574441550611 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (563, 1), (1459, 1), (23311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p1459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p23311, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1623371822026687 : Nat.Prime 1623371822026687 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (157, 1), (574441550611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p574441550611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p140717 : Nat.Prime 140717 := by norm_num

theorem p32364911 : Nat.Prime 32364911 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (23, 1), (140717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p140717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p2132461 : Nat.Prime 2132461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (11, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12794767 : Nat.Prime 12794767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (2132461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p2132461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p76768603 : Nat.Prime 76768603 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (12794767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p12794767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3224281327 : Nat.Prime 3224281327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (76768603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p76768603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2338563687177771661771 : Nat.Prime 2338563687177771661771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (83, 1), (32364911, 1), (3224281327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p32364911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p3224281327, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1987 : Nat.Prime 1987 := by norm_num

theorem p2393 : Nat.Prime 2393 := by norm_num

theorem p4583 : Nat.Prime 4583 := by norm_num

theorem p7516121 : Nat.Prime 7516121 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (41, 1), (4583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p4583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15032243 : Nat.Prime 15032243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7516121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p7516121, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p30064487 : Nat.Prime 30064487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (15032243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p15032243, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p901934611 : Nat.Prime 901934611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (30064487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p30064487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25899954289477 : Nat.Prime 25899954289477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2393, 1), (901934611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p2393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p901934611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p4416101 : Nat.Prime 4416101 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (13, 1), (43, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8832203 : Nat.Prime 8832203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4416101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p4416101, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17664407 : Nat.Prime 17664407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (8832203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p8832203, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p247301699 : Nat.Prime 247301699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (17664407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p17664407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7243 : Nat.Prime 7243 := by norm_num

theorem p347629 : Nat.Prime 347629 := by norm_num

theorem p15107261083 : Nat.Prime 15107261083 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7243, 1), (347629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p7243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p347629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1510726108301 : Nat.Prime 1510726108301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (15107261083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p15107261083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7829 : Nat.Prime 7829 := by norm_num

theorem p6067 : Nat.Prime 6067 := by norm_num

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p9539 : Nat.Prime 9539 := by norm_num

theorem p32413523 : Nat.Prime 32413523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1699, 1), (9539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p1699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p9539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10430466847934641 : Nat.Prime 10430466847934641 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (5, 1), (13, 1), (17, 1), (6067, 1), (32413523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p6067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p32413523, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1667.C8
namespace Lp3_5_23_53_1667
theorem r4519 : Closed 30481095 30494464 4519 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (181, 1), (857, 1), (367397761852379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p367397761852379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4523 : Closed 30481095 30494464 4523 := by
  apply close_record _ _ _ [(3, 1), (109, 1), (58138117029122462593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p58138117029122462593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4547 : Closed 30481095 30494464 4547 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (136265791017932449403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p136265791017932449403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4549 : Closed 30481095 30494464 4549 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (10737232955436968599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p10737232955436968599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4567 : Closed 30481095 30494464 4567 := by
  apply close_record _ _ _ [(3, 2), (317, 1), (6793861917909332711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p6793861917909332711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4583 : Closed 30481095 30494464 4583 := by
  apply close_record _ _ _ [(3, 1), (43, 1), (2153, 1), (176193607, 1), (398871149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p2153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p176193607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p398871149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4597 : Closed 30481095 30494464 4597 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (7237, 1), (47119, 1), (336787019521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p7237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p47119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p336787019521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4603 : Closed 30481095 30494464 4603 := by
  apply close_record _ _ _ [(3, 2), (1913, 1), (19853, 1), (91577, 1), (629026763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p1913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p19853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p91577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p629026763, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4637 : Closed 30481095 30494464 4637 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (6653, 1), (34521949729791763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p6653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p34521949729791763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4639 : Closed 30481095 30494464 4639 := by
  apply close_record _ _ _ [(3, 2), (6871703, 1), (7944791, 1), (40702147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p6871703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p7944791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p40702147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4643 : Closed 30481095 30494464 4643 := by
  apply close_record _ _ _ [(3, 1), (6677811162388698946357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p6677811162388698946357, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4649 : Closed 30481095 30494464 4649 := by
  apply close_record _ _ _ [(3, 1), (6917, 1), (2461099, 1), (393286573241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p6917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p2461099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p393286573241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4657 : Closed 30481095 30494464 4657 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (2797, 1), (17034835517007263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p2797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p17034835517007263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4663 : Closed 30481095 30494464 4663 := by
  apply close_record _ _ _ [(3, 2), (3757163, 1), (597567139038593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p3757163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p597567139038593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4673 : Closed 30481095 30494464 4673 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (29, 1), (110587, 1), (111012850316051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p110587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p111012850316051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4679 : Closed 30481095 30494464 4679 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (6247, 1), (27299, 1), (106391, 1), (12057541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p6247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p27299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p106391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p12057541, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4703 : Closed 30481095 30494464 4703 := by
  apply close_record _ _ _ [(3, 1), (6851535582250843296217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p6851535582250843296217, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4723 : Closed 30481095 30494464 4723 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (461, 1), (21443523155237083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p21443523155237083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4729 : Closed 30481095 30494464 4729 := by
  apply close_record _ _ _ [(3, 2), (887, 1), (316759, 1), (8218702460117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p316759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p8218702460117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4733 : Closed 30481095 30494464 4733 := by
  apply close_record _ _ _ [(3, 1), (89, 1), (48029, 1), (1623371822026687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p48029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p1623371822026687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4759 : Closed 30481095 30494464 4759 := by
  apply close_record _ _ _ [(3, 2), (2338563687177771661771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p2338563687177771661771, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4783 : Closed 30481095 30494464 4783 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (233, 1), (1987, 1), (25899954289477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p1987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p25899954289477, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4787 : Closed 30481095 30494464 4787 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (247301699, 1), (1510726108301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p247301699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p1510726108301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4789 : Closed 30481095 30494464 4789 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (7829, 1), (10430466847934641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p7829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1667.C8.p10430466847934641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1667
end Zelinsky.Eight
