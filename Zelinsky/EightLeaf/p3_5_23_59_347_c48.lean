import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_347.C48
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p6829 : Nat.Prime 6829 := by norm_num

theorem p18379 : Nat.Prime 18379 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1044839 : Nat.Prime 1044839 := by norm_num

theorem p71049053 : Nat.Prime 71049053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (1044839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p1044839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6394414771 : Nat.Prime 6394414771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (71049053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p71049053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8831 : Nat.Prime 8831 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p7045243 : Nat.Prime 7045243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 3), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p60917 : Nat.Prime 60917 := by norm_num

theorem p173309474171 : Nat.Prime 173309474171 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (97, 1), (419, 1), (60917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p60917, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p18397 : Nat.Prime 18397 := by norm_num

theorem p5040779 : Nat.Prime 5040779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (137, 1), (18397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p18397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p124337 : Nat.Prime 124337 := by norm_num

theorem p12185027 : Nat.Prime 12185027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (124337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p124337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p3259 : Nat.Prime 3259 := by norm_num

theorem p175634029 : Nat.Prime 175634029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (499, 1), (3259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p3259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p659 : Nat.Prime 659 := by norm_num

theorem p5431 : Nat.Prime 5431 := by norm_num

theorem p42948349 : Nat.Prime 42948349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (659, 1), (5431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p5431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p171793397 : Nat.Prime 171793397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (42948349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p42948349, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4123041529 : Nat.Prime 4123041529 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (171793397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p171793397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p6343 : Nat.Prime 6343 := by norm_num

theorem p236974481 : Nat.Prime 236974481 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (467, 1), (6343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p6343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2843693773 : Nat.Prime 2843693773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (236974481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p236974481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p437928841043 : Nat.Prime 437928841043 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (11, 1), (2843693773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p2843693773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10833592790202772048483 : Nat.Prime 10833592790202772048483 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (4123041529, 1), (437928841043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p4123041529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p437928841043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p250799 : Nat.Prime 250799 := by norm_num

theorem p403957 : Nat.Prime 403957 := by norm_num

theorem p756053 : Nat.Prime 756053 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p16447 : Nat.Prime 16447 := by norm_num

theorem p24481 : Nat.Prime 24481 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p14840565001 : Nat.Prime 14840565001 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 4), (41, 1), (59, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p409, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p48661 : Nat.Prime 48661 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p5381 : Nat.Prime 5381 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2653327 : Nat.Prime 2653327 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 1), (3, 2), (13, 1), (17, 1), (23, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17206306949171311 : Nat.Prime 17206306949171311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (17, 2), (139, 1), (5381, 1), (2653327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p5381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p2653327, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p118897 : Nat.Prime 118897 := by norm_num

theorem p74191729 : Nat.Prime 74191729 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (13, 1), (118897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p118897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p4787 : Nat.Prime 4787 := by norm_num

theorem p155413 : Nat.Prime 155413 := by norm_num

theorem p146777757020053 : Nat.Prime 146777757020053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (41, 1), (401, 1), (4787, 1), (155413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p4787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p155413, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2251 : Nat.Prime 2251 := by norm_num

theorem p9181 : Nat.Prime 9181 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p30803 : Nat.Prime 30803 := by norm_num

theorem p368588699 : Nat.Prime 368588699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (193, 1), (30803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p30803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11613932085821209 : Nat.Prime 11613932085821209 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (11, 1), (13, 1), (9181, 1), (368588699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p9181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p368588699, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p48533 : Nat.Prime 48533 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p30577 : Nat.Prime 30577 := by norm_num

theorem p1100773 : Nat.Prime 1100773 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 2), (30577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p30577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4403093 : Nat.Prime 4403093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1100773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p1100773, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p488989896209 : Nat.Prime 488989896209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (631, 1), (4403093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p4403093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p142392879796268383 : Nat.Prime 142392879796268383 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (48533, 1), (488989896209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p48533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p488989896209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p569571519185073533 : Nat.Prime 569571519185073533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (142392879796268383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p142392879796268383, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p1418267 : Nat.Prime 1418267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (577, 1), (1229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p1229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127644031 : Nat.Prime 127644031 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (1418267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p1418267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8031524283151309 : Nat.Prime 8031524283151309 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (1051, 1), (1663, 1), (127644031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p1663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p127644031, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43884248683138752377 : Nat.Prime 43884248683138752377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (683, 1), (8031524283151309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p8031524283151309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p108287 : Nat.Prime 108287 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p77323 : Nat.Prime 77323 := by norm_num

theorem p48713491 : Nat.Prime 48713491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (77323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p77323, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5272163703949 : Nat.Prime 5272163703949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (311, 1), (48713491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p48713491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p58427 : Nat.Prime 58427 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p36341 : Nat.Prime 36341 := by norm_num

theorem p239521 : Nat.Prime 239521 := by norm_num

theorem p187168699726492769 : Nat.Prime 187168699726492769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (17, 1), (29, 2), (47, 1), (36341, 1), (239521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p36341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p239521, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14797 : Nat.Prime 14797 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p5323 : Nat.Prime 5323 := by norm_num

theorem p26785337 : Nat.Prime 26785337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (37, 1), (5323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p5323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4481 : Nat.Prime 4481 := by norm_num

theorem p7499 : Nat.Prime 7499 := by norm_num

theorem p9207227207 : Nat.Prime 9207227207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (137, 1), (4481, 1), (7499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p4481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p7499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2521 : Nat.Prime 2521 := by norm_num

theorem p8821 : Nat.Prime 8821 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p35912567 : Nat.Prime 35912567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (977, 1), (18379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p18379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p492684291197599 : Nat.Prime 492684291197599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (89, 1), (1117, 1), (35912567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p35912567, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p268211 : Nat.Prime 268211 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p23216341 : Nat.Prime 23216341 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (167, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p331, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5119 : Nat.Prime 5119 := by norm_num

theorem p8597 : Nat.Prime 8597 := by norm_num

theorem p880160861 : Nat.Prime 880160861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (5119, 1), (8597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p5119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p8597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40868229367659203 : Nat.Prime 40868229367659203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23216341, 1), (880160861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p23216341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p880160861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p12239 : Nat.Prime 12239 := by norm_num

theorem p18233 : Nat.Prime 18233 := by norm_num

theorem p50753 : Nat.Prime 50753 := by norm_num

theorem p4258596224299 : Nat.Prime 4258596224299 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (59, 1), (18233, 1), (50753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p18233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p50753, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p193723 : Nat.Prime 193723 := by norm_num

theorem p397519597 : Nat.Prime 397519597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (19, 1), (193723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p193723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p2004841301 : Nat.Prime 2004841301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (7, 1), (11, 1), (31, 1), (37, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p227, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p244590638723 : Nat.Prime 244590638723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (2004841301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p2004841301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p42451 : Nat.Prime 42451 := by norm_num

theorem p2689 : Nat.Prime 2689 := by norm_num

theorem p142151 : Nat.Prime 142151 := by norm_num

theorem p1137209 : Nat.Prime 1137209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (142151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p142151, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p207940940069 : Nat.Prime 207940940069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (2689, 1), (1137209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p2689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p1137209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p322429 : Nat.Prime 322429 := by norm_num

theorem p475169 : Nat.Prime 475169 := by norm_num

theorem p303352365691981 : Nat.Prime 303352365691981 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (11, 1), (322429, 1), (475169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p322429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p475169, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11012604571944374546773 : Nat.Prime 11012604571944374546773 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (29, 1), (67, 1), (173, 1), (303352365691981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p303352365691981, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263761 : Nat.Prime 263761 := by norm_num

theorem p903899 : Nat.Prime 903899 := by norm_num

theorem p97621093 : Nat.Prime 97621093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (903899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p903899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3674863615490048544193 : Nat.Prime 3674863615490048544193 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 6), (7, 1), (19, 1), (23, 1), (263761, 1), (97621093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p263761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p97621093, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p411287 : Nat.Prime 411287 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p12262477 : Nat.Prime 12262477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (167, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22146033463 : Nat.Prime 22146033463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (43, 1), (12262477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p12262477, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p50387534178209545693 : Nat.Prime 50387534178209545693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (461, 1), (411287, 1), (22146033463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p411287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p22146033463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p929 : Nat.Prime 929 := by norm_num

theorem p5647 : Nat.Prime 5647 := by norm_num

theorem p39769 : Nat.Prime 39769 := by norm_num

theorem p444817 : Nat.Prime 444817 := by norm_num

theorem p157465219 : Nat.Prime 157465219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (59, 1), (444817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p444817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p629860877 : Nat.Prime 629860877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (157465219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p157465219, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p50097874434827 : Nat.Prime 50097874434827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (39769, 1), (629860877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p39769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p629860877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11038297428950057116243 : Nat.Prime 11038297428950057116243 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (929, 1), (5647, 1), (50097874434827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p5647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p50097874434827, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6977 : Nat.Prime 6977 := by norm_num

theorem p514819 : Nat.Prime 514819 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p15187 : Nat.Prime 15187 := by norm_num

theorem p9172949 : Nat.Prime 9172949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (151, 1), (15187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p15187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p843911309 : Nat.Prime 843911309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (9172949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p9172949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3080276277851 : Nat.Prime 3080276277851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (73, 1), (843911309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p843911309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_347.C48
namespace Lp3_5_23_59_347
theorem r25457 : Closed 7063185 7063936 25457 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (1033, 1), (6829, 1), (18379, 1), (6394414771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p6829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p18379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p6394414771, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r25463 : Closed 7063185 7063936 25463 := by
  apply close_record _ _ _ [(3, 1), (8831, 1), (7045243, 1), (173309474171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p8831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p7045243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p173309474171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r25469 : Closed 7063185 7063936 25469 := by
  apply close_record _ _ _ [(3, 1), (5040779, 1), (12185027, 1), (175634029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p5040779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p12185027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p175634029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r25523 : Closed 7063185 7063936 25523 := by
  apply close_record _ _ _ [(3, 1), (10833592790202772048483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p10833592790202772048483, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r25537 : Closed 7063185 7063936 25537 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (433, 1), (250799, 1), (403957, 1), (756053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p250799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p403957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p756053, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r25579 : Closed 7063185 7063936 25579 := by
  apply close_record _ _ _ [(3, 2), (607, 1), (16447, 1), (24481, 1), (14840565001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p16447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p24481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p14840565001, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r25583 : Closed 7063185 7063936 25583 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (48661, 1), (17206306949171311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p48661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p17206306949171311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r25589 : Closed 7063185 7063936 25589 := by
  apply close_record _ _ _ [(3, 1), (74191729, 1), (146777757020053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p74191729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p146777757020053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r25603 : Closed 7063185 7063936 25603 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (2251, 1), (11613932085821209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p2251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p11613932085821209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r25609 : Closed 7063185 7063936 25609 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (491, 1), (569571519185073533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p569571519185073533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r25633 : Closed 7063185 7063936 25633 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (43884248683138752377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p43884248683138752377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r25639 : Closed 7063185 7063936 25639 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (491, 1), (108287, 1), (5272163703949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p108287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p5272163703949, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r25643 : Closed 7063185 7063936 25643 := by
  apply close_record _ _ _ [(3, 1), (58427, 1), (187168699726492769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p58427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p187168699726492769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r25657 : Closed 7063185 7063936 25657 := by
  apply close_record _ _ _ [(3, 2), (14797, 1), (26785337, 1), (9207227207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p14797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p26785337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p9207227207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r25667 : Closed 7063185 7063936 25667 := by
  apply close_record _ _ _ [(3, 1), (2521, 1), (8821, 1), (492684291197599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p2521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p8821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p492684291197599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r25673 : Closed 7063185 7063936 25673 := by
  apply close_record _ _ _ [(3, 1), (268211, 1), (40868229367659203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p268211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p40868229367659203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r25693 : Closed 7063185 7063936 25693 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (1151, 1), (12239, 1), (4258596224299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p12239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p4258596224299, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r25703 : Closed 7063185 7063936 25703 := by
  apply close_record _ _ _ [(3, 1), (113, 1), (397519597, 1), (244590638723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p397519597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p244590638723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r25717 : Closed 7063185 7063936 25717 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (43, 1), (743, 1), (42451, 1), (207940940069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p42451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p207940940069, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r25733 : Closed 7063185 7063936 25733 := by
  apply close_record _ _ _ [(3, 1), (11012604571944374546773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p11012604571944374546773, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r25747 : Closed 7063185 7063936 25747 := by
  apply close_record _ _ _ [(3, 2), (3674863615490048544193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p3674863615490048544193, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r25759 : Closed 7063185 7063936 25759 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (50387534178209545693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p50387534178209545693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r25763 : Closed 7063185 7063936 25763 := by
  apply close_record _ _ _ [(3, 1), (11038297428950057116243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p11038297428950057116243, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r25793 : Closed 7063185 7063936 25793 := by
  apply close_record _ _ _ [(3, 1), (6977, 1), (514819, 1), (3080276277851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p6977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p514819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C48.p3080276277851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_347
end Zelinsky.Eight
