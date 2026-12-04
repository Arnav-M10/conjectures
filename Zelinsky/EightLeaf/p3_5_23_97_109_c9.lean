import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_97_109.C9
theorem p3 : Nat.Prime 3 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p9437 : Nat.Prime 9437 := by norm_num

theorem p835379 : Nat.Prime 835379 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p5557 : Nat.Prime 5557 := by norm_num

theorem p18893801 : Nat.Prime 18893801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (17, 1), (5557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p5557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p77101 : Nat.Prime 77101 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p3461 : Nat.Prime 3461 := by norm_num

theorem p77509164221 : Nat.Prime 77509164221 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (31, 1), (41, 1), (881, 1), (3461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p3461, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p33721 : Nat.Prime 33721 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p76631 : Nat.Prime 76631 := by norm_num

theorem p3218503 : Nat.Prime 3218503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (76631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p76631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p225295211 : Nat.Prime 225295211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (3218503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p3218503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29244827070872195593 : Nat.Prime 29244827070872195593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (107, 1), (1499, 1), (33721, 1), (225295211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p1499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p33721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p225295211, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p46633 : Nat.Prime 46633 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p7607 : Nat.Prime 7607 := by norm_num

theorem p188014613 : Nat.Prime 188014613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (167, 1), (7607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p7607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p70141483584233 : Nat.Prime 70141483584233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (46633, 1), (188014613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p46633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p188014613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1012983305923492987 : Nat.Prime 1012983305923492987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (83, 1), (70141483584233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p70141483584233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p4065913 : Nat.Prime 4065913 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (149, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p238255996339201 : Nat.Prime 238255996339201 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 10), (3, 1), (5, 2), (7, 1), (109, 1), (4065913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p4065913, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p2069 : Nat.Prime 2069 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p3167 : Nat.Prime 3167 := by norm_num

theorem p76541 : Nat.Prime 76541 := by norm_num

theorem p37330423439 : Nat.Prime 37330423439 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (11, 1), (3167, 1), (76541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p3167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p76541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151538299638960943 : Nat.Prime 151538299638960943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (109, 1), (2069, 1), (37330423439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p2069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p37330423439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p883 : Nat.Prime 883 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p28549 : Nat.Prime 28549 := by norm_num

theorem p4910429 : Nat.Prime 4910429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (28549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p28549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p2999 : Nat.Prime 2999 := by norm_num

theorem p6207931 : Nat.Prime 6207931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (23, 1), (2999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p2999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30039397328901521773 : Nat.Prime 30039397328901521773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (31, 1), (883, 1), (4910429, 1), (6207931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p4910429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p6207931, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2711 : Nat.Prime 2711 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p1016621 : Nat.Prime 1016621 := by norm_num

theorem p518476711 : Nat.Prime 518476711 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (1016621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p1016621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11110084875855521 : Nat.Prime 11110084875855521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (199, 1), (673, 1), (518476711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p518476711, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p28661 : Nat.Prime 28661 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p4733501953 : Nat.Prime 4733501953 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 9), (3, 1), (83, 1), (107, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1722994710893 : Nat.Prime 1722994710893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (4733501953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p4733501953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p3209 : Nat.Prime 3209 := by norm_num

theorem p4649 : Nat.Prime 4649 := by norm_num

theorem p30199589366848906369 : Nat.Prime 30199589366848906369 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 7), (3, 1), (7, 3), (13, 2), (211, 1), (431, 1), (3209, 1), (4649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p3209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p4649, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p211747 : Nat.Prime 211747 := by norm_num

theorem p4813 : Nat.Prime 4813 := by norm_num

theorem p7007729 : Nat.Prime 7007729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (13, 1), (4813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p4813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30253081378486295261 : Nat.Prime 30253081378486295261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (43, 1), (151, 1), (157, 1), (211747, 1), (7007729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p211747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p7007729, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p887 : Nat.Prime 887 := by norm_num

theorem p638159 : Nat.Prime 638159 := by norm_num

theorem p12763181 : Nat.Prime 12763181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (638159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p638159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p51347 : Nat.Prime 51347 := by norm_num

theorem p207749963 : Nat.Prime 207749963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (17, 2), (51347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p51347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p936379 : Nat.Prime 936379 := by norm_num

theorem p4603 : Nat.Prime 4603 := by norm_num

theorem p154079 : Nat.Prime 154079 := by norm_num

theorem p1848949 : Nat.Prime 1848949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (154079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p154079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7395797 : Nat.Prime 7395797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1848949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p1848949, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p59166377 : Nat.Prime 59166377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7395797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p7395797, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p32681139999721 : Nat.Prime 32681139999721 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (4603, 1), (59166377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p4603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p59166377, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1913 : Nat.Prime 1913 := by norm_num

theorem p4679 : Nat.Prime 4679 := by norm_num

theorem p7877 : Nat.Prime 7877 := by norm_num

theorem p1654171 : Nat.Prime 1654171 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (7877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p7877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p115791971 : Nat.Prime 115791971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (1654171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p1654171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13002975175417 : Nat.Prime 13002975175417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (4679, 1), (115791971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p4679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p115791971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16123689217517081 : Nat.Prime 16123689217517081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (31, 1), (13002975175417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p13002975175417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p9043 : Nat.Prime 9043 := by norm_num

theorem p109601161 : Nat.Prime 109601161 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (101, 1), (9043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p9043, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1096011611 : Nat.Prime 1096011611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (109601161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p109601161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p208261 : Nat.Prime 208261 := by norm_num

theorem p78722659 : Nat.Prime 78722659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 1), (208261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p208261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p314890637 : Nat.Prime 314890637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (78722659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p78722659, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p28340157331 : Nat.Prime 28340157331 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (314890637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p314890637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103553 : Nat.Prime 103553 := by norm_num

theorem p172633 : Nat.Prime 172633 := by norm_num

theorem p4143193 : Nat.Prime 4143193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (172633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p172633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p3301 : Nat.Prime 3301 := by norm_num

theorem p72839867 : Nat.Prime 72839867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (17, 1), (59, 1), (3301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p3301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p919 : Nat.Prime 919 := by norm_num

theorem p1747 : Nat.Prime 1747 := by norm_num

theorem p142871 : Nat.Prime 142871 := by norm_num

theorem p17393972767 : Nat.Prime 17393972767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (103, 1), (197, 1), (142871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p142871, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34094517415670779 : Nat.Prime 34094517415670779 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (17, 1), (1747, 1), (17393972767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p1747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p17393972767, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40277 : Nat.Prime 40277 := by norm_num

theorem p4013 : Nat.Prime 4013 := by norm_num

theorem p20773 : Nat.Prime 20773 := by norm_num

theorem p4243 : Nat.Prime 4243 := by norm_num

theorem p1578397 : Nat.Prime 1578397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (4243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p4243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p789470448332719 : Nat.Prime 789470448332719 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (4013, 1), (20773, 1), (1578397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p4013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p20773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p1578397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p713281 : Nat.Prime 713281 := by norm_num

theorem p11412497 : Nat.Prime 11412497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (713281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p713281, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p12763 : Nat.Prime 12763 := by norm_num

theorem p55511 : Nat.Prime 55511 := by norm_num

theorem p1416973787 : Nat.Prime 1416973787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (12763, 1), (55511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p12763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p55511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p68014741777 : Nat.Prime 68014741777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (1416973787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p1416973787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21911 : Nat.Prime 21911 := by norm_num

theorem p347099 : Nat.Prime 347099 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p11443 : Nat.Prime 11443 := by norm_num

theorem p2174171 : Nat.Prime 2174171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 1), (11443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p11443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4191801689 : Nat.Prime 4191801689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (241, 1), (2174171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p2174171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p4657 : Nat.Prime 4657 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p2239 : Nat.Prime 2239 := by norm_num

theorem p217411379 : Nat.Prime 217411379 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (47, 1), (1033, 1), (2239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p2239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31962308236122016559 : Nat.Prime 31962308236122016559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 2), (59, 1), (1583, 1), (4657, 1), (217411379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p1583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p4657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p217411379, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p290219 : Nat.Prime 290219 := by norm_num

theorem p10433 : Nat.Prime 10433 := by norm_num

theorem p47261491 : Nat.Prime 47261491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (151, 1), (10433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p10433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p283568947 : Nat.Prime 283568947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (47261491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p47261491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1134275789 : Nat.Prime 1134275789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (283568947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p283568947, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p32155121467097024881 : Nat.Prime 32155121467097024881 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 4), (3, 1), (5, 1), (11, 1), (37, 1), (290219, 1), (1134275789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p290219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p1134275789, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5351 : Nat.Prime 5351 := by norm_num

theorem p624119 : Nat.Prime 624119 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p17298041 : Nat.Prime 17298041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (43, 1), (89, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p2591 : Nat.Prime 2591 := by norm_num

theorem p24623 : Nat.Prime 24623 := by norm_num

theorem p32376189437766132449 : Nat.Prime 32376189437766132449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (59, 1), (137, 1), (241, 1), (1163, 1), (2591, 1), (24623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p2591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p24623, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_97_109.C9
namespace Lp3_5_23_97_109
theorem r4409 : Closed 3647685 3649536 4409 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (9437, 1), (835379, 1), (18893801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p9437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p835379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p18893801, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4423 : Closed 3647685 3649536 4423 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (103, 1), (77101, 1), (77509164221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p77101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p77509164221, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4447 : Closed 3647685 3649536 4447 := by
  apply close_record _ _ _ [(3, 2), (29244827070872195593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p29244827070872195593, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4457 : Closed 3647685 3649536 4457 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (1012983305923492987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p1012983305923492987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4483 : Closed 3647685 3649536 4483 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (1579, 1), (238255996339201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p1579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p238255996339201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4493 : Closed 3647685 3649536 4493 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (151538299638960943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p151538299638960943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4507 : Closed 3647685 3649536 4507 := by
  apply close_record _ _ _ [(3, 2), (30039397328901521773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p30039397328901521773, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4513 : Closed 3647685 3649536 4513 := by
  apply close_record _ _ _ [(3, 2), (2711, 1), (11110084875855521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p2711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p11110084875855521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4517 : Closed 3647685 3649536 4517 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (47, 1), (28661, 1), (1722994710893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p28661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p1722994710893, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4519 : Closed 3647685 3649536 4519 := by
  apply close_record _ _ _ [(3, 2), (30199589366848906369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p30199589366848906369, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4523 : Closed 3647685 3649536 4523 := by
  apply close_record _ _ _ [(3, 2), (30253081378486295261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p30253081378486295261, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4547 : Closed 3647685 3649536 4547 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (887, 1), (12763181, 1), (207749963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p12763181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p207749963, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4549 : Closed 3647685 3649536 4549 := by
  apply close_record _ _ _ [(3, 2), (936379, 1), (32681139999721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p936379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p32681139999721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4567 : Closed 3647685 3649536 4567 := by
  apply close_record _ _ _ [(3, 2), (1913, 1), (16123689217517081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p1913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p16123689217517081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4583 : Closed 3647685 3649536 4583 := by
  apply close_record _ _ _ [(3, 2), (1096011611, 1), (28340157331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p1096011611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p28340157331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4597 : Closed 3647685 3649536 4597 := by
  apply close_record _ _ _ [(3, 2), (103553, 1), (4143193, 1), (72839867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p103553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p4143193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p72839867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4603 : Closed 3647685 3649536 4603 := by
  apply close_record _ _ _ [(3, 2), (919, 1), (34094517415670779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p34094517415670779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4637 : Closed 3647685 3649536 4637 := by
  apply close_record _ _ _ [(3, 2), (40277, 1), (789470448332719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p40277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p789470448332719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4639 : Closed 3647685 3649536 4639 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (11412497, 1), (68014741777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p11412497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p68014741777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4643 : Closed 3647685 3649536 4643 := by
  apply close_record _ _ _ [(3, 2), (21911, 1), (347099, 1), (4191801689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p21911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p347099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p4191801689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4649 : Closed 3647685 3649536 4649 := by
  apply close_record _ _ _ [(3, 2), (31962308236122016559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p31962308236122016559, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4663 : Closed 3647685 3649536 4663 := by
  apply close_record _ _ _ [(3, 2), (32155121467097024881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p32155121467097024881, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4673 : Closed 3647685 3649536 4673 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (43, 1), (5351, 1), (624119, 1), (17298041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p5351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p624119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p17298041, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4679 : Closed 3647685 3649536 4679 := by
  apply close_record _ _ _ [(3, 2), (32376189437766132449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_109.C9.p32376189437766132449, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_97_109
end Zelinsky.Eight
