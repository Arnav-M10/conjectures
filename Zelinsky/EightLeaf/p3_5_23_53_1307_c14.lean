import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1307.C14
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p348923 : Nat.Prime 348923 := by norm_num

theorem p678199 : Nat.Prime 678199 := by norm_num

theorem p1419835378063 : Nat.Prime 1419835378063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (348923, 1), (678199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p348923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p678199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p65312427390898001 : Nat.Prime 65312427390898001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 3), (23, 1), (1419835378063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p1419835378063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11652782045374457746417 : Nat.Prime 11652782045374457746417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (7, 1), (59, 1), (65312427390898001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p65312427390898001, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p26987 : Nat.Prime 26987 := by norm_num

theorem p1187429 : Nat.Prime 1187429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (26987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p26987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2374859 : Nat.Prime 2374859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1187429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p1187429, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p836567 : Nat.Prime 836567 := by norm_num

theorem p75291031 : Nat.Prime 75291031 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (836567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p836567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16450113598245869 : Nat.Prime 16450113598245869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (2374859, 1), (75291031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p2374859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p75291031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11670664693184317729003 : Nat.Prime 11670664693184317729003 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (53, 1), (97, 1), (16450113598245869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p16450113598245869, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p2063 : Nat.Prime 2063 := by norm_num

theorem p325170061 : Nat.Prime 325170061 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (37, 1), (71, 1), (2063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p2063, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p5837594201 : Nat.Prime 5837594201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (19, 1), (839, 1), (1831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p1831, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11742332395006926990547 : Nat.Prime 11742332395006926990547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1031, 1), (325170061, 1), (5837594201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p325170061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p5837594201, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p52999 : Nat.Prime 52999 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p976091 : Nat.Prime 976091 := by norm_num

theorem p884338447 : Nat.Prime 884338447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (151, 1), (976091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p976091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14149415153 : Nat.Prime 14149415153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (884338447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p884338447, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4366424619724883 : Nat.Prime 4366424619724883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (13, 2), (83, 1), (14149415153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p14149415153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3701 : Nat.Prime 3701 := by norm_num

theorem p283519 : Nat.Prime 283519 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1108801 : Nat.Prime 1108801 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 6), (3, 2), (5, 2), (7, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p11, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39916837 : Nat.Prime 39916837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (1108801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p1108801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11259102711569 : Nat.Prime 11259102711569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 2), (61, 1), (39916837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p39916837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p131111 : Nat.Prime 131111 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p4201 : Nat.Prime 4201 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p3789451 : Nat.Prime 3789451 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 2), (7, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p57023590437883 : Nat.Prime 57023590437883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (199, 1), (4201, 1), (3789451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p4201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p3789451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p914651679631 : Nat.Prime 914651679631 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (61, 2), (379, 1), (1663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p1663, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p68394367173972945449 : Nat.Prime 68394367173972945449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (37, 1), (151, 1), (239, 1), (914651679631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p914651679631, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p3613 : Nat.Prime 3613 := by norm_num

theorem p14081 : Nat.Prime 14081 := by norm_num

theorem p39107 : Nat.Prime 39107 := by norm_num

theorem p81929 : Nat.Prime 81929 := by norm_num

theorem p1966297 : Nat.Prime 1966297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (81929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p81929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12197 : Nat.Prime 12197 := by norm_num

theorem p2269 : Nat.Prime 2269 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1338559 : Nat.Prime 1338559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (131, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59957 : Nat.Prime 59957 := by norm_num

theorem p3357593 : Nat.Prime 3357593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (59957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p59957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20395298258674007 : Nat.Prime 20395298258674007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2269, 1), (1338559, 1), (3357593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p2269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p1338559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p3357593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11940549737330249442193 : Nat.Prime 11940549737330249442193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (12197, 1), (20395298258674007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p12197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p20395298258674007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p239893 : Nat.Prime 239893 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p15299 : Nat.Prime 15299 := by norm_num

theorem p6915149 : Nat.Prime 6915149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (113, 1), (15299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p15299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p166147 : Nat.Prime 166147 := by norm_num

theorem p2404147091 : Nat.Prime 2404147091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1447, 1), (166147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p1447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p166147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p839491 : Nat.Prime 839491 := by norm_num

theorem p1259236501 : Nat.Prime 1259236501 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 3), (839491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p839491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1166779 : Nat.Prime 1166779 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (17, 1), (31, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1894849097 : Nat.Prime 1894849097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (29, 1), (1166779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p1166779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p128847409928781638239 : Nat.Prime 128847409928781638239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (1259236501, 1), (1894849097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p1259236501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p1894849097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p3041 : Nat.Prime 3041 := by norm_num

theorem p1648223 : Nat.Prime 1648223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (271, 1), (3041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p3041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p8209 : Nat.Prime 8209 := by norm_num

theorem p16976213 : Nat.Prime 16976213 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (47, 1), (8209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p8209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4337 : Nat.Prime 4337 := by norm_num

theorem p8237 : Nat.Prime 8237 := by norm_num

theorem p428686429 : Nat.Prime 428686429 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (4337, 1), (8237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p4337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p8237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p826289 : Nat.Prime 826289 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p72469 : Nat.Prime 72469 := by norm_num

theorem p247409167 : Nat.Prime 247409167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (569, 1), (72469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p72469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2258845694711 : Nat.Prime 2258845694711 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 1), (83, 1), (247409167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p247409167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14560519348107107 : Nat.Prime 14560519348107107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (293, 1), (2258845694711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p2258845694711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p9851 : Nat.Prime 9851 := by norm_num

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p1894439 : Nat.Prime 1894439 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (13, 1), (1487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p1487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p784297747 : Nat.Prime 784297747 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (23, 1), (1894439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p1894439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6037524056407 : Nat.Prime 6037524056407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1283, 1), (784297747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p784297747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p84719 : Nat.Prime 84719 := by norm_num

theorem p181976413 : Nat.Prime 181976413 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (179, 1), (84719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p84719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p56249 : Nat.Prime 56249 := by norm_num

theorem p916999 : Nat.Prime 916999 := by norm_num

theorem p22282679556433 : Nat.Prime 22282679556433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (56249, 1), (916999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p56249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p916999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3229 : Nat.Prime 3229 := by norm_num

theorem p3793 : Nat.Prime 3793 := by norm_num

theorem p217981 : Nat.Prime 217981 := by norm_num

theorem p298343 : Nat.Prime 298343 := by norm_num

theorem p58659861145667 : Nat.Prime 58659861145667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (41, 1), (217981, 1), (298343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p217981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p298343, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14369 : Nat.Prime 14369 := by norm_num

theorem p214003 : Nat.Prime 214003 := by norm_num

theorem p41088577 : Nat.Prime 41088577 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (214003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p214003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p152189 : Nat.Prime 152189 := by norm_num

theorem p7609451 : Nat.Prime 7609451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (152189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p152189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6909381509 : Nat.Prime 6909381509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (227, 1), (7609451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p7609451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p106109 : Nat.Prime 106109 := by norm_num

theorem p51679 : Nat.Prime 51679 := by norm_num

theorem p8268641 : Nat.Prime 8268641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (51679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p51679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19417 : Nat.Prime 19417 := by norm_num

theorem p129860897 : Nat.Prime 129860897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (19, 1), (19417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p19417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14024976877 : Nat.Prime 14024976877 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (129860897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p129860897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9041 : Nat.Prime 9041 := by norm_num

theorem p92831 : Nat.Prime 92831 := by norm_num

theorem p38607113267 : Nat.Prime 38607113267 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (9041, 1), (92831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p9041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p92831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p9433 : Nat.Prime 9433 := by norm_num

theorem p21487 : Nat.Prime 21487 := by norm_num

theorem p106613294147 : Nat.Prime 106613294147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (263, 1), (9433, 1), (21487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p9433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p21487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p174649 : Nat.Prime 174649 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p3407 : Nat.Prime 3407 := by norm_num

theorem p5158199 : Nat.Prime 5158199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (757, 1), (3407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p3407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p16187 : Nat.Prime 16187 := by norm_num

theorem p4575741161 : Nat.Prime 4575741161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (37, 1), (191, 1), (16187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p16187, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3001 : Nat.Prime 3001 := by norm_num

theorem p9733 : Nat.Prime 9733 := by norm_num

theorem p18911 : Nat.Prime 18911 := by norm_num

theorem p65729 : Nat.Prime 65729 := by norm_num

theorem p35625119 : Nat.Prime 35625119 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (271, 1), (65729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p65729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p424435174007671 : Nat.Prime 424435174007671 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (18911, 1), (35625119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p18911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p35625119, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p95404651 : Nat.Prime 95404651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (11, 1), (67, 1), (863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p863, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7093526611153 : Nat.Prime 7093526611153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (1549, 1), (95404651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p1549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p95404651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36815403111884071 : Nat.Prime 36815403111884071 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (173, 1), (7093526611153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p7093526611153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31366723451325228493 : Nat.Prime 31366723451325228493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (71, 1), (36815403111884071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p36815403111884071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p117163 : Nat.Prime 117163 := by norm_num

theorem p8348332403 : Nat.Prime 8348332403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (1549, 1), (117163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p1549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p117163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p74381 : Nat.Prime 74381 := by norm_num

theorem p497454623807 : Nat.Prime 497454623807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (607, 1), (787, 1), (74381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p74381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p677 : Nat.Prime 677 := by norm_num

theorem p1251097 : Nat.Prime 1251097 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (11, 1), (677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p10869769 : Nat.Prime 10869769 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 3), (7, 2), (13, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2260911953 : Nat.Prime 2260911953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (10869769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p10869769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9968112100462171 : Nat.Prime 9968112100462171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (281, 1), (523, 1), (2260911953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p2260911953, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1307.C14
namespace Lp3_5_23_53_1307
theorem r7823 : Closed 23898495 23905024 7823 := by
  apply close_record _ _ _ [(3, 1), (11652782045374457746417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p11652782045374457746417, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7829 : Closed 23898495 23905024 7829 := by
  apply close_record _ _ _ [(3, 1), (11670664693184317729003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p11670664693184317729003, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7853 : Closed 23898495 23905024 7853 := by
  apply close_record _ _ _ [(3, 1), (11742332395006926990547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p11742332395006926990547, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7873 : Closed 23898495 23905024 7873 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (52999, 1), (4366424619724883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p52999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p4366424619724883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7877 : Closed 23898495 23905024 7877 := by
  apply close_record _ _ _ [(3, 1), (3701, 1), (283519, 1), (11259102711569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p3701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p283519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p11259102711569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7879 : Closed 23898495 23905024 7879 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (31, 1), (131111, 1), (57023590437883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p131111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p57023590437883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7883 : Closed 23898495 23905024 7883 := by
  apply close_record _ _ _ [(3, 1), (173, 1), (68394367173972945449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p68394367173972945449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7907 : Closed 23898495 23905024 7907 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (179, 1), (3613, 1), (14081, 1), (39107, 1), (1966297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p3613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p14081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p39107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p1966297, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7919 : Closed 23898495 23905024 7919 := by
  apply close_record _ _ _ [(3, 1), (11940549737330249442193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p11940549737330249442193, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7927 : Closed 23898495 23905024 7927 := by
  apply close_record _ _ _ [(3, 2), (239893, 1), (6915149, 1), (2404147091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p239893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p6915149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p2404147091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7933 : Closed 23898495 23905024 7933 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (128847409928781638239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p128847409928781638239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7937 : Closed 23898495 23905024 7937 := by
  apply close_record _ _ _ [(3, 1), (1648223, 1), (16976213, 1), (428686429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p1648223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p16976213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p428686429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7949 : Closed 23898495 23905024 7949 := by
  apply close_record _ _ _ [(3, 1), (826289, 1), (14560519348107107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p826289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p14560519348107107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7963 : Closed 23898495 23905024 7963 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (431, 1), (9851, 1), (6037524056407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p9851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p6037524056407, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7993 : Closed 23898495 23905024 7993 := by
  apply close_record _ _ _ [(3, 2), (181976413, 1), (22282679556433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p181976413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p22282679556433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8009 : Closed 23898495 23905024 8009 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (3229, 1), (3793, 1), (58659861145667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p3229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p3793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p58659861145667, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8017 : Closed 23898495 23905024 8017 := by
  apply close_record _ _ _ [(3, 2), (14369, 1), (41088577, 1), (6909381509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p14369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p41088577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p6909381509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8039 : Closed 23898495 23905024 8039 := by
  apply close_record _ _ _ [(3, 1), (106109, 1), (8268641, 1), (14024976877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p106109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p8268641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p14024976877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8053 : Closed 23898495 23905024 8053 := by
  apply close_record _ _ _ [(3, 2), (38607113267, 1), (106613294147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p38607113267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p106613294147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8059 : Closed 23898495 23905024 8059 := by
  apply close_record _ _ _ [(3, 2), (174649, 1), (5158199, 1), (4575741161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p174649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p5158199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p4575741161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8069 : Closed 23898495 23905024 8069 := by
  apply close_record _ _ _ [(3, 1), (3001, 1), (9733, 1), (424435174007671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p3001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p9733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p424435174007671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8087 : Closed 23898495 23905024 8087 := by
  apply close_record _ _ _ [(3, 1), (397, 1), (31366723451325228493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p31366723451325228493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8089 : Closed 23898495 23905024 8089 := by
  apply close_record _ _ _ [(3, 2), (8348332403, 1), (497454623807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p8348332403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p497454623807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8093 : Closed 23898495 23905024 8093 := by
  apply close_record _ _ _ [(3, 1), (1251097, 1), (9968112100462171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p1251097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C14.p9968112100462171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1307
end Zelinsky.Eight
