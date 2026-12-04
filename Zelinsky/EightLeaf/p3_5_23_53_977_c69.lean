import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_977.C69
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p52583 : Nat.Prime 52583 := by norm_num

theorem p6099629 : Nat.Prime 6099629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (52583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p52583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p2570321909 : Nat.Prime 2570321909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (97, 1), (227, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p379, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53163566784074399 : Nat.Prime 53163566784074399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (79, 1), (109, 1), (1201, 1), (2570321909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p2570321909, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p2584261 : Nat.Prime 2584261 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (7, 2), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p9011 : Nat.Prime 9011 := by norm_num

theorem p1315607 : Nat.Prime 1315607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (73, 1), (9011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p9011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22417943281 : Nat.Prime 22417943281 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (71, 1), (1315607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p1315607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8877505539277 : Nat.Prime 8877505539277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (22417943281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p22417943281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35510022157109 : Nat.Prime 35510022157109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (8877505539277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p8877505539277, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p51206078276321985088543 : Nat.Prime 51206078276321985088543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (31, 1), (2584261, 1), (35510022157109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p2584261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p35510022157109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p3637 : Nat.Prime 3637 := by norm_num

theorem p12907 : Nat.Prime 12907 := by norm_num

theorem p2400703 : Nat.Prime 2400703 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (31, 1), (12907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p12907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p577 : Nat.Prime 577 := by norm_num

theorem p2287 : Nat.Prime 2287 := by norm_num

theorem p5278397 : Nat.Prime 5278397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (577, 1), (2287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p2287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p5209 : Nat.Prime 5209 := by norm_num

theorem p5651 : Nat.Prime 5651 := by norm_num

theorem p11927 : Nat.Prime 11927 := by norm_num

theorem p61121 : Nat.Prime 61121 := by norm_num

theorem p3862547561921733541 : Nat.Prime 3862547561921733541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (5209, 1), (5651, 1), (11927, 1), (61121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p5209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p5651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p11927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p61121, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23175285371530401247 : Nat.Prime 23175285371530401247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3862547561921733541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p3862547561921733541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1015723 : Nat.Prime 1015723 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p1627643 : Nat.Prime 1627643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (479, 1), (1699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p1699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1350943691 : Nat.Prime 1350943691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (83, 1), (1627643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p1627643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1831879644997 : Nat.Prime 1831879644997 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (113, 1), (1350943691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p1350943691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109912778699821 : Nat.Prime 109912778699821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (1831879644997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p1831879644997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9892150082983891 : Nat.Prime 9892150082983891 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 1), (109912778699821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p109912778699821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38327 : Nat.Prime 38327 := by norm_num

theorem p564127 : Nat.Prime 564127 := by norm_num

theorem p20308573 : Nat.Prime 20308573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (564127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p564127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28289 : Nat.Prime 28289 := by norm_num

theorem p84481 : Nat.Prime 84481 := by norm_num

theorem p1252298696717 : Nat.Prime 1252298696717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (131, 1), (28289, 1), (84481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p28289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p84481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p346217 : Nat.Prime 346217 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p3230257 : Nat.Prime 3230257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (173, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7669 : Nat.Prime 7669 := by norm_num

theorem p15736789 : Nat.Prime 15736789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (19, 1), (7669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p7669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p374557 : Nat.Prime 374557 := by norm_num

theorem p3793 : Nat.Prime 3793 := by norm_num

theorem p512711 : Nat.Prime 512711 := by norm_num

theorem p4037223820549 : Nat.Prime 4037223820549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (173, 1), (3793, 1), (512711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p3793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p512711, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40372238205491 : Nat.Prime 40372238205491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (4037223820549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p4037223820549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p260411 : Nat.Prime 260411 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p3797 : Nat.Prime 3797 := by norm_num

theorem p835847 : Nat.Prime 835847 := by norm_num

theorem p5015083 : Nat.Prime 5015083 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (835847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p835847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9441500301728519 : Nat.Prime 9441500301728519 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (173, 1), (1433, 1), (3797, 1), (5015083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p3797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p5015083, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p3067 : Nat.Prime 3067 := by norm_num

theorem p23536159 : Nat.Prime 23536159 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (1279, 1), (3067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p3067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p552553 : Nat.Prime 552553 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p2971 : Nat.Prime 2971 := by norm_num

theorem p28765223 : Nat.Prime 28765223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (103, 1), (2971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p2971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13828049929957531 : Nat.Prime 13828049929957531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (29, 1), (552553, 1), (28765223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p552553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p28765223, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29567 : Nat.Prime 29567 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p58825619 : Nat.Prime 58825619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (89, 1), (563, 1), (587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p117651239 : Nat.Prime 117651239 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (58825619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p58825619, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p677 : Nat.Prime 677 := by norm_num

theorem p90031 : Nat.Prime 90031 := by norm_num

theorem p5973196727 : Nat.Prime 5973196727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (677, 1), (90031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p90031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p325783 : Nat.Prime 325783 := by norm_num

theorem p5003 : Nat.Prime 5003 := by norm_num

theorem p375281 : Nat.Prime 375281 := by norm_num

theorem p112097 : Nat.Prime 112097 := by norm_num

theorem p7398403 : Nat.Prime 7398403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (112097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p112097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1000132547143948489 : Nat.Prime 1000132547143948489 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5003, 1), (375281, 1), (7398403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p5003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p375281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p7398403, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p617537 : Nat.Prime 617537 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p9067 : Nat.Prime 9067 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p3547651 : Nat.Prime 3547651 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (67, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2915769237874583 : Nat.Prime 2915769237874583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (61, 1), (743, 1), (9067, 1), (3547651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p9067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p3547651, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3313 : Nat.Prime 3313 := by norm_num

theorem p69463 : Nat.Prime 69463 := by norm_num

theorem p2500669 : Nat.Prime 2500669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (69463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p69463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p141411161 : Nat.Prime 141411161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (557, 1), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5939268763 : Nat.Prime 5939268763 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (7, 1), (141411161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p141411161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9835429071529 : Nat.Prime 9835429071529 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (23, 1), (5939268763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p5939268763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p977804886005121505932157 : Nat.Prime 977804886005121505932157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (3313, 1), (2500669, 1), (9835429071529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p3313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p2500669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p9835429071529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p3389 : Nat.Prime 3389 := by norm_num

theorem p100414334833 : Nat.Prime 100414334833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (163, 1), (541, 1), (3389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p3389, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p401657339333 : Nat.Prime 401657339333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (100414334833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p100414334833, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p94033 : Nat.Prime 94033 := by norm_num

theorem p154243 : Nat.Prime 154243 := by norm_num

theorem p58015728077 : Nat.Prime 58015728077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (94033, 1), (154243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p94033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p154243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p812220193079 : Nat.Prime 812220193079 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (58015728077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p58015728077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4643 : Nat.Prime 4643 := by norm_num

theorem p427169 : Nat.Prime 427169 := by norm_num

theorem p3417353 : Nat.Prime 3417353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (427169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p427169, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p56533 : Nat.Prime 56533 := by norm_num

theorem p100741807 : Nat.Prime 100741807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 4), (11, 1), (56533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p56533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p81600863671 : Nat.Prime 81600863671 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (5, 1), (100741807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p100741807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p326275017756784622293069 : Nat.Prime 326275017756784622293069 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 2), (7, 1), (4643, 1), (3417353, 1), (81600863671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p4643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p3417353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p81600863671, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p19183 : Nat.Prime 19183 := by norm_num

theorem p40087 : Nat.Prime 40087 := by norm_num

theorem p72997 : Nat.Prime 72997 := by norm_num

theorem p228883 : Nat.Prime 228883 := by norm_num

theorem p12055760464221667 : Nat.Prime 12055760464221667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (40087, 1), (72997, 1), (228883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p40087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p72997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p228883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p819037 : Nat.Prime 819037 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1609 : Nat.Prime 1609 := by norm_num

theorem p455321 : Nat.Prime 455321 := by norm_num

theorem p52929244967 : Nat.Prime 52929244967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (17, 1), (263, 1), (455321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p455321, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p398563566110906041 : Nat.Prime 398563566110906041 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 2), (5, 1), (13, 1), (1609, 1), (52929244967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p1609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p52929244967, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p6551 : Nat.Prime 6551 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p3413 : Nat.Prime 3413 := by norm_num

theorem p16607659 : Nat.Prime 16607659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (811, 1), (3413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p3413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199291909 : Nat.Prime 199291909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (16607659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p16607659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28299451079 : Nat.Prime 28299451079 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (71, 1), (199291909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p199291909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p204299453828418959 : Nat.Prime 204299453828418959 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (19, 1), (29, 1), (6551, 1), (28299451079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p6551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p28299451079, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p125439864650649240827 : Nat.Prime 125439864650649240827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (307, 1), (204299453828418959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p204299453828418959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3221 : Nat.Prime 3221 := by norm_num

theorem p2161 : Nat.Prime 2161 := by norm_num

theorem p3384127 : Nat.Prime 3384127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (29, 1), (2161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p2161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p32374213 : Nat.Prime 32374213 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (13, 1), (139, 1), (1493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p1493, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p705775524058442543 : Nat.Prime 705775524058442543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3221, 1), (3384127, 1), (32374213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p3221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p3384127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p32374213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p980131643525680912740391 : Nat.Prime 980131643525680912740391 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (17, 1), (389, 1), (705775524058442543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p705775524058442543, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5333 : Nat.Prime 5333 := by norm_num

theorem p28109 : Nat.Prime 28109 := by norm_num

theorem p1811 : Nat.Prime 1811 := by norm_num

theorem p19949 : Nat.Prime 19949 := by norm_num

theorem p62839351 : Nat.Prime 62839351 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 2), (7, 1), (19949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p19949, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1759501829 : Nat.Prime 1759501829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (62839351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p62839351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p363256190604367 : Nat.Prime 363256190604367 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (19, 1), (1811, 1), (1759501829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p1811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p1759501829, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2179537143626203 : Nat.Prime 2179537143626203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (363256190604367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p363256190604367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p579973 : Nat.Prime 579973 := by norm_num

theorem p380983 : Nat.Prime 380983 := by norm_num

theorem p45717961 : Nat.Prime 45717961 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (380983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p380983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p594193 : Nat.Prime 594193 := by norm_num

theorem p648858757 : Nat.Prime 648858757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (13, 1), (594193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p594193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p409291 : Nat.Prime 409291 := by norm_num

theorem p10399 : Nat.Prime 10399 := by norm_num

theorem p4159601 : Nat.Prime 4159601 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 2), (10399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p10399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24957607 : Nat.Prime 24957607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (4159601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p4159601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p239893 : Nat.Prime 239893 := by norm_num

theorem p96010936033 : Nat.Prime 96010936033 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (11, 1), (379, 1), (239893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p239893, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p2801 : Nat.Prime 2801 := by norm_num

theorem p1277003911 : Nat.Prime 1277003911 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (13, 1), (167, 1), (2801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p2801, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p61819 : Nat.Prime 61819 := by norm_num

theorem p26211257 : Nat.Prime 26211257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (53, 1), (61819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p61819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p583462580821 : Nat.Prime 583462580821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (53, 1), (26211257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p26211257, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_977.C69
namespace Lp3_5_23_53_977
theorem r95629 : Closed 17864445 17864704 95629 := by
  apply close_record _ _ _ [(3, 2), (6099629, 1), (53163566784074399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p6099629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p53163566784074399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r95633 : Closed 17864445 17864704 95633 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (51206078276321985088543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p51206078276321985088543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r95707 : Closed 17864445 17864704 95707 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (211, 1), (263, 1), (3637, 1), (2400703, 1), (5278397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p3637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p2400703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p5278397, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r95713 : Closed 17864445 17864704 95713 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (131, 1), (23175285371530401247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p23175285371530401247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r95717 : Closed 17864445 17864704 95717 := by
  apply close_record _ _ _ [(3, 1), (97, 1), (1015723, 1), (9892150082983891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p1015723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p9892150082983891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r95723 : Closed 17864445 17864704 95723 := by
  apply close_record _ _ _ [(3, 1), (38327, 1), (20308573, 1), (1252298696717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p38327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p20308573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p1252298696717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r95737 : Closed 17864445 17864704 95737 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (313, 1), (346217, 1), (3230257, 1), (15736789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p346217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p3230257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p15736789, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r95783 : Closed 17864445 17864704 95783 := by
  apply close_record _ _ _ [(3, 1), (233, 1), (277, 1), (374557, 1), (40372238205491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p374557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p40372238205491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r95789 : Closed 17864445 17864704 95789 := by
  apply close_record _ _ _ [(3, 1), (397, 1), (260411, 1), (9441500301728519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p260411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p9441500301728519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r95803 : Closed 17864445 17864704 95803 := by
  apply close_record _ _ _ [(3, 2), (23536159, 1), (13828049929957531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p23536159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p13828049929957531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r95813 : Closed 17864445 17864704 95813 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (29567, 1), (117651239, 1), (5973196727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p29567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p117651239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p5973196727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r95857 : Closed 17864445 17864704 95857 := by
  apply close_record _ _ _ [(3, 2), (325783, 1), (1000132547143948489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p325783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p1000132547143948489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r95869 : Closed 17864445 17864704 95869 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (617537, 1), (2915769237874583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p617537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p2915769237874583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r95873 : Closed 17864445 17864704 95873 := by
  apply close_record _ _ _ [(3, 1), (977804886005121505932157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p977804886005121505932157, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r95917 : Closed 17864445 17864704 95917 := by
  apply close_record _ _ _ [(3, 2), (401657339333, 1), (812220193079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p401657339333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p812220193079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r95923 : Closed 17864445 17864704 95923 := by
  apply close_record _ _ _ [(3, 2), (326275017756784622293069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p326275017756784622293069, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r95929 : Closed 17864445 17864704 95929 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (83, 1), (19183, 1), (12055760464221667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p19183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p12055760464221667, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r95947 : Closed 17864445 17864704 95947 := by
  apply close_record _ _ _ [(3, 2), (819037, 1), (398563566110906041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p819037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p398563566110906041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r95959 : Closed 17864445 17864704 95959 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (137, 1), (125439864650649240827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p125439864650649240827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r95987 : Closed 17864445 17864704 95987 := by
  apply close_record _ _ _ [(3, 1), (980131643525680912740391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p980131643525680912740391, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r95989 : Closed 17864445 17864704 95989 := by
  apply close_record _ _ _ [(3, 2), (5333, 1), (28109, 1), (2179537143626203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p5333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p28109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p2179537143626203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r96013 : Closed 17864445 17864704 96013 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (579973, 1), (45717961, 1), (648858757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p579973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p45717961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p648858757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r96017 : Closed 17864445 17864704 96017 := by
  apply close_record _ _ _ [(3, 1), (409291, 1), (24957607, 1), (96010936033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p409291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p24957607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p96010936033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r96043 : Closed 17864445 17864704 96043 := by
  apply close_record _ _ _ [(3, 2), (439, 1), (1277003911, 1), (583462580821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p1277003911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C69.p583462580821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_977
end Zelinsky.Eight
