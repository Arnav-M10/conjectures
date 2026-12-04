import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_97_107.C8
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p2287 : Nat.Prime 2287 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p25567561 : Nat.Prime 25567561 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (29, 1), (31, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40524119167211773957 : Nat.Prime 40524119167211773957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (83, 1), (137, 1), (1693, 1), (2287, 1), (25567561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p1693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p2287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p25567561, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p2017 : Nat.Prime 2017 := by norm_num

theorem p12957209 : Nat.Prime 12957209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (73, 1), (2017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p2017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3679847357 : Nat.Prime 3679847357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71, 1), (12957209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p12957209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4981313691139619 : Nat.Prime 4981313691139619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (19, 1), (727, 1), (3679847357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p3679847357, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1404730460901372559 : Nat.Prime 1404730460901372559 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (47, 1), (4981313691139619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p4981313691139619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14783 : Nat.Prime 14783 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p2072293 : Nat.Prime 2072293 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (19, 1), (61, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p46542901 : Nat.Prime 46542901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (167, 1), (929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p408217 : Nat.Prime 408217 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p3217 : Nat.Prime 3217 := by norm_num

theorem p2734451 : Nat.Prime 2734451 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (17, 1), (3217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p3217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p853088554079 : Nat.Prime 853088554079 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (389, 1), (401, 1), (2734451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p2734451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p32359 : Nat.Prime 32359 := by norm_num

theorem p33191 : Nat.Prime 33191 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p20078273 : Nat.Prime 20078273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (37, 1), (61, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41533455693063457063 : Nat.Prime 41533455693063457063 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 1), (3, 2), (107, 1), (32359, 1), (33191, 1), (20078273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p32359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p33191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p20078273, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p12689 : Nat.Prime 12689 := by norm_num

theorem p5189 : Nat.Prime 5189 := by norm_num

theorem p24413 : Nat.Prime 24413 := by norm_num

theorem p57005575651 : Nat.Prime 57005575651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 2), (5189, 1), (24413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p5189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p24413, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p949387 : Nat.Prime 949387 := by norm_num

theorem p49069 : Nat.Prime 49069 := by norm_num

theorem p1059890401 : Nat.Prime 1059890401 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 3), (5, 2), (49069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p49069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p95390136091 : Nat.Prime 95390136091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (1059890401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p1059890401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p1697 : Nat.Prime 1697 := by norm_num

theorem p3853 : Nat.Prime 3853 := by norm_num

theorem p24439 : Nat.Prime 24439 := by norm_num

theorem p15819462457 : Nat.Prime 15819462457 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (7, 1), (3853, 1), (24439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p3853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p24439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p91489899506714833 : Nat.Prime 91489899506714833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (71, 1), (1697, 1), (15819462457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p1697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p15819462457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p478129956991 : Nat.Prime 478129956991 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (37, 1), (227, 1), (307, 1), (883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p883, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p175070152531996597 : Nat.Prime 175070152531996597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (1453, 1), (478129956991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p478129956991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p2539 : Nat.Prime 2539 := by norm_num

theorem p930323 : Nat.Prime 930323 := by norm_num

theorem p102335531 : Nat.Prime 102335531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (930323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p930323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p204671063 : Nat.Prime 204671063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (102335531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p102335531, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3426636912142459 : Nat.Prime 3426636912142459 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (157, 1), (2539, 1), (204671063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p2539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p204671063, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13706547648569837 : Nat.Prime 13706547648569837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3426636912142459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p3426636912142459, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p2971 : Nat.Prime 2971 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p314837491 : Nat.Prime 314837491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (47, 1), (53, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p383, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p60448798273 : Nat.Prime 60448798273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (314837491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p314837491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p5869 : Nat.Prime 5869 := by norm_num

theorem p13087871 : Nat.Prime 13087871 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (223, 1), (5869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p5869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p1010467897 : Nat.Prime 1010467897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (17, 1), (53, 1), (83, 1), (563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p563, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p99529 : Nat.Prime 99529 := by norm_num

theorem p300776639 : Nat.Prime 300776639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1511, 1), (99529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p1511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p99529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p849127 : Nat.Prime 849127 := by norm_num

theorem p20300928317 : Nat.Prime 20300928317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (139, 1), (849127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p849127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2767 : Nat.Prime 2767 := by norm_num

theorem p43787 : Nat.Prime 43787 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p25471681 : Nat.Prime 25471681 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 6), (3, 1), (5, 1), (13, 2), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p50433928381 : Nat.Prime 50433928381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (11, 1), (25471681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p25471681, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p146023 : Nat.Prime 146023 := by norm_num

theorem p19183 : Nat.Prime 19183 := by norm_num

theorem p1956667 : Nat.Prime 1956667 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17, 1), (19183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p19183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p219187 : Nat.Prime 219187 := by norm_num

theorem p7890733 : Nat.Prime 7890733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (219187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p219187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p639533 : Nat.Prime 639533 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p58601611 : Nat.Prime 58601611 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (127, 1), (1709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p1709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p135887 : Nat.Prime 135887 := by norm_num

theorem p9539 : Nat.Prime 9539 := by norm_num

theorem p18353 : Nat.Prime 18353 := by norm_num

theorem p111344053813 : Nat.Prime 111344053813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (53, 1), (9539, 1), (18353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p9539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p18353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30260418880974263 : Nat.Prime 30260418880974263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (135887, 1), (111344053813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p135887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p111344053813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6173125451718749653 : Nat.Prime 6173125451718749653 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (17, 1), (30260418880974263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p30260418880974263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p68209 : Nat.Prime 68209 := by norm_num

theorem p6011 : Nat.Prime 6011 := by norm_num

theorem p40063 : Nat.Prime 40063 := by norm_num

theorem p4784104155139 : Nat.Prime 4784104155139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (43, 1), (6011, 1), (40063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p6011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p40063, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2579 : Nat.Prime 2579 := by norm_num

theorem p439471 : Nat.Prime 439471 := by norm_num

theorem p71597 : Nat.Prime 71597 := by norm_num

theorem p1129514273 : Nat.Prime 1129514273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (17, 1), (29, 1), (71597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p71597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2259028547 : Nat.Prime 2259028547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1129514273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p1129514273, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p30187 : Nat.Prime 30187 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p112337 : Nat.Prime 112337 := by norm_num

theorem p73468399 : Nat.Prime 73468399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (109, 1), (112337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p112337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p514866540193 : Nat.Prime 514866540193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (73, 1), (73468399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p73468399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8191 : Nat.Prime 8191 := by norm_num

theorem p7519339 : Nat.Prime 7519339 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (17, 1), (8191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p8191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2969 : Nat.Prime 2969 := by norm_num

theorem p345791 : Nat.Prime 345791 := by norm_num

theorem p2766329 : Nat.Prime 2766329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (345791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p345791, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p49279384807 : Nat.Prime 49279384807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2969, 1), (2766329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p2969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p2766329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p79861 : Nat.Prime 79861 := by norm_num

theorem p31145791 : Nat.Prime 31145791 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (79861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p79861, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24231425399 : Nat.Prime 24231425399 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (389, 1), (31145791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p31145791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p3539917 : Nat.Prime 3539917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (73, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p408389 : Nat.Prime 408389 := by norm_num

theorem p1929229637 : Nat.Prime 1929229637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1181, 1), (408389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p408389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11575377823 : Nat.Prime 11575377823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1929229637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p1929229637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12501408048841 : Nat.Prime 12501408048841 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 3), (5, 1), (11575377823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p11575377823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8731 : Nat.Prime 8731 := by norm_num

theorem p8819 : Nat.Prime 8819 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p4402399 : Nat.Prime 4402399 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (13, 1), (733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p733, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3953354303 : Nat.Prime 3953354303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (449, 1), (4402399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p4402399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5159965476527237 : Nat.Prime 5159965476527237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (8819, 1), (3953354303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p8819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p3953354303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_97_107.C8
namespace Lp3_5_23_97_107
theorem r5333 : Closed 3580755 3581952 5333 := by
  apply close_record _ _ _ [(3, 2), (40524119167211773957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p40524119167211773957, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5347 : Closed 3580755 3581952 5347 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (1404730460901372559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p1404730460901372559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5387 : Closed 3580755 3581952 5387 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (14783, 1), (2072293, 1), (46542901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p14783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p2072293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p46542901, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5393 : Closed 3580755 3581952 5393 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (17, 1), (408217, 1), (853088554079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p408217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p853088554079, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5399 : Closed 3580755 3581952 5399 := by
  apply close_record _ _ _ [(3, 2), (41533455693063457063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p41533455693063457063, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5407 : Closed 3580755 3581952 5407 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (19, 1), (433, 1), (12689, 1), (57005575651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p12689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p57005575651, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5413 : Closed 3580755 3581952 5413 := by
  apply close_record _ _ _ [(3, 2), (461, 1), (949387, 1), (95390136091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p949387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p95390136091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5417 : Closed 3580755 3581952 5417 := by
  apply close_record _ _ _ [(3, 2), (457, 1), (91489899506714833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p91489899506714833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5419 : Closed 3580755 3581952 5419 := by
  apply close_record _ _ _ [(3, 2), (239, 1), (175070152531996597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p175070152531996597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5437 : Closed 3580755 3581952 5437 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (439, 1), (13706547648569837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p13706547648569837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5443 : Closed 3580755 3581952 5443 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (89, 1), (139, 1), (2971, 1), (60448798273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p2971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p60448798273, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5449 : Closed 3580755 3581952 5449 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (457, 1), (13087871, 1), (1010467897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p13087871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p1010467897, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5477 : Closed 3580755 3581952 5477 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (300776639, 1), (20300928317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p300776639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p20300928317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5479 : Closed 3580755 3581952 5479 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (2767, 1), (43787, 1), (50433928381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p2767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p43787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p50433928381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5483 : Closed 3580755 3581952 5483 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (146023, 1), (1956667, 1), (7890733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p146023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p1956667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p7890733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5503 : Closed 3580755 3581952 5503 := by
  apply close_record _ _ _ [(3, 2), (29, 2), (37, 2), (639533, 1), (58601611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p639533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p58601611, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5507 : Closed 3580755 3581952 5507 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (6173125451718749653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p6173125451718749653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5519 : Closed 3580755 3581952 5519 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (19, 1), (68209, 1), (4784104155139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p68209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p4784104155139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5527 : Closed 3580755 3581952 5527 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (2579, 1), (439471, 1), (2259028547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p2579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p439471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p2259028547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5557 : Closed 3580755 3581952 5557 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (149, 1), (30187, 1), (514866540193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p30187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p514866540193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5563 : Closed 3580755 3581952 5563 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (17, 1), (7519339, 1), (49279384807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p7519339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p49279384807, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5569 : Closed 3580755 3581952 5569 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (149, 1), (179, 1), (677, 1), (24231425399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p24231425399, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5573 : Closed 3580755 3581952 5573 := by
  apply close_record _ _ _ [(3, 2), (3539917, 1), (12501408048841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p3539917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p12501408048841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5623 : Closed 3580755 3581952 5623 := by
  apply close_record _ _ _ [(3, 2), (8731, 1), (5159965476527237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p8731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C8.p5159965476527237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_97_107
end Zelinsky.Eight
