import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2237.C6
theorem p3 : Nat.Prime 3 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p11317 : Nat.Prime 11317 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p4817 : Nat.Prime 4817 := by norm_num

theorem p3208123 : Nat.Prime 3208123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (37, 1), (4817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p4817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p19577 : Nat.Prime 19577 := by norm_num

theorem p752109187 : Nat.Prime 752109187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (337, 1), (19577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p19577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p354028529 : Nat.Prime 354028529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 2), (281, 1), (1607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p1607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2593 : Nat.Prime 2593 := by norm_num

theorem p63773 : Nat.Prime 63773 := by norm_num

theorem p8018140005833 : Nat.Prime 8018140005833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (19, 1), (29, 1), (2593, 1), (63773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p2593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p63773, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p4042873 : Nat.Prime 4042873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 4), (17, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p29970197 : Nat.Prime 29970197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (199, 1), (1637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p1637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p70643801 : Nat.Prime 70643801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (421, 1), (839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p90263 : Nat.Prime 90263 := by norm_num

theorem p76963 : Nat.Prime 76963 := by norm_num

theorem p1693187 : Nat.Prime 1693187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (76963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p76963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p158749 : Nat.Prime 158749 := by norm_num

theorem p18687932281 : Nat.Prime 18687932281 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 3), (5, 1), (109, 1), (158749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p158749, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p19913 : Nat.Prime 19913 := by norm_num

theorem p708371 : Nat.Prime 708371 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p99719 : Nat.Prime 99719 := by norm_num

theorem p18747173 : Nat.Prime 18747173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (99719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p99719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p99191 : Nat.Prime 99191 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p32017441 : Nat.Prime 32017441 := by
  apply prime_of_lucasCheck (a := 53) (factorization := [(2, 5), (3, 1), (5, 1), (7, 1), (13, 1), (733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p733, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17166022922387 : Nat.Prime 17166022922387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (17, 1), (1213, 1), (32017441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p32017441, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10216289878166933503 : Nat.Prime 10216289878166933503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (99191, 1), (17166022922387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p99191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p17166022922387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p77563 : Nat.Prime 77563 := by norm_num

theorem p89671 : Nat.Prime 89671 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p6311 : Nat.Prime 6311 := by norm_num

theorem p1249611738607 : Nat.Prime 1249611738607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (11, 1), (19, 1), (73, 1), (103, 1), (6311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p6311, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p283121 : Nat.Prime 283121 := by norm_num

theorem p5662421 : Nat.Prime 5662421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (283121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p283121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p3761 : Nat.Prime 3761 := by norm_num

theorem p4939516873 : Nat.Prime 4939516873 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (17, 1), (29, 1), (37, 1), (3761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p3761, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p516831529455737 : Nat.Prime 516831529455737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (11, 1), (29, 1), (41, 1), (4939516873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p4939516873, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29803 : Nat.Prime 29803 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p6126821 : Nat.Prime 6126821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (107, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12263 : Nat.Prime 12263 := by norm_num

theorem p1545139 : Nat.Prime 1545139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (12263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p12263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18541669 : Nat.Prime 18541669 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (1545139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p1545139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p467221786171893346687 : Nat.Prime 467221786171893346687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (29803, 1), (6126821, 1), (18541669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p29803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p6126821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p18541669, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p126031 : Nat.Prime 126031 := by norm_num

theorem p8318047 : Nat.Prime 8318047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (126031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p126031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p299449693 : Nat.Prime 299449693 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (8318047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p8318047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p3251 : Nat.Prime 3251 := by norm_num

theorem p122039 : Nat.Prime 122039 := by norm_num

theorem p290420113549 : Nat.Prime 290420113549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (61, 1), (3251, 1), (122039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p3251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p122039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p1697 : Nat.Prime 1697 := by norm_num

theorem p5641 : Nat.Prime 5641 := by norm_num

theorem p14947 : Nat.Prime 14947 := by norm_num

theorem p850247 : Nat.Prime 850247 := by norm_num

theorem p25091307153034151 : Nat.Prime 25091307153034151 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 1), (5641, 1), (14947, 1), (850247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p5641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p14947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p850247, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p319037 : Nat.Prime 319037 := by norm_num

theorem p1871 : Nat.Prime 1871 := by norm_num

theorem p7591 : Nat.Prime 7591 := by norm_num

theorem p85216567 : Nat.Prime 85216567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1871, 1), (7591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p1871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p7591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p7213 : Nat.Prime 7213 := by norm_num

theorem p331451777 : Nat.Prime 331451777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (359, 1), (7213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p7213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p279551 : Nat.Prime 279551 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p63768569 : Nat.Prime 63768569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (83, 1), (137, 1), (701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29588616017 : Nat.Prime 29588616017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (29, 1), (63768569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p63768569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3259 : Nat.Prime 3259 := by norm_num

theorem p3881 : Nat.Prime 3881 := by norm_num

theorem p1441892407 : Nat.Prime 1441892407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (3259, 1), (3881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p3259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p3881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p35863 : Nat.Prime 35863 := by norm_num

theorem p326783657 : Nat.Prime 326783657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (67, 1), (35863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p35863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73199539169 : Nat.Prime 73199539169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (326783657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p326783657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p5540357 : Nat.Prime 5540357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1063, 1), (1303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p1303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20222303051 : Nat.Prime 20222303051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (73, 1), (5540357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p5540357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p204019 : Nat.Prime 204019 := by norm_num

theorem p457666437827 : Nat.Prime 457666437827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (19, 2), (239, 1), (204019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p204019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p126341 : Nat.Prime 126341 := by norm_num

theorem p3284867 : Nat.Prime 3284867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (126341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p126341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p130081566386805349 : Nat.Prime 130081566386805349 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (7, 1), (19, 1), (73, 1), (449, 1), (757, 1), (3284867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p3284867, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9282360414229656093943 : Nat.Prime 9282360414229656093943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (1699, 1), (130081566386805349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p1699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p130081566386805349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p854123 : Nat.Prime 854123 := by norm_num

theorem p1708247 : Nat.Prime 1708247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (854123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p854123, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p20386657 : Nat.Prime 20386657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (71, 1), (997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p693146339 : Nat.Prime 693146339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (20386657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p20386657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9704048747 : Nat.Prime 9704048747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (693146339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p693146339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p135856682459 : Nat.Prime 135856682459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (9704048747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p9704048747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1823740105329617 : Nat.Prime 1823740105329617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (839, 1), (135856682459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p135856682459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p1971691 : Nat.Prime 1971691 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (41, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p203341 : Nat.Prime 203341 := by norm_num

theorem p5693549 : Nat.Prime 5693549 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (7, 1), (203341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p203341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3124540210177631712121 : Nat.Prime 3124540210177631712121 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (53, 1), (107, 1), (409, 1), (1971691, 1), (5693549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p1971691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p5693549, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p180751 : Nat.Prime 180751 := by norm_num

theorem p1027799 : Nat.Prime 1027799 := by norm_num

theorem p178837027 : Nat.Prime 178837027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (1027799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p1027799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p300569 : Nat.Prime 300569 := by norm_num

theorem p293956483 : Nat.Prime 293956483 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (163, 1), (300569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p300569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p24179 : Nat.Prime 24179 := by norm_num

theorem p47189 : Nat.Prime 47189 := by norm_num

theorem p2243172245747 : Nat.Prime 2243172245747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (983, 1), (24179, 1), (47189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p24179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p47189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36016373577713833 : Nat.Prime 36016373577713833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (223, 1), (2243172245747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p2243172245747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p144065494310855333 : Nat.Prime 144065494310855333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (36016373577713833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p36016373577713833, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2753 : Nat.Prime 2753 := by norm_num

theorem p72869 : Nat.Prime 72869 := by norm_num

theorem p15313 : Nat.Prime 15313 := by norm_num

theorem p18257 : Nat.Prime 18257 := by norm_num

theorem p395870328457 : Nat.Prime 395870328457 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (59, 1), (15313, 1), (18257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p15313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p18257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47504439414841 : Nat.Prime 47504439414841 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (395870328457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p395870328457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4093 : Nat.Prime 4093 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p11839 : Nat.Prime 11839 := by norm_num

theorem p13187 : Nat.Prime 13187 := by norm_num

theorem p4272589 : Nat.Prime 4272589 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 4), (13187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p13187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p196060410218797 : Nat.Prime 196060410218797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (19, 1), (11839, 1), (4272589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p11839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p4272589, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2335079485705872271 : Nat.Prime 2335079485705872271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (397, 1), (196060410218797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p196060410218797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p21143 : Nat.Prime 21143 := by norm_num

theorem p124793 : Nat.Prime 124793 := by norm_num

theorem p68737 : Nat.Prime 68737 := by norm_num

theorem p4399169 : Nat.Prime 4399169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (68737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p68737, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p131975071 : Nat.Prime 131975071 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (4399169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p4399169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19429 : Nat.Prime 19429 := by norm_num

theorem p6373 : Nat.Prime 6373 := by norm_num

theorem p5113 : Nat.Prime 5113 := by norm_num

theorem p12015551 : Nat.Prime 12015551 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (47, 1), (5113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p5113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p459450639139 : Nat.Prime 459450639139 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (6373, 1), (12015551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p6373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p12015551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27567038348341 : Nat.Prime 27567038348341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (459450639139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p459450639139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2756703834834101 : Nat.Prime 2756703834834101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (27567038348341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p27567038348341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9640799785258514699221 : Nat.Prime 9640799785258514699221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (19429, 1), (2756703834834101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p19429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p2756703834834101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2237.C6
namespace Lp3_5_23_53_2237
theorem r3889 : Closed 40903545 40927744 3889 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (11317, 1), (3208123, 1), (752109187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p11317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p3208123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p752109187, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3907 : Closed 40903545 40927744 3907 := by
  apply close_record _ _ _ [(3, 2), (354028529, 1), (8018140005833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p354028529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p8018140005833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3917 : Closed 40903545 40927744 3917 := by
  apply close_record _ _ _ [(3, 1), (4042873, 1), (29970197, 1), (70643801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p4042873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p29970197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p70643801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3919 : Closed 40903545 40927744 3919 := by
  apply close_record _ _ _ [(3, 2), (90263, 1), (1693187, 1), (18687932281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p90263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p1693187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p18687932281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3929 : Closed 40903545 40927744 3929 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (1123, 1), (19913, 1), (708371, 1), (18747173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p19913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p708371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p18747173, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3943 : Closed 40903545 40927744 3943 := by
  apply close_record _ _ _ [(3, 2), (283, 1), (10216289878166933503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p10216289878166933503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3947 : Closed 40903545 40927744 3947 := by
  apply close_record _ _ _ [(3, 1), (77563, 1), (89671, 1), (1249611738607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p77563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p89671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p1249611738607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3967 : Closed 40903545 40927744 3967 := by
  apply close_record _ _ _ [(3, 2), (5662421, 1), (516831529455737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p5662421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p516831529455737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3989 : Closed 40903545 40927744 3989 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (467221786171893346687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p467221786171893346687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4007 : Closed 40903545 40927744 4007 := by
  apply close_record _ _ _ [(3, 1), (103, 1), (299449693, 1), (290420113549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p299449693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p290420113549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4013 : Closed 40903545 40927744 4013 := by
  apply close_record _ _ _ [(3, 1), (211, 1), (1697, 1), (25091307153034151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p1697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p25091307153034151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4019 : Closed 40903545 40927744 4019 := by
  apply close_record _ _ _ [(3, 1), (319037, 1), (85216567, 1), (331451777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p319037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p85216567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p331451777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4027 : Closed 40903545 40927744 4027 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (31, 1), (619, 1), (279551, 1), (29588616017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p279551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p29588616017, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4057 : Closed 40903545 40927744 4057 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (1441892407, 1), (73199539169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p1441892407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p73199539169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4073 : Closed 40903545 40927744 4073 := by
  apply close_record _ _ _ [(3, 1), (20222303051, 1), (457666437827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p20222303051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p457666437827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4079 : Closed 40903545 40927744 4079 := by
  apply close_record _ _ _ [(3, 1), (9282360414229656093943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p9282360414229656093943, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4093 : Closed 40903545 40927744 4093 := by
  apply close_record _ _ _ [(3, 2), (1708247, 1), (1823740105329617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p1708247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p1823740105329617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4099 : Closed 40903545 40927744 4099 := by
  apply close_record _ _ _ [(3, 2), (3124540210177631712121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p3124540210177631712121, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4127 : Closed 40903545 40927744 4127 := by
  apply close_record _ _ _ [(3, 1), (180751, 1), (178837027, 1), (293956483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p180751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p178837027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p293956483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4129 : Closed 40903545 40927744 4129 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (373, 1), (144065494310855333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p144065494310855333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4133 : Closed 40903545 40927744 4133 := by
  apply close_record _ _ _ [(3, 1), (2753, 1), (72869, 1), (47504439414841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p2753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p72869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p47504439414841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4139 : Closed 40903545 40927744 4139 := by
  apply close_record _ _ _ [(3, 1), (4093, 1), (2335079485705872271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p4093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p2335079485705872271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4153 : Closed 40903545 40927744 4153 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (151, 1), (21143, 1), (124793, 1), (131975071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p21143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p124793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p131975071, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4157 : Closed 40903545 40927744 4157 := by
  apply close_record _ _ _ [(3, 1), (9640799785258514699221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2237.C6.p9640799785258514699221, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_53_2237
end Zelinsky.Eight
