import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_353.C36
theorem p3 : Nat.Prime 3 := by norm_num

theorem p632677 : Nat.Prime 632677 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p2251 : Nat.Prime 2251 := by norm_num

theorem p2345543 : Nat.Prime 2345543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (521, 1), (2251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p2251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p38791 : Nat.Prime 38791 := by norm_num

theorem p1086149 : Nat.Prime 1086149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (38791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p38791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1246899053 : Nat.Prime 1246899053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (41, 1), (1086149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p1086149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p39551 : Nat.Prime 39551 := by norm_num

theorem p22148561 : Nat.Prime 22148561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (7, 1), (39551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p39551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p52513537 : Nat.Prime 52513537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 1), (101, 1), (677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p210054149 : Nat.Prime 210054149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (52513537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p52513537, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1854073305215839808281 : Nat.Prime 1854073305215839808281 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 5), (5, 1), (41, 1), (22148561, 1), (210054149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p22148561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p210054149, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p21139 : Nat.Prime 21139 := by norm_num

theorem p809213 : Nat.Prime 809213 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p28493 : Nat.Prime 28493 := by norm_num

theorem p8718859 : Nat.Prime 8718859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17, 1), (28493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p28493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4772620721919181217 : Nat.Prime 4772620721919181217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (21139, 1), (809213, 1), (8718859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p21139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p809213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p8718859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p3613 : Nat.Prime 3613 := by norm_num

theorem p2254513 : Nat.Prime 2254513 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (13, 1), (3613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p3613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p90180521 : Nat.Prime 90180521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (2254513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p2254513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p3911 : Nat.Prime 3911 := by norm_num

theorem p737214449947 : Nat.Prime 737214449947 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (61, 1), (173, 1), (229, 1), (3911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p3911, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20642004598517 : Nat.Prime 20642004598517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (737214449947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p737214449947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p6211 : Nat.Prime 6211 := by norm_num

theorem p33489713 : Nat.Prime 33489713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (337, 1), (6211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p6211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p200938279 : Nat.Prime 200938279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (33489713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p33489713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1219849 : Nat.Prime 1219849 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (7, 1), (53, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p87829129 : Nat.Prime 87829129 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (1219849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p1219849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p878291291 : Nat.Prime 878291291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (87829129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p87829129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p290023 : Nat.Prime 290023 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p15919 : Nat.Prime 15919 := by norm_num

theorem p44701 : Nat.Prime 44701 := by norm_num

theorem p19328199903482011 : Nat.Prime 19328199903482011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (709, 1), (1277, 1), (15919, 1), (44701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p15919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p44701, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p9241 : Nat.Prime 9241 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p43233574913 : Nat.Prime 43233574913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 18), (11, 2), (29, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1868955024533440037473 : Nat.Prime 1868955024533440037473 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (37, 1), (439, 1), (9241, 1), (43233574913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p9241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p43233574913, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p673 : Nat.Prime 673 := by norm_num

theorem p2039 : Nat.Prime 2039 := by norm_num

theorem p198637 : Nat.Prime 198637 := by norm_num

theorem p5959111 : Nat.Prime 5959111 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (198637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p198637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p33023 : Nat.Prime 33023 := by norm_num

theorem p36127163 : Nat.Prime 36127163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (547, 1), (33023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p33023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p321367 : Nat.Prime 321367 := by norm_num

theorem p23291 : Nat.Prime 23291 := by norm_num

theorem p15511807 : Nat.Prime 15511807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (37, 1), (23291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p23291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1458109859 : Nat.Prime 1458109859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (15511807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p15511807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17501097728754529 : Nat.Prime 17501097728754529 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 5), (3, 1), (7, 1), (53, 1), (337, 1), (1458109859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p1458109859, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p18583 : Nat.Prime 18583 := by norm_num

theorem p470075569 : Nat.Prime 470075569 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (17, 1), (31, 1), (18583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p18583, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p5351 : Nat.Prime 5351 := by norm_num

theorem p31945471 : Nat.Prime 31945471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (199, 1), (5351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p5351, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11980509989131 : Nat.Prime 11980509989131 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (5, 1), (463, 1), (31945471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p31945471, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p347173 : Nat.Prime 347173 := by norm_num

theorem p1388693 : Nat.Prime 1388693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (347173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p347173, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2777387 : Nat.Prime 2777387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1388693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p1388693, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p55547741 : Nat.Prime 55547741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (2777387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p2777387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p1725121 : Nat.Prime 1725121 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 6), (3, 2), (5, 1), (599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p234616457 : Nat.Prime 234616457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (1725121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p1725121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p890134837859 : Nat.Prime 890134837859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (271, 1), (234616457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p234616457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1780269675719 : Nat.Prime 1780269675719 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (890134837859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p890134837859, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p48614821 : Nat.Prime 48614821 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (31, 1), (59, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p443, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p578029 : Nat.Prime 578029 := by norm_num

theorem p480920129 : Nat.Prime 480920129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (13, 1), (578029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p578029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101955067349 : Nat.Prime 101955067349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (480920129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p480920129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p203910134699 : Nat.Prime 203910134699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (101955067349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p101955067349, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6117304040971 : Nat.Prime 6117304040971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (203910134699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p203910134699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p2161 : Nat.Prime 2161 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p31307 : Nat.Prime 31307 := by norm_num

theorem p1457278237 : Nat.Prime 1457278237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (431, 1), (31307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p31307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2223319858730843 : Nat.Prime 2223319858730843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (353, 1), (2161, 1), (1457278237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p2161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p1457278237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18302369077072299577 : Nat.Prime 18302369077072299577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 3), (2223319858730843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p2223319858730843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p4340381 : Nat.Prime 4340381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (109, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14717 : Nat.Prime 14717 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p3322621 : Nat.Prime 3322621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (5, 1), (7, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p434614429828217 : Nat.Prime 434614429828217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (101, 1), (14717, 1), (3322621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p14717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p3322621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p727159 : Nat.Prime 727159 := by norm_num

theorem p63989993 : Nat.Prime 63989993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (727159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p727159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p23589983 : Nat.Prime 23589983 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (13, 1), (17, 1), (19, 1), (53, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1475600616617 : Nat.Prime 1475600616617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (1117, 1), (23589983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p23589983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5665420387687050820861 : Nat.Prime 5665420387687050820861 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (63989993, 1), (1475600616617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p63989993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p1475600616617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p12323 : Nat.Prime 12323 := by norm_num

theorem p77557 : Nat.Prime 77557 := by norm_num

theorem p1733 : Nat.Prime 1733 := by norm_num

theorem p40597 : Nat.Prime 40597 := by norm_num

theorem p140709203 : Nat.Prime 140709203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1733, 1), (40597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p1733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p40597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4841305113819093589 : Nat.Prime 4841305113819093589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (12323, 1), (77557, 1), (140709203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p12323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p77557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p140709203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33997 : Nat.Prime 33997 := by norm_num

theorem p1035761 : Nat.Prime 1035761 := by norm_num

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p18287 : Nat.Prime 18287 := by norm_num

theorem p392585317 : Nat.Prime 392585317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1789, 1), (18287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p1789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p18287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22409 : Nat.Prime 22409 := by norm_num

theorem p1747903 : Nat.Prime 1747903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (22409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p22409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p761 : Nat.Prime 761 := by norm_num

theorem p10831 : Nat.Prime 10831 := by norm_num

theorem p137387 : Nat.Prime 137387 := by norm_num

theorem p1099097 : Nat.Prime 1099097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (137387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p137387, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1087102466511241 : Nat.Prime 1087102466511241 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (761, 1), (10831, 1), (1099097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p10831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p1099097, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p227377 : Nat.Prime 227377 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p1360687 : Nat.Prime 1360687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (241, 1), (941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7030128280684349377 : Nat.Prime 7030128280684349377 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 2), (103, 1), (383, 1), (227377, 1), (1360687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p227377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p1360687, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p3657347 : Nat.Prime 3657347 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 2), (17, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p49103 : Nat.Prime 49103 := by norm_num

theorem p73303 : Nat.Prime 73303 := by norm_num

theorem p14088040676027 : Nat.Prime 14088040676027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (103, 1), (49103, 1), (73303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p49103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p73303, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p214213 : Nat.Prime 214213 := by norm_num

theorem p3427409 : Nat.Prime 3427409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (214213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p214213, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6854819 : Nat.Prime 6854819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3427409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p3427409, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1026811 : Nat.Prime 1026811 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p4278487 : Nat.Prime 4278487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (67, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43931975149571 : Nat.Prime 43931975149571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1026811, 1), (4278487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p1026811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p4278487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p341083 : Nat.Prime 341083 := by norm_num

theorem p9857 : Nat.Prime 9857 := by norm_num

theorem p1261697 : Nat.Prime 1261697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (9857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p9857, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p39343 : Nat.Prime 39343 := by norm_num

theorem p3304813 : Nat.Prime 3304813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (39343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p39343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13219253 : Nat.Prime 13219253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3304813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p3304813, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p740278169 : Nat.Prime 740278169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (13219253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p13219253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5604040469956759 : Nat.Prime 5604040469956759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1261697, 1), (740278169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p1261697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p740278169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p932185649 : Nat.Prime 932185649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (43, 1), (1117, 1), (1213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p1213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p137462239 : Nat.Prime 137462239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (17, 1), (137, 1), (1093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p1093, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p166329309191 : Nat.Prime 166329309191 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 2), (137462239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p137462239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p397427 : Nat.Prime 397427 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p2017 : Nat.Prime 2017 := by norm_num

theorem p597209497 : Nat.Prime 597209497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 2), (73, 1), (2017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p2017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5341441741169 : Nat.Prime 5341441741169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (43, 1), (597209497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p597209497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5744386549543650273079 : Nat.Prime 5744386549543650273079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (41, 1), (397427, 1), (5341441741169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p397427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p5341441741169, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_353.C36
namespace Lp3_5_23_59_353
theorem r17959 : Closed 7185315 7186432 17959 := by
  apply close_record _ _ _ [(3, 2), (632677, 1), (2345543, 1), (1246899053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p632677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p2345543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p1246899053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r17977 : Closed 7185315 7186432 17977 := by
  apply close_record _ _ _ [(3, 2), (1854073305215839808281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p1854073305215839808281, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r17989 : Closed 7185315 7186432 17989 := by
  apply close_record _ _ _ [(3, 2), (389, 1), (4772620721919181217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p4772620721919181217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r18013 : Closed 7185315 7186432 18013 := by
  apply close_record _ _ _ [(3, 2), (90180521, 1), (20642004598517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p90180521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p20642004598517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r18043 : Closed 7185315 7186432 18043 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (557, 1), (200938279, 1), (878291291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p200938279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p878291291, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r18047 : Closed 7185315 7186432 18047 := by
  apply close_record _ _ _ [(3, 1), (290023, 1), (19328199903482011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p290023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p19328199903482011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r18049 : Closed 7185315 7186432 18049 := by
  apply close_record _ _ _ [(3, 2), (1868955024533440037473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p1868955024533440037473, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r18059 : Closed 7185315 7186432 18059 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (673, 1), (2039, 1), (5959111, 1), (36127163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p2039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p5959111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p36127163, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r18077 : Closed 7185315 7186432 18077 := by
  apply close_record _ _ _ [(3, 1), (321367, 1), (17501097728754529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p321367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p17501097728754529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r18089 : Closed 7185315 7186432 18089 := by
  apply close_record _ _ _ [(3, 1), (470075569, 1), (11980509989131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p470075569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p11980509989131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r18097 : Closed 7185315 7186432 18097 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (55547741, 1), (1780269675719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p55547741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p1780269675719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r18119 : Closed 7185315 7186432 18119 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (48614821, 1), (6117304040971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p48614821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p6117304040971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r18127 : Closed 7185315 7186432 18127 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (18302369077072299577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p18302369077072299577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r18133 : Closed 7185315 7186432 18133 := by
  apply close_record _ _ _ [(3, 2), (4340381, 1), (434614429828217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p4340381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p434614429828217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r18143 : Closed 7185315 7186432 18143 := by
  apply close_record _ _ _ [(3, 1), (5665420387687050820861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p5665420387687050820861, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r18149 : Closed 7185315 7186432 18149 := by
  apply close_record _ _ _ [(3, 1), (1171, 1), (4841305113819093589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p4841305113819093589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r18169 : Closed 7185315 7186432 18169 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (33997, 1), (1035761, 1), (392585317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p33997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p1035761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p392585317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r18199 : Closed 7185315 7186432 18199 := by
  apply close_record _ _ _ [(3, 2), (1747903, 1), (1087102466511241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p1747903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p1087102466511241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r18223 : Closed 7185315 7186432 18223 := by
  apply close_record _ _ _ [(3, 2), (271, 1), (7030128280684349377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p7030128280684349377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r18229 : Closed 7185315 7186432 18229 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (3657347, 1), (14088040676027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p3657347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p14088040676027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r18233 : Closed 7185315 7186432 18233 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (6854819, 1), (43931975149571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p6854819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p43931975149571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r18253 : Closed 7185315 7186432 18253 := by
  apply close_record _ _ _ [(3, 2), (341083, 1), (5604040469956759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p341083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p5604040469956759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r18257 : Closed 7185315 7186432 18257 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (932185649, 1), (166329309191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p932185649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p166329309191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r18269 : Closed 7185315 7186432 18269 := by
  apply close_record _ _ _ [(3, 1), (5744386549543650273079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_353.C36.p5744386549543650273079, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_59_353
end Zelinsky.Eight
