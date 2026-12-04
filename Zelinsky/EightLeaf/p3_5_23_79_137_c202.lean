import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_79_137.C202
theorem p3 : Nat.Prime 3 := by norm_num

theorem p164839 : Nat.Prime 164839 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p4633487 : Nat.Prime 4633487 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (11, 1), (13, 1), (17, 1), (953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p7919 : Nat.Prime 7919 := by norm_num

theorem p8629 : Nat.Prime 8629 := by norm_num

theorem p31569869563 : Nat.Prime 31569869563 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (7919, 1), (8629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p7919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p8629, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p600463 : Nat.Prime 600463 := by norm_num

theorem p6004631 : Nat.Prime 6004631 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (600463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p600463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p2657 : Nat.Prime 2657 := by norm_num

theorem p3129947 : Nat.Prime 3129947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (31, 1), (2657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p2657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17692864243297 : Nat.Prime 17692864243297 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (11, 1), (53, 1), (101, 1), (3129947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p3129947, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p6053 : Nat.Prime 6053 := by norm_num

theorem p171638869 : Nat.Prime 171638869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (139, 1), (6053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p6053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2059666429 : Nat.Prime 2059666429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (171638869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p171638869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p3917 : Nat.Prime 3917 := by norm_num

theorem p5471 : Nat.Prime 5471 := by norm_num

theorem p11710329820337 : Nat.Prime 11710329820337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (7, 2), (17, 1), (41, 1), (3917, 1), (5471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p3917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p5471, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p6311 : Nat.Prime 6311 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p1368329 : Nat.Prime 1368329 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (13, 1), (59, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p39209 : Nat.Prime 39209 := by norm_num

theorem p62342311 : Nat.Prime 62342311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (53, 1), (39209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p39209, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p64960688063 : Nat.Prime 64960688063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (521, 1), (62342311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p62342311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10273 : Nat.Prime 10273 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p15541 : Nat.Prime 15541 := by norm_num

theorem p784540763 : Nat.Prime 784540763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (587, 1), (15541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p15541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4707244579 : Nat.Prime 4707244579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (784540763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p784540763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2598399007609 : Nat.Prime 2598399007609 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (23, 1), (4707244579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p4707244579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2348443416673044637 : Nat.Prime 2348443416673044637 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (41, 1), (167, 1), (2598399007609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p2598399007609, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p811 : Nat.Prime 811 := by norm_num

theorem p16417 : Nat.Prime 16417 := by norm_num

theorem p1247693 : Nat.Prime 1247693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (16417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p16417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3571 : Nat.Prime 3571 := by norm_num

theorem p288803 : Nat.Prime 288803 := by norm_num

theorem p4043243 : Nat.Prime 4043243 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (288803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p288803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p56605403 : Nat.Prime 56605403 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (4043243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p4043243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p404275788227 : Nat.Prime 404275788227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3571, 1), (56605403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p3571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p56605403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12517 : Nat.Prime 12517 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p24153827 : Nat.Prime 24153827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (563, 1), (1129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p1129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p3271 : Nat.Prime 3271 := by norm_num

theorem p10696171 : Nat.Prime 10696171 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (109, 1), (3271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p3271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19959055087 : Nat.Prime 19959055087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (311, 1), (10696171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p10696171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79836220349 : Nat.Prime 79836220349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19959055087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p19959055087, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1245217 : Nat.Prime 1245217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1), (17, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22413907 : Nat.Prime 22413907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (1245217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p1245217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p34965694921 : Nat.Prime 34965694921 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (13, 1), (22413907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p22413907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p208139 : Nat.Prime 208139 := by norm_num

theorem p356333969 : Nat.Prime 356333969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (107, 1), (208139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p208139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p690575231923 : Nat.Prime 690575231923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (19, 1), (356333969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p356333969, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9923 : Nat.Prime 9923 := by norm_num

theorem p701699 : Nat.Prime 701699 := by norm_num

theorem p1403399 : Nat.Prime 1403399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (701699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p701699, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p151567093 : Nat.Prime 151567093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (1403399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p1403399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p38851 : Nat.Prime 38851 := by norm_num

theorem p1087829 : Nat.Prime 1087829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (38851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p38851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p195809221 : Nat.Prime 195809221 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 2), (3, 2), (5, 1), (1087829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p1087829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2433615221584293347 : Nat.Prime 2433615221584293347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (151567093, 1), (195809221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p151567093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p195809221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p709421 : Nat.Prime 709421 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p34651 : Nat.Prime 34651 := by norm_num

theorem p965931277 : Nat.Prime 965931277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (101, 1), (34651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p34651, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p202762498080179 : Nat.Prime 202762498080179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (103, 1), (1019, 1), (965931277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p965931277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34064099677470073 : Nat.Prime 34064099677470073 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (202762498080179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p202762498080179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2539 : Nat.Prime 2539 := by norm_num

theorem p147299 : Nat.Prime 147299 := by norm_num

theorem p4561 : Nat.Prime 4561 := by norm_num

theorem p9377 : Nat.Prime 9377 := by norm_num

theorem p29059 : Nat.Prime 29059 := by norm_num

theorem p544972487 : Nat.Prime 544972487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (9377, 1), (29059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p9377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p29059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p64626107343383 : Nat.Prime 64626107343383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (4561, 1), (544972487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p4561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p544972487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p31741 : Nat.Prime 31741 := by norm_num

theorem p174638983 : Nat.Prime 174638983 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (131, 1), (31741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p31741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p3464977 : Nat.Prime 3464977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (37, 1), (1951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p1951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6291012241201 : Nat.Prime 6291012241201 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 2), (17, 1), (89, 1), (3464977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p3464977, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p138402269306423 : Nat.Prime 138402269306423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (6291012241201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p6291012241201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p201997 : Nat.Prime 201997 := by norm_num

theorem p304303 : Nat.Prime 304303 := by norm_num

theorem p219804346327520719 : Nat.Prime 219804346327520719 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (257, 1), (773, 1), (201997, 1), (304303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p201997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p304303, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p371257 : Nat.Prime 371257 := by norm_num

theorem p2227543 : Nat.Prime 2227543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (371257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p371257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7993 : Nat.Prime 7993 := by norm_num

theorem p462239 : Nat.Prime 462239 := by norm_num

theorem p4169395781 : Nat.Prime 4169395781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (41, 1), (462239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p462239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p66651960955067 : Nat.Prime 66651960955067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7993, 1), (4169395781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p7993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p4169395781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p2003 : Nat.Prime 2003 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p85137193 : Nat.Prime 85137193 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (7, 1), (251, 1), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p118861 : Nat.Prime 118861 := by norm_num

theorem p565540639 : Nat.Prime 565540639 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (13, 1), (61, 1), (118861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p118861, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25621 : Nat.Prime 25621 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p1500799 : Nat.Prime 1500799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (71, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p9749 : Nat.Prime 9749 := by norm_num

theorem p130909573 : Nat.Prime 130909573 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (373, 1), (9749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p9749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17018244491 : Nat.Prime 17018244491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (130909573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p130909573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5897 : Nat.Prime 5897 := by norm_num

theorem p7187 : Nat.Prime 7187 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p12366791 : Nat.Prime 12366791 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (863, 1), (1433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p1433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p3851839 : Nat.Prime 3851839 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (29, 1), (47, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p46222069 : Nat.Prime 46222069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (3851839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p3851839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10151 : Nat.Prime 10151 := by norm_num

theorem p317503 : Nat.Prime 317503 := by norm_num

theorem p3299 : Nat.Prime 3299 := by norm_num

theorem p154868257 : Nat.Prime 154868257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (163, 1), (3299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p3299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p64512530697379553 : Nat.Prime 64512530697379553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (41, 1), (317503, 1), (154868257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p317503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p154868257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4523 : Nat.Prime 4523 := by norm_num

theorem p8147 : Nat.Prime 8147 := by norm_num

theorem p7087891 : Nat.Prime 7087891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (29, 1), (8147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p8147, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p929 : Nat.Prime 929 := by norm_num

theorem p12541 : Nat.Prime 12541 := by norm_num

theorem p756169828457 : Nat.Prime 756169828457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (19, 1), (61, 1), (929, 1), (12541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p12541, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p28817 : Nat.Prime 28817 := by norm_num

theorem p1095047 : Nat.Prime 1095047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (28817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p28817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1319323 : Nat.Prime 1319323 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (71, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4219 : Nat.Prime 4219 := by norm_num

theorem p92725183 : Nat.Prime 92725183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (11, 1), (37, 1), (4219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p4219, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p1259099 : Nat.Prime 1259099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (599, 1), (1051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p1051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2518199 : Nat.Prime 2518199 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (1259099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p1259099, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p6529 : Nat.Prime 6529 := by norm_num

theorem p124459 : Nat.Prime 124459 := by norm_num

theorem p9629678237138539 : Nat.Prime 9629678237138539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (41, 1), (67, 1), (719, 1), (6529, 1), (124459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p6529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p124459, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p69767 : Nat.Prime 69767 := by norm_num

theorem p564709 : Nat.Prime 564709 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p3750833 : Nat.Prime 3750833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (359, 1), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p20807 : Nat.Prime 20807 := by norm_num

theorem p90971 : Nat.Prime 90971 := by norm_num

theorem p3673 : Nat.Prime 3673 := by norm_num

theorem p21169 : Nat.Prime 21169 := by norm_num

theorem p7308851279 : Nat.Prime 7308851279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (47, 1), (3673, 1), (21169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p3673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p21169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p93971 : Nat.Prime 93971 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p1892383 : Nat.Prime 1892383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (197, 1), (1601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p1601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7569533 : Nat.Prime 7569533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1892383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p1892383, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p136850197892617771 : Nat.Prime 136850197892617771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (11, 2), (53, 1), (93971, 1), (7569533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p93971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p7569533, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_137.C202
namespace Lp3_5_23_79_137
theorem r124759 : Closed 3733935 3734016 124759 := by
  apply close_record _ _ _ [(3, 2), (164839, 1), (4633487, 1), (31569869563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p164839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p4633487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p31569869563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r124769 : Closed 3733935 3734016 124769 := by
  apply close_record _ _ _ [(3, 2), (227, 1), (6004631, 1), (17692864243297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p6004631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p17692864243297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r124777 : Closed 3733935 3734016 124777 := by
  apply close_record _ _ _ [(3, 2), (2059666429, 1), (11710329820337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p2059666429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p11710329820337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r124783 : Closed 3733935 3734016 124783 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (6311, 1), (1368329, 1), (64960688063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p6311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p1368329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p64960688063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r124793 : Closed 3733935 3734016 124793 := by
  apply close_record _ _ _ [(3, 2), (10273, 1), (2348443416673044637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p10273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p2348443416673044637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r124819 : Closed 3733935 3734016 124819 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (811, 1), (1247693, 1), (404275788227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p1247693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p404275788227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r124823 : Closed 3733935 3734016 124823 := by
  apply close_record _ _ _ [(3, 2), (12517, 1), (24153827, 1), (79836220349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p12517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p24153827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p79836220349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r124847 : Closed 3733935 3734016 124847 := by
  apply close_record _ _ _ [(3, 2), (34965694921, 1), (690575231923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p34965694921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p690575231923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r124853 : Closed 3733935 3734016 124853 := by
  apply close_record _ _ _ [(3, 2), (9923, 1), (2433615221584293347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p9923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p2433615221584293347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r124897 : Closed 3733935 3734016 124897 := by
  apply close_record _ _ _ [(3, 2), (709421, 1), (34064099677470073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p709421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p34064099677470073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r124907 : Closed 3733935 3734016 124907 := by
  apply close_record _ _ _ [(3, 2), (2539, 1), (147299, 1), (64626107343383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p2539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p147299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p64626107343383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r124909 : Closed 3733935 3734016 124909 := by
  apply close_record _ _ _ [(3, 2), (174638983, 1), (138402269306423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p174638983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p138402269306423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r124919 : Closed 3733935 3734016 124919 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (1009, 1), (219804346327520719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p219804346327520719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r124987 : Closed 3733935 3734016 124987 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (2227543, 1), (66651960955067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p2227543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p66651960955067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r125003 : Closed 3733935 3734016 125003 := by
  apply close_record _ _ _ [(3, 2), (251, 1), (2003, 1), (85137193, 1), (565540639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p2003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p85137193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p565540639, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r125017 : Closed 3733935 3734016 125017 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (25621, 1), (1500799, 1), (17018244491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p25621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p1500799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p17018244491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r125053 : Closed 3733935 3734016 125053 := by
  apply close_record _ _ _ [(3, 2), (5897, 1), (7187, 1), (12366791, 1), (46222069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p5897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p7187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p12366791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p46222069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r125063 : Closed 3733935 3734016 125063 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (10151, 1), (64512530697379553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p10151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p64512530697379553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r125093 : Closed 3733935 3734016 125093 := by
  apply close_record _ _ _ [(3, 2), (4523, 1), (7087891, 1), (756169828457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p4523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p7087891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p756169828457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r125107 : Closed 3733935 3734016 125107 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (1095047, 1), (1319323, 1), (92725183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p1095047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p1319323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p92725183, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r125113 : Closed 3733935 3734016 125113 := by
  apply close_record _ _ _ [(3, 2), (2518199, 1), (9629678237138539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p2518199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p9629678237138539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r125117 : Closed 3733935 3734016 125117 := by
  apply close_record _ _ _ [(3, 2), (379, 1), (433, 1), (69767, 1), (564709, 1), (3750833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p69767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p564709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p3750833, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r125119 : Closed 3733935 3734016 125119 := by
  apply close_record _ _ _ [(3, 2), (1753, 1), (20807, 1), (90971, 1), (7308851279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p1753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p20807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p90971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p7308851279, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r125149 : Closed 3733935 3734016 125149 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (1657, 1), (136850197892617771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p1657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C202.p136850197892617771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_137
end Zelinsky.Eight
