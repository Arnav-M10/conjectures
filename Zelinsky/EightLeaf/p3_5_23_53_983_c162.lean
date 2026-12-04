import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_983.C162
theorem p3 : Nat.Prime 3 := by norm_num

theorem p249871 : Nat.Prime 249871 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p3217 : Nat.Prime 3217 := by norm_num

theorem p24320521 : Nat.Prime 24320521 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 3), (5, 1), (7, 1), (3217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p3217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67349 : Nat.Prime 67349 := by norm_num

theorem p107713 : Nat.Prime 107713 := by norm_num

theorem p217630885111 : Nat.Prime 217630885111 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 1), (67349, 1), (107713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p67349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p107713, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1901531 : Nat.Prime 1901531 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (29, 1), (79, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p3061 : Nat.Prime 3061 := by norm_num

theorem p6024049 : Nat.Prime 6024049 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (41, 1), (3061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p3061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p100913 : Nat.Prime 100913 := by norm_num

theorem p115518743969 : Nat.Prime 115518743969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (83, 1), (431, 1), (100913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p100913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16333 : Nat.Prime 16333 := by norm_num

theorem p270923 : Nat.Prime 270923 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p11443 : Nat.Prime 11443 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p37963 : Nat.Prime 37963 := by norm_num

theorem p57324131 : Nat.Prime 57324131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (151, 1), (37963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p37963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p99705924717017 : Nat.Prime 99705924717017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (19, 1), (11443, 1), (57324131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p11443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p57324131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p2459 : Nat.Prime 2459 := by norm_num

theorem p125863 : Nat.Prime 125863 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p10979 : Nat.Prime 10979 := by norm_num

theorem p31307 : Nat.Prime 31307 := by norm_num

theorem p2709197516747 : Nat.Prime 2709197516747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (563, 1), (10979, 1), (31307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p10979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p31307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p228233 : Nat.Prime 228233 := by norm_num

theorem p653659313 : Nat.Prime 653659313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (179, 1), (228233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p228233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p2861 : Nat.Prime 2861 := by norm_num

theorem p5479 : Nat.Prime 5479 := by norm_num

theorem p32949730739 : Nat.Prime 32949730739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1051, 1), (2861, 1), (5479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p2861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p5479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2438280074687 : Nat.Prime 2438280074687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (32949730739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p32949730739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p22291 : Nat.Prime 22291 := by norm_num

theorem p113123 : Nat.Prime 113123 := by norm_num

theorem p204101 : Nat.Prime 204101 := by norm_num

theorem p77558381 : Nat.Prime 77558381 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (19, 1), (204101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p204101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p620467049 : Nat.Prime 620467049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (77558381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p77558381, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p29782418353 : Nat.Prime 29782418353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (620467049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p620467049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p3292759 : Nat.Prime 3292759 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 3), (7, 1), (31, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2153464387 : Nat.Prime 2153464387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (109, 1), (3292759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p3292759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38762358967 : Nat.Prime 38762358967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (2153464387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p2153464387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p2594611 : Nat.Prime 2594611 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 2), (5, 1), (127, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p46313806351 : Nat.Prime 46313806351 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (17, 1), (2594611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p2594611, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11393196362347 : Nat.Prime 11393196362347 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (46313806351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p46313806351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p173729 : Nat.Prime 173729 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p4003 : Nat.Prime 4003 := by norm_num

theorem p2057543 : Nat.Prime 2057543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (257, 1), (4003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p4003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1831213271 : Nat.Prime 1831213271 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (89, 1), (2057543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p2057543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p69586104299 : Nat.Prime 69586104299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (1831213271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p1831213271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p87817663625339 : Nat.Prime 87817663625339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (631, 1), (69586104299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p69586104299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2288471232594977869651 : Nat.Prime 2288471232594977869651 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (173729, 1), (87817663625339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p173729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p87817663625339, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p86851 : Nat.Prime 86851 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p2179 : Nat.Prime 2179 := by norm_num

theorem p88689659 : Nat.Prime 88689659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (433, 1), (2179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p2179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p50020967677 : Nat.Prime 50020967677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (47, 1), (88689659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p88689659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9003774181861 : Nat.Prime 9003774181861 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 2), (3, 2), (5, 1), (50020967677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p50020967677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1325120409404220308633317 : Nat.Prime 1325120409404220308633317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (103, 1), (457, 1), (86851, 1), (9003774181861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p86851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p9003774181861, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79319 : Nat.Prime 79319 := by norm_num

theorem p2039 : Nat.Prime 2039 := by norm_num

theorem p22392299 : Nat.Prime 22392299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 2), (19, 1), (2039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p2039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p23687 : Nat.Prime 23687 := by norm_num

theorem p99248531 : Nat.Prime 99248531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (419, 1), (23687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p23687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p93340916821436299 : Nat.Prime 93340916821436299 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (22392299, 1), (99248531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p22392299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p99248531, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p6791 : Nat.Prime 6791 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p79601 : Nat.Prime 79601 := by norm_num

theorem p245171081 : Nat.Prime 245171081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (11, 1), (79601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p79601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12335047427273 : Nat.Prime 12335047427273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (331, 1), (245171081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p245171081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p91453 : Nat.Prime 91453 := by norm_num

theorem p275207 : Nat.Prime 275207 := by norm_num

theorem p69902579 : Nat.Prime 69902579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (127, 1), (275207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p275207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3495128951 : Nat.Prime 3495128951 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 2), (69902579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p69902579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p405434958317 : Nat.Prime 405434958317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (3495128951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p3495128951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p295958537565343445183 : Nat.Prime 295958537565343445183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (307, 1), (91453, 1), (405434958317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p91453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p405434958317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4157 : Nat.Prime 4157 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p1606753 : Nat.Prime 1606753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (7, 1), (797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p14006219 : Nat.Prime 14006219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (43, 1), (73, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p97, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7731432889 : Nat.Prime 7731432889 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (23, 1), (14006219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p14006219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p124225029886994171 : Nat.Prime 124225029886994171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1606753, 1), (7731432889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p1606753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p7731432889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1490700358643930053 : Nat.Prime 1490700358643930053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (124225029886994171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p124225029886994171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p319009876749801031343 : Nat.Prime 319009876749801031343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (107, 1), (1490700358643930053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p1490700358643930053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p874639 : Nat.Prime 874639 := by norm_num

theorem p57899 : Nat.Prime 57899 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p9608017 : Nat.Prime 9608017 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (11, 1), (31, 1), (587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p801064189847521 : Nat.Prime 801064189847521 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (5, 1), (57899, 1), (9608017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p57899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p9608017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34603 : Nat.Prime 34603 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p4099 : Nat.Prime 4099 := by norm_num

theorem p1672393 : Nat.Prime 1672393 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 1), (17, 1), (4099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p4099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1090400237 : Nat.Prime 1090400237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (163, 1), (1672393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p1672393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p62869 : Nat.Prime 62869 := by norm_num

theorem p96063833 : Nat.Prime 96063833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (191, 1), (62869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p62869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11719787627 : Nat.Prime 11719787627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (96063833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p96063833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p2255657 : Nat.Prime 2255657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (23, 2), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p26891 : Nat.Prime 26891 := by norm_num

theorem p3211361727913 : Nat.Prime 3211361727913 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (13, 1), (71, 1), (599, 1), (26891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p26891, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1327558499932623597440071 : Nat.Prime 1327558499932623597440071 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (41, 1), (149, 1), (2255657, 1), (3211361727913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p2255657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p3211361727913, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13687 : Nat.Prime 13687 := by norm_num

theorem p2017 : Nat.Prime 2017 := by norm_num

theorem p7684771 : Nat.Prime 7684771 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (127, 1), (2017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p2017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p10039 : Nat.Prime 10039 := by norm_num

theorem p48608839 : Nat.Prime 48608839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (269, 1), (10039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p10039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p442631104900464877435723 : Nat.Prime 442631104900464877435723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (47, 1), (307, 1), (13687, 1), (7684771, 1), (48608839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p13687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p7684771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p48608839, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p7404437 : Nat.Prime 7404437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (23, 1), (41, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p4547 : Nat.Prime 4547 := by norm_num

theorem p30858979397 : Nat.Prime 30858979397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (163, 1), (1487, 1), (4547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p1487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p4547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3184740574743961007683 : Nat.Prime 3184740574743961007683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (101, 1), (7404437, 1), (30858979397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p7404437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p30858979397, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p24097 : Nat.Prime 24097 := by norm_num

theorem p40434767 : Nat.Prime 40434767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (839, 1), (24097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p24097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p3413 : Nat.Prime 3413 := by norm_num

theorem p3810737369 : Nat.Prime 3810737369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (233, 1), (599, 1), (3413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p3413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p146690136288250037897 : Nat.Prime 146690136288250037897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (17, 1), (40434767, 1), (3810737369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p40434767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p3810737369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1328132493953815843119439 : Nat.Prime 1328132493953815843119439 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (503, 1), (146690136288250037897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p146690136288250037897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33713 : Nat.Prime 33713 := by norm_num

theorem p165379 : Nat.Prime 165379 := by norm_num

theorem p329257 : Nat.Prime 329257 := by norm_num

theorem p86923849 : Nat.Prime 86923849 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (11, 1), (329257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p329257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2433867773 : Nat.Prime 2433867773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (86923849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p86923849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4867735547 : Nat.Prime 4867735547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2433867773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p2433867773, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p350617 : Nat.Prime 350617 := by norm_num

theorem p32957999 : Nat.Prime 32957999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (47, 1), (350617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p350617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p249089 : Nat.Prime 249089 := by norm_num

theorem p51321094460131 : Nat.Prime 51321094460131 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (11, 2), (211, 1), (269, 1), (249089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p249089, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13446126748554323 : Nat.Prime 13446126748554323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (131, 1), (51321094460131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p51321094460131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p2396380043 : Nat.Prime 2396380043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (31, 1), (109, 1), (179, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p283, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4792760087 : Nat.Prime 4792760087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2396380043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p2396380043, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4987 : Nat.Prime 4987 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p275651 : Nat.Prime 275651 := by norm_num

theorem p18744269 : Nat.Prime 18744269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (275651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p275651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3973785029 : Nat.Prime 3973785029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (18744269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p18744269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p277441723154723 : Nat.Prime 277441723154723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (4987, 1), (3973785029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p4987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p3973785029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10909 : Nat.Prime 10909 := by norm_num

theorem p3761 : Nat.Prime 3761 := by norm_num

theorem p12323 : Nat.Prime 12323 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p29226227593 : Nat.Prime 29226227593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (79, 1), (83, 1), (229, 1), (811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p811, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40636266380578055371 : Nat.Prime 40636266380578055371 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (3761, 1), (12323, 1), (29226227593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p3761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p12323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p29226227593, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14851 : Nat.Prime 14851 := by norm_num

theorem p297346723 : Nat.Prime 297346723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (47, 1), (71, 1), (14851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p14851, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3947 : Nat.Prime 3947 := by norm_num

theorem p17443 : Nat.Prime 17443 := by norm_num

theorem p14572817075029 : Nat.Prime 14572817075029 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (31, 1), (569, 1), (3947, 1), (17443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p3947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p17443, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_983.C162
namespace Lp3_5_23_53_983
theorem r110819 : Closed 17974155 17974528 110819 := by
  apply close_record _ _ _ [(3, 1), (249871, 1), (24320521, 1), (217630885111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p249871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p24320521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p217630885111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r110849 : Closed 17974155 17974528 110849 := by
  apply close_record _ _ _ [(3, 1), (1901531, 1), (6024049, 1), (115518743969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p1901531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p6024049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p115518743969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r110863 : Closed 17974155 17974528 110863 := by
  apply close_record _ _ _ [(3, 2), (16333, 1), (270923, 1), (99705924717017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p16333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p270923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p99705924717017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r110879 : Closed 17974155 17974528 110879 := by
  apply close_record _ _ _ [(3, 1), (1579, 1), (2459, 1), (125863, 1), (2709197516747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p1579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p2459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p125863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p2709197516747, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r110899 : Closed 17974155 17974528 110899 := by
  apply close_record _ _ _ [(3, 2), (277, 1), (653659313, 1), (2438280074687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p653659313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p2438280074687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r110909 : Closed 17974155 17974528 110909 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (569, 1), (22291, 1), (113123, 1), (29782418353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p22291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p113123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p29782418353, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r110917 : Closed 17974155 17974528 110917 := by
  apply close_record _ _ _ [(3, 2), (38762358967, 1), (11393196362347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p38762358967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p11393196362347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r110923 : Closed 17974155 17974528 110923 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (2288471232594977869651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p2288471232594977869651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r110927 : Closed 17974155 17974528 110927 := by
  apply close_record _ _ _ [(3, 1), (1325120409404220308633317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p1325120409404220308633317, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r110933 : Closed 17974155 17974528 110933 := by
  apply close_record _ _ _ [(3, 1), (179, 1), (79319, 1), (93340916821436299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p79319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p93340916821436299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r110939 : Closed 17974155 17974528 110939 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (337, 1), (1619, 1), (6791, 1), (12335047427273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p1619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p6791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p12335047427273, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r110947 : Closed 17974155 17974528 110947 := by
  apply close_record _ _ _ [(3, 2), (1493, 1), (295958537565343445183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p295958537565343445183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r110969 : Closed 17974155 17974528 110969 := by
  apply close_record _ _ _ [(3, 1), (4157, 1), (319009876749801031343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p4157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p319009876749801031343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r110977 : Closed 17974155 17974528 110977 := by
  apply close_record _ _ _ [(3, 2), (631, 1), (874639, 1), (801064189847521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p874639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p801064189847521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r110989 : Closed 17974155 17974528 110989 := by
  apply close_record _ _ _ [(3, 2), (34603, 1), (1090400237, 1), (11719787627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p34603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p1090400237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p11719787627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r111029 : Closed 17974155 17974528 111029 := by
  apply close_record _ _ _ [(3, 1), (1327558499932623597440071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p1327558499932623597440071, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r111043 : Closed 17974155 17974528 111043 := by
  apply close_record _ _ _ [(3, 2), (442631104900464877435723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p442631104900464877435723, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r111049 : Closed 17974155 17974528 111049 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (3184740574743961007683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p3184740574743961007683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r111053 : Closed 17974155 17974528 111053 := by
  apply close_record _ _ _ [(3, 1), (1328132493953815843119439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p1328132493953815843119439, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r111103 : Closed 17974155 17974528 111103 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (563, 1), (33713, 1), (165379, 1), (4867735547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p33713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p165379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p4867735547, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r111109 : Closed 17974155 17974528 111109 := by
  apply close_record _ _ _ [(3, 2), (32957999, 1), (13446126748554323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p32957999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p13446126748554323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r111119 : Closed 17974155 17974528 111119 := by
  apply close_record _ _ _ [(3, 1), (4792760087, 1), (277441723154723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p4792760087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p277441723154723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r111127 : Closed 17974155 17974528 111127 := by
  apply close_record _ _ _ [(3, 2), (10909, 1), (40636266380578055371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p10909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p40636266380578055371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r111143 : Closed 17974155 17974528 111143 := by
  apply close_record _ _ _ [(3, 1), (307, 1), (297346723, 1), (14572817075029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p297346723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C162.p14572817075029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_983
end Zelinsky.Eight
