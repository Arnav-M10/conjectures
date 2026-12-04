import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_47_127.C28
theorem p3 : Nat.Prime 3 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p55049803 : Nat.Prime 55049803 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (19, 1), (643, 1), (751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p751, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p619 : Nat.Prime 619 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p8345173 : Nat.Prime 8345173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (191, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p82650593393 : Nat.Prime 82650593393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (619, 1), (8345173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p8345173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1973 : Nat.Prime 1973 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p2633 : Nat.Prime 2633 := by norm_num

theorem p55333 : Nat.Prime 55333 := by norm_num

theorem p159017 : Nat.Prime 159017 := by norm_num

theorem p48883364256081431 : Nat.Prime 48883364256081431 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 1), (5, 1), (211, 1), (2633, 1), (55333, 1), (159017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p2633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p55333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p159017, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1971289 : Nat.Prime 1971289 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (11, 1), (19, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p19651367 : Nat.Prime 19651367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (37, 1), (59, 1), (643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3206199131519 : Nat.Prime 3206199131519 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (29, 2), (97, 1), (19651367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p19651367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p538641454095193 : Nat.Prime 538641454095193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (3206199131519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p3206199131519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p2801 : Nat.Prime 2801 := by norm_num

theorem p196680619 : Nat.Prime 196680619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (47, 1), (83, 1), (2801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p2801, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p130363 : Nat.Prime 130363 := by norm_num

theorem p359801881 : Nat.Prime 359801881 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (23, 1), (130363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p130363, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p22159 : Nat.Prime 22159 := by norm_num

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p62099 : Nat.Prime 62099 := by norm_num

theorem p2980753 : Nat.Prime 2980753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (62099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p62099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8149378703 : Nat.Prime 8149378703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1367, 1), (2980753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p1367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p2980753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16298757407 : Nat.Prime 16298757407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (8149378703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p8149378703, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1062607817117776064063 : Nat.Prime 1062607817117776064063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1129, 1), (1303, 1), (22159, 1), (16298757407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p22159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p16298757407, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24379 : Nat.Prime 24379 := by norm_num

theorem p79979 : Nat.Prime 79979 := by norm_num

theorem p217169 : Nat.Prime 217169 := by norm_num

theorem p89767 : Nat.Prime 89767 := by norm_num

theorem p2513477 : Nat.Prime 2513477 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (89767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p89767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11321 : Nat.Prime 11321 := by norm_num

theorem p45170791 : Nat.Prime 45170791 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (19, 1), (11321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p11321, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3037 : Nat.Prime 3037 := by norm_num

theorem p230863 : Nat.Prime 230863 := by norm_num

theorem p11218094897 : Nat.Prime 11218094897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (3037, 1), (230863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p3037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p230863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p1759493 : Nat.Prime 1759493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (47, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3518987 : Nat.Prime 3518987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1759493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p1759493, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p1776821 : Nat.Prime 1776821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (73, 1), (1217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p1217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10660927 : Nat.Prime 10660927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1776821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p1776821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3176956247 : Nat.Prime 3176956247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (149, 1), (10660927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p10660927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13159 : Nat.Prime 13159 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p10831 : Nat.Prime 10831 := by norm_num

theorem p64433 : Nat.Prime 64433 := by norm_num

theorem p81112018102920821 : Nat.Prime 81112018102920821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (97, 1), (181, 1), (331, 1), (10831, 1), (64433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p10831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p64433, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223939 : Nat.Prime 223939 := by norm_num

theorem p478351 : Nat.Prime 478351 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p19574447 : Nat.Prime 19574447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (19, 1), (157, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p587233411 : Nat.Prime 587233411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (19574447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p19574447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p412201 : Nat.Prime 412201 := by norm_num

theorem p230081 : Nat.Prime 230081 := by norm_num

theorem p924269 : Nat.Prime 924269 := by norm_num

theorem p70176722810371 : Nat.Prime 70176722810371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (230081, 1), (924269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p230081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p924269, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p3067 : Nat.Prime 3067 := by norm_num

theorem p54167 : Nat.Prime 54167 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p94603 : Nat.Prime 94603 := by norm_num

theorem p98576327 : Nat.Prime 98576327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (521, 1), (94603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p94603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1071088856852843259413 : Nat.Prime 1071088856852843259413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (83, 1), (197, 1), (3067, 1), (54167, 1), (98576327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p3067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p54167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p98576327, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p195457 : Nat.Prime 195457 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p9403 : Nat.Prime 9403 := by norm_num

theorem p237857 : Nat.Prime 237857 := by norm_num

theorem p15698563 : Nat.Prime 15698563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (237857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p237857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p499229154240599 : Nat.Prime 499229154240599 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (19, 1), (89, 1), (9403, 1), (15698563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p9403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p15698563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p17963251 : Nat.Prime 17963251 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 3), (43, 1), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p426760283013409 : Nat.Prime 426760283013409 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 3), (31, 1), (887, 1), (17963251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p17963251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p99439 : Nat.Prime 99439 := by norm_num

theorem p5940485861 : Nat.Prime 5940485861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (29, 1), (103, 1), (99439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p99439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p10243 : Nat.Prime 10243 := by norm_num

theorem p181028759117 : Nat.Prime 181028759117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (251, 1), (607, 1), (10243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p10243, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p553529 : Nat.Prime 553529 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p31443877 : Nat.Prime 31443877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (107, 1), (907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p125775509 : Nat.Prime 125775509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31443877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p31443877, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2896609972271 : Nat.Prime 2896609972271 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (7, 2), (47, 1), (125775509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p125775509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p98897 : Nat.Prime 98897 := by norm_num

theorem p319437311 : Nat.Prime 319437311 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (17, 1), (19, 1), (98897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p98897, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1916623867 : Nat.Prime 1916623867 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (319437311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p319437311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p9769 : Nat.Prime 9769 := by norm_num

theorem p754870169 : Nat.Prime 754870169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (743, 1), (9769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p9769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p561623405737 : Nat.Prime 561623405737 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (31, 1), (754870169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p754870169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p1667 : Nat.Prime 1667 := by norm_num

theorem p5303 : Nat.Prime 5303 := by norm_num

theorem p620237 : Nat.Prime 620237 := by norm_num

theorem p4961897 : Nat.Prime 4961897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (620237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p620237, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p157877638747 : Nat.Prime 157877638747 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5303, 1), (4961897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p5303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p4961897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p475369 : Nat.Prime 475369 := by norm_num

theorem p522145309601 : Nat.Prime 522145309601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 2), (1373, 1), (475369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p475369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p538853959508233 : Nat.Prime 538853959508233 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (43, 1), (522145309601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p522145309601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11854787109181127 : Nat.Prime 11854787109181127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (538853959508233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p538853959508233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p11399 : Nat.Prime 11399 := by norm_num

theorem p3579287 : Nat.Prime 3579287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (157, 1), (11399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p11399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97231 : Nat.Prime 97231 := by norm_num

theorem p19057277 : Nat.Prime 19057277 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 2), (97231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p97231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1029092959 : Nat.Prime 1029092959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (19057277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p19057277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28814602853 : Nat.Prime 28814602853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (1029092959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p1029092959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3094072002057174331 : Nat.Prime 3094072002057174331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (3579287, 1), (28814602853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p3579287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p28814602853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2711 : Nat.Prime 2711 := by norm_num

theorem p10711 : Nat.Prime 10711 := by norm_num

theorem p3855961 : Nat.Prime 3855961 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (5, 1), (10711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p10711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p5351 : Nat.Prime 5351 := by norm_num

theorem p6082781357 : Nat.Prime 6082781357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (73, 1), (229, 1), (5351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p5351, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p14543 : Nat.Prime 14543 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p32099 : Nat.Prime 32099 := by norm_num

theorem p11085828379133 : Nat.Prime 11085828379133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 2), (29, 1), (79, 1), (223, 1), (32099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p32099, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p6491 : Nat.Prime 6491 := by norm_num

theorem p65003 : Nat.Prime 65003 := by norm_num

theorem p340237 : Nat.Prime 340237 := by norm_num

theorem p132698554267 : Nat.Prime 132698554267 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (65003, 1), (340237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p65003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p340237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p2113974431 : Nat.Prime 2113974431 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (29, 1), (53, 1), (79, 1), (1741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p1741, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p110459 : Nat.Prime 110459 := by norm_num

theorem p64093171997 : Nat.Prime 64093171997 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (7, 1), (17, 1), (23, 1), (53, 1), (110459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p110459, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p512745375977 : Nat.Prime 512745375977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (64093171997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p64093171997, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_47_127.C28
namespace Lp3_5_29_47_127
theorem r37619 : Closed 2596515 2596608 37619 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (55049803, 1), (82650593393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p55049803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p82650593393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r37633 : Closed 2596515 2596608 37633 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (1973, 1), (48883364256081431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p1973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p48883364256081431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r37649 : Closed 2596515 2596608 37649 := by
  apply close_record _ _ _ [(3, 2), (1971289, 1), (538641454095193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p1971289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p538641454095193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r37657 : Closed 2596515 2596608 37657 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (883, 1), (196680619, 1), (359801881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p196680619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p359801881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r37663 : Closed 2596515 2596608 37663 := by
  apply close_record _ _ _ [(3, 2), (1062607817117776064063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p1062607817117776064063, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r37693 : Closed 2596515 2596608 37693 := by
  apply close_record _ _ _ [(3, 2), (24379, 1), (79979, 1), (217169, 1), (2513477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p24379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p79979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p217169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p2513477, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r37699 : Closed 2596515 2596608 37699 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (191, 1), (45170791, 1), (11218094897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p45170791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p11218094897, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r37717 : Closed 2596515 2596608 37717 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (479, 1), (3518987, 1), (3176956247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p3518987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p3176956247, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r37747 : Closed 2596515 2596608 37747 := by
  apply close_record _ _ _ [(3, 2), (13159, 1), (81112018102920821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p13159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p81112018102920821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r37783 : Closed 2596515 2596608 37783 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (223939, 1), (478351, 1), (587233411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p223939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p478351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p587233411, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r37799 : Closed 2596515 2596608 37799 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (412201, 1), (70176722810371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p412201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p70176722810371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r37813 : Closed 2596515 2596608 37813 := by
  apply close_record _ _ _ [(3, 2), (1071088856852843259413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p1071088856852843259413, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r37853 : Closed 2596515 2596608 37853 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (195457, 1), (499229154240599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p195457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p499229154240599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r37879 : Closed 2596515 2596608 37879 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (71, 1), (1867, 1), (426760283013409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p1867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p426760283013409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r37889 : Closed 2596515 2596608 37889 := by
  apply close_record _ _ _ [(3, 2), (5940485861, 1), (181028759117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p5940485861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p181028759117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r37897 : Closed 2596515 2596608 37897 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (61, 1), (553529, 1), (2896609972271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p553529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p2896609972271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r37907 : Closed 2596515 2596608 37907 := by
  apply close_record _ _ _ [(3, 2), (1916623867, 1), (561623405737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p1916623867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p561623405737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r37957 : Closed 2596515 2596608 37957 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (137, 1), (809, 1), (1667, 1), (157877638747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p1667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p157877638747, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r37963 : Closed 2596515 2596608 37963 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (17, 1), (487, 1), (11854787109181127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p11854787109181127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r37967 : Closed 2596515 2596608 37967 := by
  apply close_record _ _ _ [(3, 2), (349, 1), (3094072002057174331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p3094072002057174331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r37987 : Closed 2596515 2596608 37987 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (2711, 1), (3855961, 1), (6082781357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p2711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p3855961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p6082781357, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r37993 : Closed 2596515 2596608 37993 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (353, 1), (14543, 1), (11085828379133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p14543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p11085828379133, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r37997 : Closed 2596515 2596608 37997 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (233, 1), (317, 1), (6491, 1), (132698554267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p6491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p132698554267, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r38039 : Closed 2596515 2596608 38039 := by
  apply close_record _ _ _ [(3, 2), (2113974431, 1), (512745375977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p2113974431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C28.p512745375977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_127
end Zelinsky.Eight
