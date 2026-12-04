import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_787.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p6673 : Nat.Prime 6673 := by norm_num

theorem p2108669 : Nat.Prime 2108669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (79, 1), (6673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p6673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6414571099 : Nat.Prime 6414571099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 2), (2108669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p2108669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59527219798721 : Nat.Prime 59527219798721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (29, 1), (6414571099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p6414571099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p58336675402746581 : Nat.Prime 58336675402746581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 2), (59527219798721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p59527219798721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p99181 : Nat.Prime 99181 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p53609 : Nat.Prime 53609 := by norm_num

theorem p2516942551 : Nat.Prime 2516942551 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (313, 1), (53609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p53609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p2643943 : Nat.Prime 2643943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 2), (17, 1), (23, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p955391 : Nat.Prime 955391 := by norm_num

theorem p173881163 : Nat.Prime 173881163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (955391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p955391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18440097336151 : Nat.Prime 18440097336151 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (101, 1), (173881163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p173881163, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p163027 : Nat.Prime 163027 := by norm_num

theorem p71405827 : Nat.Prime 71405827 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (73, 1), (163027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p163027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p12002579 : Nat.Prime 12002579 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (7, 1), (17, 1), (29, 1), (37, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p96020633 : Nat.Prime 96020633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (12002579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p12002579, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p41138596250570947 : Nat.Prime 41138596250570947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (71405827, 1), (96020633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p71405827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p96020633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p14957 : Nat.Prime 14957 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p2388871 : Nat.Prime 2388871 := by
  apply prime_of_lucasCheck (a := 28) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (19, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p80567063347 : Nat.Prime 80567063347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (73, 1), (2388871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p2388871, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p6907 : Nat.Prime 6907 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p25423 : Nat.Prime 25423 := by norm_num

theorem p557323007 : Nat.Prime 557323007 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (97, 1), (113, 1), (25423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p25423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20161717101233 : Nat.Prime 20161717101233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (17, 1), (19, 1), (557323007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p557323007, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24923 : Nat.Prime 24923 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p14543 : Nat.Prime 14543 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p11243 : Nat.Prime 11243 := by norm_num

theorem p2383517 : Nat.Prime 2383517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (11243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p11243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p214516531 : Nat.Prime 214516531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (2383517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p2383517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2158842025950437 : Nat.Prime 2158842025950437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (173, 1), (14543, 1), (214516531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p14543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p214516531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p55343 : Nat.Prime 55343 := by norm_num

theorem p135119 : Nat.Prime 135119 := by norm_num

theorem p55862635181754467669 : Nat.Prime 55862635181754467669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (29, 1), (71, 1), (107, 1), (173, 1), (55343, 1), (135119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p55343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p135119, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p2086459 : Nat.Prime 2086459 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (101, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p155299 : Nat.Prime 155299 := by norm_num

theorem p17393489 : Nat.Prime 17393489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (155299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p155299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p56664385138831860499 : Nat.Prime 56664385138831860499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (433, 1), (601, 1), (2086459, 1), (17393489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p2086459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p17393489, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15971 : Nat.Prime 15971 := by norm_num

theorem p94621 : Nat.Prime 94621 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p11273 : Nat.Prime 11273 := by norm_num

theorem p98571113 : Nat.Prime 98571113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1093, 1), (11273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p11273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p595839506038223933 : Nat.Prime 595839506038223933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (15971, 1), (94621, 1), (98571113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p15971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p94621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p98571113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11171 : Nat.Prime 11171 := by norm_num

theorem p68279 : Nat.Prime 68279 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p5021 : Nat.Prime 5021 := by norm_num

theorem p76414850051 : Nat.Prime 76414850051 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (7, 1), (11, 1), (59, 1), (67, 1), (5021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p5021, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3299 : Nat.Prime 3299 := by norm_num

theorem p59025709 : Nat.Prime 59025709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (71, 1), (3299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p3299, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5591 : Nat.Prime 5591 := by norm_num

theorem p19853 : Nat.Prime 19853 := by norm_num

theorem p992989208359 : Nat.Prime 992989208359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (71, 1), (5591, 1), (19853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p5591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p19853, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p6301 : Nat.Prime 6301 := by norm_num

theorem p1764281 : Nat.Prime 1764281 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (5, 1), (7, 1), (6301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p6301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3528563 : Nat.Prime 3528563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1764281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p1764281, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p21171379 : Nat.Prime 21171379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (3528563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p3528563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1160911396087 : Nat.Prime 1160911396087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (19, 1), (37, 1), (21171379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p21171379, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67332860973047 : Nat.Prime 67332860973047 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (29, 1), (1160911396087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p1160911396087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p42841 : Nat.Prime 42841 := by norm_num

theorem p6113 : Nat.Prime 6113 := by norm_num

theorem p60103 : Nat.Prime 60103 := by norm_num

theorem p16166024117 : Nat.Prime 16166024117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (6113, 1), (60103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p6113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p60103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4946803379803 : Nat.Prime 4946803379803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17, 1), (16166024117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p16166024117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29680820278819 : Nat.Prime 29680820278819 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (4946803379803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p4946803379803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1949 : Nat.Prime 1949 := by norm_num

theorem p115631 : Nat.Prime 115631 := by norm_num

theorem p229979 : Nat.Prime 229979 := by norm_num

theorem p1839833 : Nat.Prime 1839833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (229979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p229979, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p219613 : Nat.Prime 219613 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p78167 : Nat.Prime 78167 := by norm_num

theorem p3121833647 : Nat.Prime 3121833647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (1051, 1), (78167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p78167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p100096906896917207 : Nat.Prime 100096906896917207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (73, 1), (219613, 1), (3121833647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p219613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p3121833647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p2273 : Nat.Prime 2273 := by norm_num

theorem p2741 : Nat.Prime 2741 := by norm_num

theorem p19507 : Nat.Prime 19507 := by norm_num

theorem p761928789751 : Nat.Prime 761928789751 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 3), (19, 1), (2741, 1), (19507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p2741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p19507, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p22281221 : Nat.Prime 22281221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (17, 1), (71, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p12651809 : Nat.Prime 12651809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (17, 1), (1789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p1789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p379554271 : Nat.Prime 379554271 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (12651809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p12651809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p1580461 : Nat.Prime 1580461 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (53, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p683 : Nat.Prime 683 := by norm_num

theorem p25964929 : Nat.Prime 25964929 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 7), (3, 3), (11, 1), (683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3722590290867930067 : Nat.Prime 3722590290867930067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (1163, 1), (1580461, 1), (25964929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p1580461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p25964929, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p5743 : Nat.Prime 5743 := by norm_num

theorem p93346723 : Nat.Prime 93346723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 1), (43, 1), (5743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p5743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p16091 : Nat.Prime 16091 := by norm_num

theorem p24812323 : Nat.Prime 24812323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (257, 1), (16091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p16091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p248123231 : Nat.Prime 248123231 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (24812323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p24812323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p40674061 : Nat.Prime 40674061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (19, 1), (1699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p1699, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p64137197439158155969 : Nat.Prime 64137197439158155969 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (197, 2), (431, 1), (491, 1), (40674061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p40674061, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3527 : Nat.Prime 3527 := by norm_num

theorem p4079 : Nat.Prime 4079 := by norm_num

theorem p2887933 : Nat.Prime 2887933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (59, 1), (4079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p4079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p382357483 : Nat.Prime 382357483 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (13, 1), (19, 2), (37, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p367, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p2333 : Nat.Prime 2333 := by norm_num

theorem p2593 : Nat.Prime 2593 := by norm_num

theorem p143513 : Nat.Prime 143513 := by norm_num

theorem p217044361149251 : Nat.Prime 217044361149251 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 3), (2333, 1), (2593, 1), (143513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p2333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p2593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p143513, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p348287 : Nat.Prime 348287 := by norm_num

theorem p4542264319937 : Nat.Prime 4542264319937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (43, 1), (677, 1), (348287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p348287, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p410111960918471857 : Nat.Prime 410111960918471857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (11, 1), (19, 1), (4542264319937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p4542264319937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_787.C2
namespace Lp3_5_23_59_787
theorem r1297 : Closed 16019385 16046976 1297 := by
  apply close_record _ _ _ [(3, 2), (823, 1), (58336675402746581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p58336675402746581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1303 : Closed 16019385 16046976 1303 := by
  apply close_record _ _ _ [(3, 2), (389, 1), (499, 1), (99181, 1), (2516942551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p99181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p2516942551, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1307 : Closed 16019385 16046976 1307 := by
  apply close_record _ _ _ [(3, 2), (2643943, 1), (18440097336151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p2643943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p18440097336151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1319 : Closed 16019385 16046976 1319 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (71, 1), (41138596250570947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p41138596250570947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1327 : Closed 16019385 16046976 1327 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (233, 1), (14957, 1), (80567063347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p14957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p80567063347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1367 : Closed 16019385 16046976 1367 := by
  apply close_record _ _ _ [(3, 2), (383, 1), (6907, 1), (20161717101233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p6907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p20161717101233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1373 : Closed 16019385 16046976 1373 := by
  apply close_record _ _ _ [(3, 2), (24923, 1), (2158842025950437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p24923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p2158842025950437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1399 : Closed 16019385 16046976 1399 := by
  apply close_record _ _ _ [(3, 2), (55862635181754467669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p55862635181754467669, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1409 : Closed 16019385 16046976 1409 := by
  apply close_record _ _ _ [(3, 2), (56664385138831860499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p56664385138831860499, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1423 : Closed 16019385 16046976 1423 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (595839506038223933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p595839506038223933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1429 : Closed 16019385 16046976 1429 := by
  apply close_record _ _ _ [(3, 2), (11171, 1), (68279, 1), (76414850051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p11171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p68279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p76414850051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1433 : Closed 16019385 16046976 1433 := by
  apply close_record _ _ _ [(3, 2), (59025709, 1), (992989208359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p59025709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p992989208359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1439 : Closed 16019385 16046976 1439 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (5591, 1), (67332860973047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p5591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p67332860973047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1447 : Closed 16019385 16046976 1447 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (42841, 1), (29680820278819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p42841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p29680820278819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1453 : Closed 16019385 16046976 1453 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (83, 1), (103, 1), (1949, 1), (115631, 1), (1839833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p1949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p115631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p1839833, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1459 : Closed 16019385 16046976 1459 := by
  apply close_record _ _ _ [(3, 2), (607, 1), (100096906896917207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p100096906896917207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1483 : Closed 16019385 16046976 1483 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (541, 1), (2273, 1), (761928789751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p2273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p761928789751, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1487 : Closed 16019385 16046976 1487 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (439, 1), (22281221, 1), (379554271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p22281221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p379554271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1489 : Closed 16019385 16046976 1489 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (3722590290867930067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p3722590290867930067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1493 : Closed 16019385 16046976 1493 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (67, 1), (93346723, 1), (248123231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p93346723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p248123231, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1499 : Closed 16019385 16046976 1499 := by
  apply close_record _ _ _ [(3, 2), (64137197439158155969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p64137197439158155969, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1523 : Closed 16019385 16046976 1523 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (3527, 1), (2887933, 1), (382357483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p3527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p2887933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p382357483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1543 : Closed 16019385 16046976 1543 := by
  apply close_record _ _ _ [(3, 2), (353, 1), (887, 1), (217044361149251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p217044361149251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1549 : Closed 16019385 16046976 1549 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (410111960918471857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_787.C2.p410111960918471857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_787
end Zelinsky.Eight
