import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_863.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p6469 : Nat.Prime 6469 := by norm_num

theorem p52269521 : Nat.Prime 52269521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (101, 1), (6469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p6469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p3517 : Nat.Prime 3517 := by norm_num

theorem p78803 : Nat.Prime 78803 := by norm_num

theorem p39716713 : Nat.Prime 39716713 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 2), (7, 1), (78803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p78803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3911143029389 : Nat.Prime 3911143029389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (3517, 1), (39716713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p3517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p39716713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p5273 : Nat.Prime 5273 := by norm_num

theorem p7624759 : Nat.Prime 7624759 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (241, 1), (5273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p5273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137245663 : Nat.Prime 137245663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7624759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p7624759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p338978837 : Nat.Prime 338978837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (59, 1), (449, 1), (457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p506434382479 : Nat.Prime 506434382479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (83, 1), (338978837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p338978837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p8712701 : Nat.Prime 8712701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (151, 1), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2509257889 : Nat.Prime 2509257889 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (8712701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p8712701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p11519 : Nat.Prime 11519 := by norm_num

theorem p2511143 : Nat.Prime 2511143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (109, 1), (11519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p11519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15066859 : Nat.Prime 15066859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2511143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p2511143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27933956587 : Nat.Prime 27933956587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (103, 1), (15066859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p15066859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p1025267 : Nat.Prime 1025267 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p51212561 : Nat.Prime 51212561 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 4), (5, 1), (7, 1), (109, 1), (839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p7481 : Nat.Prime 7481 := by norm_num

theorem p7121 : Nat.Prime 7121 := by norm_num

theorem p3204451 : Nat.Prime 3204451 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (7121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p7121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p279137 : Nat.Prime 279137 := by norm_num

theorem p189254887 : Nat.Prime 189254887 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (113, 1), (279137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p279137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28729 : Nat.Prime 28729 := by norm_num

theorem p4826473 : Nat.Prime 4826473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (28729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p28729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p33289 : Nat.Prime 33289 := by norm_num

theorem p2996011 : Nat.Prime 2996011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (33289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p33289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p70909588349 : Nat.Prime 70909588349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (97, 1), (2996011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p2996011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2127287650471 : Nat.Prime 2127287650471 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (70909588349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p70909588349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p661931 : Nat.Prime 661931 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p30669697 : Nat.Prime 30669697 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 7), (3, 2), (79, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p490715153 : Nat.Prime 490715153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (30669697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p30669697, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5888581837 : Nat.Prime 5888581837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (490715153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p490715153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p873115009524183329 : Nat.Prime 873115009524183329 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (7, 1), (661931, 1), (5888581837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p661931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p5888581837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p20443009 : Nat.Prime 20443009 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 7), (3, 1), (139, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9661 : Nat.Prime 9661 := by norm_num

theorem p284153 : Nat.Prime 284153 := by norm_num

theorem p115298489587 : Nat.Prime 115298489587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (9661, 1), (284153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p9661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p284153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p6907 : Nat.Prime 6907 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p629843 : Nat.Prime 629843 := by norm_num

theorem p94476451 : Nat.Prime 94476451 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (629843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p629843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6235445767 : Nat.Prime 6235445767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (94476451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p94476451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10784713949971444291 : Nat.Prime 10784713949971444291 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (491, 1), (6907, 1), (6235445767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p6907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p6235445767, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p3407 : Nat.Prime 3407 := by norm_num

theorem p8755991 : Nat.Prime 8755991 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (257, 1), (3407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p3407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18181 : Nat.Prime 18181 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p4257023 : Nat.Prime 4257023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (11, 2), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p357589933 : Nat.Prime 357589933 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (4257023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p4257023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26005370287493 : Nat.Prime 26005370287493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (18181, 1), (357589933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p18181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p357589933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p46811 : Nat.Prime 46811 := by norm_num

theorem p60947923 : Nat.Prime 60947923 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (31, 1), (46811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p46811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2671 : Nat.Prime 2671 := by norm_num

theorem p2677 : Nat.Prime 2677 := by norm_num

theorem p25483551589 : Nat.Prime 25483551589 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 4), (11, 1), (2671, 1), (2677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p2671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p2677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p6367 : Nat.Prime 6367 := by norm_num

theorem p50222897 : Nat.Prime 50222897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (29, 1), (6367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p6367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p84073129579 : Nat.Prime 84073129579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (31, 1), (50222897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p50222897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3362925183161 : Nat.Prime 3362925183161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (84073129579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p84073129579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p229544663914100967841 : Nat.Prime 229544663914100967841 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (5, 1), (107, 1), (443, 1), (3362925183161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p3362925183161, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2953 : Nat.Prime 2953 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p33931 : Nat.Prime 33931 := by norm_num

theorem p414899 : Nat.Prime 414899 := by norm_num

theorem p8297981 : Nat.Prime 8297981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (414899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p414899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16595963 : Nat.Prime 16595963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (8297981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p8297981, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13059823855865177 : Nat.Prime 13059823855865177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (223, 1), (33931, 1), (16595963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p33931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p16595963, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p78358943135191063 : Nat.Prime 78358943135191063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13059823855865177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p13059823855865177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1033027 : Nat.Prime 1033027 := by norm_num

theorem p30990811 : Nat.Prime 30990811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (1033027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p1033027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3677 : Nat.Prime 3677 := by norm_num

theorem p14741 : Nat.Prime 14741 := by norm_num

theorem p34936171 : Nat.Prime 34936171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (79, 1), (14741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p14741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7707618046021 : Nat.Prime 7707618046021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (3677, 1), (34936171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p3677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p34936171, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23297 : Nat.Prime 23297 := by norm_num

theorem p2982017 : Nat.Prime 2982017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (23297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p23297, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p43889 : Nat.Prime 43889 := by norm_num

theorem p709609 : Nat.Prime 709609 := by norm_num

theorem p15611399 : Nat.Prime 15611399 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (709609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p709609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27406747628441 : Nat.Prime 27406747628441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (43889, 1), (15611399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p43889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p15611399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2663 : Nat.Prime 2663 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p3229 : Nat.Prime 3229 := by norm_num

theorem p212700689 : Nat.Prime 212700689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 1), (179, 1), (3229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p3229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1701605513 : Nat.Prime 1701605513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (212700689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p212700689, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p222512146512959 : Nat.Prime 222512146512959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (151, 1), (433, 1), (1701605513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p1701605513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p881 : Nat.Prime 881 := by norm_num

theorem p14143 : Nat.Prime 14143 := by norm_num

theorem p50969 : Nat.Prime 50969 := by norm_num

theorem p423259 : Nat.Prime 423259 := by norm_num

theorem p55870189 : Nat.Prime 55870189 := by
  apply prime_of_lucasCheck (a := 18) (factorization := [(2, 2), (3, 1), (11, 1), (423259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p423259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p92467 : Nat.Prime 92467 := by norm_num

theorem p11003 : Nat.Prime 11003 := by norm_num

theorem p448843 : Nat.Prime 448843 := by norm_num

theorem p859319798047 : Nat.Prime 859319798047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (29, 1), (11003, 1), (448843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p11003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p448843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p386693909121151 : Nat.Prime 386693909121151 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 2), (859319798047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p859319798047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p71473 : Nat.Prime 71473 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p2912401 : Nat.Prime 2912401 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 2), (5, 2), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12489482200381 : Nat.Prime 12489482200381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (71473, 1), (2912401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p71473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p2912401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p124894822003811 : Nat.Prime 124894822003811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (12489482200381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p12489482200381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p7561193 : Nat.Prime 7561193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (53, 1), (1049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p1049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151223861 : Nat.Prime 151223861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7561193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p7561193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2003 : Nat.Prime 2003 := by norm_num

theorem p45989 : Nat.Prime 45989 := by norm_num

theorem p8843132833 : Nat.Prime 8843132833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (2003, 1), (45989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p2003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p45989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p565960501313 : Nat.Prime 565960501313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (8843132833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p8843132833, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8623 : Nat.Prime 8623 := by norm_num

theorem p6518989 : Nat.Prime 6518989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 1), (8623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p8623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7537 : Nat.Prime 7537 := by norm_num

theorem p60209 : Nat.Prime 60209 := by norm_num

theorem p19059399787 : Nat.Prime 19059399787 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (7537, 1), (60209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p7537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p60209, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p929 : Nat.Prime 929 := by norm_num

theorem p2593 : Nat.Prime 2593 := by norm_num

theorem p2551 : Nat.Prime 2551 := by norm_num

theorem p78341 : Nat.Prime 78341 := by norm_num

theorem p3290323 : Nat.Prime 3290323 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (78341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p78341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83936139731 : Nat.Prime 83936139731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (2551, 1), (3290323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p2551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p3290323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2503 : Nat.Prime 2503 := by norm_num

theorem p760447 : Nat.Prime 760447 := by norm_num

theorem p3041789 : Nat.Prime 3041789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (760447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p760447, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6083579 : Nat.Prime 6083579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3041789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p3041789, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p267677477 : Nat.Prime 267677477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (6083579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p6083579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1811 : Nat.Prime 1811 := by norm_num

theorem p49617779 : Nat.Prime 49617779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (19, 1), (103, 1), (1811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p1811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p396942233 : Nat.Prime 396942233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (49617779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p49617779, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p761 : Nat.Prime 761 := by norm_num

theorem p6949 : Nat.Prime 6949 := by norm_num

theorem p790379 : Nat.Prime 790379 := by norm_num

theorem p3037519 : Nat.Prime 3037519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (23, 2), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_863.C2
namespace Lp3_5_23_59_863
theorem r1409 : Closed 17566365 17598592 1409 := by
  apply close_record _ _ _ [(3, 1), (52269521, 1), (3911143029389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p52269521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p3911143029389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1423 : Closed 17566365 17598592 1423 := by
  apply close_record _ _ _ [(3, 2), (137245663, 1), (506434382479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p137245663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p506434382479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1429 : Closed 17566365 17598592 1429 := by
  apply close_record _ _ _ [(3, 2), (2509257889, 1), (27933956587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p2509257889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p27933956587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1433 : Closed 17566365 17598592 1433 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (31, 1), (67, 1), (277, 1), (1025267, 1), (51212561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p1025267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p51212561, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1439 : Closed 17566365 17598592 1439 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (7481, 1), (3204451, 1), (189254887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p7481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p3204451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p189254887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1447 : Closed 17566365 17598592 1447 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (4826473, 1), (2127287650471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p4826473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p2127287650471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1453 : Closed 17566365 17598592 1453 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (873115009524183329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p873115009524183329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1459 : Closed 17566365 17598592 1459 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (20443009, 1), (115298489587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p20443009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p115298489587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1483 : Closed 17566365 17598592 1483 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (10784713949971444291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p10784713949971444291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1487 : Closed 17566365 17598592 1487 := by
  apply close_record _ _ _ [(3, 1), (8755991, 1), (26005370287493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p8755991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p26005370287493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1489 : Closed 17566365 17598592 1489 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (60947923, 1), (25483551589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p60947923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p25483551589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1493 : Closed 17566365 17598592 1493 := by
  apply close_record _ _ _ [(3, 1), (229544663914100967841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p229544663914100967841, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1499 : Closed 17566365 17598592 1499 := by
  apply close_record _ _ _ [(3, 1), (2953, 1), (78358943135191063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p2953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p78358943135191063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1523 : Closed 17566365 17598592 1523 := by
  apply close_record _ _ _ [(3, 1), (30990811, 1), (7707618046021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p30990811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p7707618046021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1543 : Closed 17566365 17598592 1543 := by
  apply close_record _ _ _ [(3, 2), (2982017, 1), (27406747628441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p2982017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p27406747628441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1549 : Closed 17566365 17598592 1549 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (2663, 1), (222512146512959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p2663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p222512146512959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1553 : Closed 17566365 17598592 1553 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (881, 1), (14143, 1), (50969, 1), (55870189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p14143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p50969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p55870189, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1559 : Closed 17566365 17598592 1559 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (92467, 1), (386693909121151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p92467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p386693909121151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1567 : Closed 17566365 17598592 1567 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (67, 1), (1439, 1), (124894822003811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p1439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p124894822003811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1579 : Closed 17566365 17598592 1579 := by
  apply close_record _ _ _ [(3, 2), (151223861, 1), (565960501313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p151223861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p565960501313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1583 : Closed 17566365 17598592 1583 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (67, 1), (6518989, 1), (19059399787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p6518989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p19059399787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1597 : Closed 17566365 17598592 1597 := by
  apply close_record _ _ _ [(3, 2), (433, 1), (929, 1), (2593, 1), (83936139731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p2593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p83936139731, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1607 : Closed 17566365 17598592 1607 := by
  apply close_record _ _ _ [(3, 1), (2503, 1), (267677477, 1), (396942233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p2503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p267677477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p396942233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1609 : Closed 17566365 17598592 1609 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (761, 1), (6949, 1), (790379, 1), (3037519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p6949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p790379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_863.C2.p3037519, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_863
end Zelinsky.Eight
