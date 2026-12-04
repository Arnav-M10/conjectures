import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_89_197.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1973 : Nat.Prime 1973 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p534229 : Nat.Prime 534229 := by norm_num

theorem p103864668622751 : Nat.Prime 103864668622751 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 3), (7, 2), (59, 1), (269, 1), (534229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p534229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p111187 : Nat.Prime 111187 := by norm_num

theorem p1778993 : Nat.Prime 1778993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (111187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p111187, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p46253819 : Nat.Prime 46253819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (1778993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p1778993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p370030553 : Nat.Prime 370030553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (46253819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p46253819, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p43969 : Nat.Prime 43969 := by norm_num

theorem p25589959 : Nat.Prime 25589959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (97, 1), (43969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p43969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p102359837 : Nat.Prime 102359837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (25589959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p25589959, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7574627939 : Nat.Prime 7574627939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (102359837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p102359837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p62327 : Nat.Prime 62327 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p294893 : Nat.Prime 294893 := by norm_num

theorem p7747707864779 : Nat.Prime 7747707864779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (23, 1), (139, 1), (587, 1), (294893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p294893, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15495415729559 : Nat.Prime 15495415729559 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (7747707864779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p7747707864779, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p62323 : Nat.Prime 62323 := by norm_num

theorem p123719 : Nat.Prime 123719 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p8269 : Nat.Prime 8269 := by norm_num

theorem p131510177 : Nat.Prime 131510177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (71, 1), (8269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p8269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6871 : Nat.Prime 6871 := by norm_num

theorem p143503 : Nat.Prime 143503 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p29411 : Nat.Prime 29411 := by norm_num

theorem p3134918491 : Nat.Prime 3134918491 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (17, 1), (19, 1), (29411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p29411, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p2143 : Nat.Prime 2143 := by norm_num

theorem p2551 : Nat.Prime 2551 := by norm_num

theorem p694747 : Nat.Prime 694747 := by norm_num

theorem p3856523923073 : Nat.Prime 3856523923073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (17, 1), (2551, 1), (694747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p2551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p694747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p1022729 : Nat.Prime 1022729 := by norm_num

theorem p42307 : Nat.Prime 42307 := by norm_num

theorem p84529387 : Nat.Prime 84529387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (37, 1), (42307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p42307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p172901310874247 : Nat.Prime 172901310874247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1022729, 1), (84529387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p1022729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p84529387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p28183 : Nat.Prime 28183 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p3119 : Nat.Prime 3119 := by norm_num

theorem p33242303 : Nat.Prime 33242303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (73, 2), (3119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p3119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3132886008301457 : Nat.Prime 3132886008301457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (19, 1), (28183, 1), (33242303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p28183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p33242303, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p7741 : Nat.Prime 7741 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p1756567 : Nat.Prime 1756567 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 1), (3, 4), (7, 1), (1549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p1549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1591449703 : Nat.Prime 1591449703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (151, 1), (1756567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p1756567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p517415310338767 : Nat.Prime 517415310338767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (7741, 1), (1591449703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p7741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p1591449703, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p2729 : Nat.Prime 2729 := by norm_num

theorem p1342669 : Nat.Prime 1342669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (41, 1), (2729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p2729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p919 : Nat.Prime 919 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p523171969 : Nat.Prime 523171969 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 7), (3, 1), (11, 1), (211, 1), (587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2884770237067 : Nat.Prime 2884770237067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (919, 1), (523171969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p523171969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11321 : Nat.Prime 11321 := by norm_num

theorem p96233 : Nat.Prime 96233 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p3631510189 : Nat.Prime 3631510189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (37, 1), (1489, 1), (1831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p1489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p1831, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p159157 : Nat.Prime 159157 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p9203 : Nat.Prime 9203 := by norm_num

theorem p26338987 : Nat.Prime 26338987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (53, 1), (9203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p9203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7839103867903331 : Nat.Prime 7839103867903331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (17, 1), (159157, 1), (26338987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p159157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p26338987, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p26393 : Nat.Prime 26393 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p327571 : Nat.Prime 327571 := by norm_num

theorem p444414265417 : Nat.Prime 444414265417 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (11, 1), (571, 1), (327571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p327571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p140741 : Nat.Prime 140741 := by norm_num

theorem p10247 : Nat.Prime 10247 := by norm_num

theorem p2766691 : Nat.Prime 2766691 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 3), (5, 1), (10247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p10247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p44267057 : Nat.Prime 44267057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (2766691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p2766691, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2348810044421 : Nat.Prime 2348810044421 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (379, 1), (44267057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p44267057, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p119617 : Nat.Prime 119617 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p14957 : Nat.Prime 14957 := by norm_num

theorem p2569253633 : Nat.Prime 2569253633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (11, 1), (61, 1), (14957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p14957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p339141479557 : Nat.Prime 339141479557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (2569253633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p2569253633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p1747 : Nat.Prime 1747 := by norm_num

theorem p3733 : Nat.Prime 3733 := by norm_num

theorem p1530827030273397091 : Nat.Prime 1530827030273397091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (13, 2), (139, 1), (397, 1), (839, 1), (1747, 1), (3733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p1747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p3733, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2287 : Nat.Prime 2287 := by norm_num

theorem p96799 : Nat.Prime 96799 := by norm_num

theorem p2710373 : Nat.Prime 2710373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (96799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p96799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p10859 : Nat.Prime 10859 := by norm_num

theorem p750595799 : Nat.Prime 750595799 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (17, 1), (19, 1), (107, 1), (10859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p10859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p16061 : Nat.Prime 16061 := by norm_num

theorem p4027 : Nat.Prime 4027 := by norm_num

theorem p15946921 : Nat.Prime 15946921 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (5, 1), (11, 1), (4027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p4027, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2035157316546227 : Nat.Prime 2035157316546227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (137, 1), (16061, 1), (15946921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p16061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p15946921, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p8753083 : Nat.Prime 8753083 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (293, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6323 : Nat.Prime 6323 := by norm_num

theorem p1719857 : Nat.Prime 1719857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (6323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p6323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10319143 : Nat.Prime 10319143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1719857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p1719857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4663 : Nat.Prime 4663 := by norm_num

theorem p14800363 : Nat.Prime 14800363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 2), (4663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p4663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p4447 : Nat.Prime 4447 := by norm_num

theorem p345700423513 : Nat.Prime 345700423513 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (79, 2), (173, 1), (4447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p4447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12157 : Nat.Prime 12157 := by norm_num

theorem p28579 : Nat.Prime 28579 := by norm_num

theorem p125282333881 : Nat.Prime 125282333881 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 5), (5, 1), (11, 1), (41, 1), (28579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p28579, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p88337325313496387 : Nat.Prime 88337325313496387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (12157, 1), (125282333881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p12157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p125282333881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32933 : Nat.Prime 32933 := by norm_num

theorem p448607 : Nat.Prime 448607 := by norm_num

theorem p562553179 : Nat.Prime 562553179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (19, 1), (448607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p448607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9481271278867 : Nat.Prime 9481271278867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (53, 2), (562553179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p562553179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p619 : Nat.Prime 619 := by norm_num

theorem p26731 : Nat.Prime 26731 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p108751 : Nat.Prime 108751 := by norm_num

theorem p6307559 : Nat.Prime 6307559 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (29, 1), (108751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p108751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p111530258239 : Nat.Prime 111530258239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (421, 1), (6307559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p6307559, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p4363 : Nat.Prime 4363 := by norm_num

theorem p56681 : Nat.Prime 56681 := by norm_num

theorem p491371 : Nat.Prime 491371 := by norm_num

theorem p55702799303 : Nat.Prime 55702799303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (56681, 1), (491371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p56681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p491371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p111405598607 : Nat.Prime 111405598607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (55702799303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p55702799303, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p668433591643 : Nat.Prime 668433591643 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (111405598607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p111405598607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_89_197.C1
namespace Lp3_5_23_89_197
theorem r467 : Closed 6048885 6071296 467 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (1973, 1), (103864668622751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p1973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p103864668622751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 6048885 6071296 479 := by
  apply close_record _ _ _ [(3, 1), (370030553, 1), (7574627939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p370030553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p7574627939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 6048885 6071296 487 := by
  apply close_record _ _ _ [(3, 2), (62327, 1), (15495415729559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p62327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p15495415729559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r499 : Closed 6048885 6071296 499 := by
  apply close_record _ _ _ [(3, 2), (62323, 1), (123719, 1), (131510177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p62323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p123719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p131510177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 6048885 6071296 503 := by
  apply close_record _ _ _ [(3, 1), (6871, 1), (143503, 1), (3134918491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p6871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p143503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p3134918491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 6048885 6071296 509 := by
  apply close_record _ _ _ [(3, 1), (383, 1), (2143, 1), (3856523923073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p2143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p3856523923073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r523 : Closed 6048885 6071296 523 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (379, 1), (172901310874247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p172901310874247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r547 : Closed 6048885 6071296 547 := by
  apply close_record _ _ _ [(3, 2), (389, 1), (3132886008301457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p3132886008301457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r557 : Closed 6048885 6071296 557 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (431, 1), (517415310338767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p517415310338767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r563 : Closed 6048885 6071296 563 := by
  apply close_record _ _ _ [(3, 1), (1342669, 1), (2884770237067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p1342669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p2884770237067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r569 : Closed 6048885 6071296 569 := by
  apply close_record _ _ _ [(3, 1), (11321, 1), (96233, 1), (3631510189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p11321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p96233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p3631510189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r577 : Closed 6048885 6071296 577 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (7839103867903331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p7839103867903331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r587 : Closed 6048885 6071296 587 := by
  apply close_record _ _ _ [(3, 1), (359, 1), (26393, 1), (444414265417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p26393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p444414265417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r593 : Closed 6048885 6071296 593 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (140741, 1), (2348810044421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p140741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p2348810044421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r607 : Closed 6048885 6071296 607 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (119617, 1), (339141479557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p119617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p339141479557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r613 : Closed 6048885 6071296 613 := by
  apply close_record _ _ _ [(3, 2), (1530827030273397091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p1530827030273397091, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r617 : Closed 6048885 6071296 617 := by
  apply close_record _ _ _ [(3, 1), (2287, 1), (2710373, 1), (750595799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p2287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p2710373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p750595799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r619 : Closed 6048885 6071296 619 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (59, 1), (2035157316546227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p2035157316546227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r643 : Closed 6048885 6071296 643 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1097, 1), (8753083, 1), (10319143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p8753083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p10319143, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r647 : Closed 6048885 6071296 647 := by
  apply close_record _ _ _ [(3, 1), (14800363, 1), (345700423513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p14800363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p345700423513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r653 : Closed 6048885 6071296 653 := by
  apply close_record _ _ _ [(3, 1), (59, 1), (88337325313496387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p88337325313496387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r659 : Closed 6048885 6071296 659 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (32933, 1), (9481271278867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p32933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p9481271278867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r673 : Closed 6048885 6071296 673 := by
  apply close_record _ _ _ [(3, 2), (619, 1), (26731, 1), (111530258239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p26731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p111530258239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r677 : Closed 6048885 6071296 677 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (113, 1), (4363, 1), (668433591643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p4363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_197.C1.p668433591643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_89_197
end Zelinsky.Eight
