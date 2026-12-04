import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1187.C12
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p2029 : Nat.Prime 2029 := by norm_num

theorem p7351 : Nat.Prime 7351 := by norm_num

theorem p13121 : Nat.Prime 13121 := by norm_num

theorem p30937 : Nat.Prime 30937 := by norm_num

theorem p3979398323806666321411 : Nat.Prime 3979398323806666321411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (67, 1), (109, 1), (2029, 1), (7351, 1), (13121, 1), (30937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p2029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p7351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p13121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p30937, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p20261 : Nat.Prime 20261 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p3761 : Nat.Prime 3761 := by norm_num

theorem p4332673 : Nat.Prime 4332673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 2), (3761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p3761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17330693 : Nat.Prime 17330693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4332673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p4332673, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p266650042499 : Nat.Prime 266650042499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (157, 1), (17330693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p17330693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8532801359969 : Nat.Prime 8532801359969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (266650042499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p266650042499, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p19913 : Nat.Prime 19913 := by norm_num

theorem p6013727 : Nat.Prime 6013727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (151, 1), (19913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p19913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p517180523 : Nat.Prime 517180523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (6013727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p6013727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p4723 : Nat.Prime 4723 := by norm_num

theorem p201973 : Nat.Prime 201973 := by norm_num

theorem p566627576527 : Nat.Prime 566627576527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (11, 1), (4723, 1), (201973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p4723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p201973, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p329741441 : Nat.Prime 329741441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (7, 1), (89, 1), (827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101902635443759 : Nat.Prime 101902635443759 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (191, 1), (809, 1), (329741441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p329741441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p3739 : Nat.Prime 3739 := by norm_num

theorem p1547947 : Nat.Prime 1547947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (23, 1), (3739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p3739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p4787 : Nat.Prime 4787 := by norm_num

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p198993499 : Nat.Prime 198993499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (19, 1), (89, 1), (1783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p1783, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1905163759427 : Nat.Prime 1905163759427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4787, 1), (198993499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p4787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p198993499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p72396222858227 : Nat.Prime 72396222858227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (1905163759427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p1905163759427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2606264022896173 : Nat.Prime 2606264022896173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (72396222858227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p72396222858227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3391 : Nat.Prime 3391 := by norm_num

theorem p41011 : Nat.Prime 41011 := by norm_num

theorem p1722463 : Nat.Prime 1722463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (41011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p41011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6889853 : Nat.Prime 6889853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1722463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p1722463, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p123341 : Nat.Prime 123341 := by norm_num

theorem p9867281 : Nat.Prime 9867281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (123341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p123341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59203687 : Nat.Prime 59203687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (9867281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p9867281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2766409678709690603 : Nat.Prime 2766409678709690603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3391, 1), (6889853, 1), (59203687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p3391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p6889853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p59203687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p593647 : Nat.Prime 593647 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p1638809 : Nat.Prime 1638809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (127, 1), (1613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p1613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3277619 : Nat.Prime 3277619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1638809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p1638809, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p517569150607139 : Nat.Prime 517569150607139 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (19, 1), (593647, 1), (3277619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p593647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p3277619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p213497274625444837501 : Nat.Prime 213497274625444837501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 5), (11, 1), (517569150607139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p517569150607139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p17597 : Nat.Prime 17597 := by norm_num

theorem p43493765827 : Nat.Prime 43493765827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 3), (1201, 1), (17597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p17597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6553 : Nat.Prime 6553 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p4967 : Nat.Prime 4967 := by norm_num

theorem p7122679 : Nat.Prime 7122679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (239, 1), (4967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p4967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p280049492923 : Nat.Prime 280049492923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (6553, 1), (7122679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p6553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p7122679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p3449 : Nat.Prime 3449 := by norm_num

theorem p14423 : Nat.Prime 14423 := by norm_num

theorem p4938079413437 : Nat.Prime 4938079413437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (23, 1), (83, 1), (3449, 1), (14423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p3449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p14423, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16335166699649597 : Nat.Prime 16335166699649597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (827, 1), (4938079413437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p4938079413437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p937 : Nat.Prime 937 := by norm_num

theorem p11317 : Nat.Prime 11317 := by norm_num

theorem p420331 : Nat.Prime 420331 := by norm_num

theorem p15131917 : Nat.Prime 15131917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (420331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p420331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p12737951 : Nat.Prime 12737951 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (373, 1), (683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p76427707 : Nat.Prime 76427707 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (12737951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p12737951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p511327 : Nat.Prime 511327 := by norm_num

theorem p1480802993 : Nat.Prime 1480802993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (181, 1), (511327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p511327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p619 : Nat.Prime 619 := by norm_num

theorem p299807 : Nat.Prime 299807 := by norm_num

theorem p2761809492107 : Nat.Prime 2761809492107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (619, 1), (1063, 1), (299807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p299807, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20411 : Nat.Prime 20411 := by norm_num

theorem p388109 : Nat.Prime 388109 := by norm_num

theorem p980293 : Nat.Prime 980293 := by norm_num

theorem p131959 : Nat.Prime 131959 := by norm_num

theorem p1583509 : Nat.Prime 1583509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (131959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p131959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p19259 : Nat.Prime 19259 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p75571 : Nat.Prime 75571 := by norm_num

theorem p318701 : Nat.Prime 318701 := by norm_num

theorem p119411215117619 : Nat.Prime 119411215117619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (67, 1), (75571, 1), (318701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p75571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p318701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1432934581411429 : Nat.Prime 1432934581411429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (119411215117619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p119411215117619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p970469 : Nat.Prime 970469 := by norm_num

theorem p6197 : Nat.Prime 6197 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1551001 : Nat.Prime 1551001 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 3), (11, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4786553492107 : Nat.Prime 4786553492107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (83, 1), (6197, 1), (1551001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p6197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p1551001, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28719320952643 : Nat.Prime 28719320952643 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (4786553492107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p4786553492107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p74761 : Nat.Prime 74761 := by norm_num

theorem p5233271 : Nat.Prime 5233271 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (74761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p74761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3413 : Nat.Prime 3413 := by norm_num

theorem p2447 : Nat.Prime 2447 := by norm_num

theorem p133640459 : Nat.Prime 133640459 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (47, 1), (83, 1), (2447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p2447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1824459546269 : Nat.Prime 1824459546269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3413, 1), (133640459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p3413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p133640459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3067 : Nat.Prime 3067 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p108109 : Nat.Prime 108109 := by norm_num

theorem p46469345531101 : Nat.Prime 46469345531101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (1193, 1), (1201, 1), (108109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p108109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p22567 : Nat.Prime 22567 := by norm_num

theorem p19181951 : Nat.Prime 19181951 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 2), (17, 1), (22567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p22567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p230183413 : Nat.Prime 230183413 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (19181951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p19181951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5437 : Nat.Prime 5437 := by norm_num

theorem p20023 : Nat.Prime 20023 := by norm_num

theorem p1306380613 : Nat.Prime 1306380613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5437, 1), (20023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p5437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p20023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p39191418391 : Nat.Prime 39191418391 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (1306380613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p1306380613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18106435296643 : Nat.Prime 18106435296643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (39191418391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p39191418391, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p76961 : Nat.Prime 76961 := by norm_num

theorem p185629933 : Nat.Prime 185629933 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (67, 1), (76961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p76961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4173408294809039950381 : Nat.Prime 4173408294809039950381 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (29, 1), (61, 1), (317, 1), (691, 1), (967, 1), (185629933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p185629933, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p592307 : Nat.Prime 592307 := by norm_num

theorem p248768941 : Nat.Prime 248768941 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (592307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p592307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p758969 : Nat.Prime 758969 := by norm_num

theorem p8395639181101 : Nat.Prime 8395639181101 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 3), (5, 2), (17, 1), (241, 1), (758969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p758969, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p50373835086607 : Nat.Prime 50373835086607 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (8395639181101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p8395639181101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3119 : Nat.Prime 3119 := by norm_num

theorem p7927 : Nat.Prime 7927 := by norm_num

theorem p43609 : Nat.Prime 43609 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p5167 : Nat.Prime 5167 := by norm_num

theorem p35672969 : Nat.Prime 35672969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (863, 1), (5167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p5167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3111325010243 : Nat.Prime 3111325010243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43609, 1), (35672969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p43609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p35672969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p307701493591904552237 : Nat.Prime 307701493591904552237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3119, 1), (7927, 1), (3111325010243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p3119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p7927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p3111325010243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p263869 : Nat.Prime 263869 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p465146389 : Nat.Prime 465146389 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 4), (7, 1), (23, 1), (37, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p241, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p420492335657 : Nat.Prime 420492335657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (113, 1), (465146389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p465146389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1650852909789383 : Nat.Prime 1650852909789383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (151, 1), (420492335657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p420492335657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15739 : Nat.Prime 15739 := by norm_num

theorem p37773601 : Nat.Prime 37773601 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5, 2), (15739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p15739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p380189 : Nat.Prime 380189 := by norm_num

theorem p104686561907 : Nat.Prime 104686561907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (61, 2), (380189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p380189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12717313157230403816113 : Nat.Prime 12717313157230403816113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (67, 1), (37773601, 1), (104686561907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p37773601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p104686561907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4297 : Nat.Prime 4297 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p143097079 : Nat.Prime 143097079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (643, 1), (1279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p1279, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7411 : Nat.Prime 7411 := by norm_num

theorem p77659 : Nat.Prime 77659 := by norm_num

theorem p6906370189 : Nat.Prime 6906370189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7411, 1), (77659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p7411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p77659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p24943 : Nat.Prime 24943 := by norm_num

theorem p71935613 : Nat.Prime 71935613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (103, 1), (24943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p24943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p9755491 : Nat.Prime 9755491 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (433, 1), (751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p751, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1385279723 : Nat.Prime 1385279723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71, 1), (9755491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p9755491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p58181748367 : Nat.Prime 58181748367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (1385279723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p1385279723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p232726993469 : Nat.Prime 232726993469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (58181748367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p58181748367, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p465453986939 : Nat.Prime 465453986939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (232726993469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p232726993469, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_53_1187.C12
namespace Lp3_5_23_53_1187
theorem r8719 : Closed 21704295 21708544 8719 := by
  apply close_record _ _ _ [(3, 2), (3979398323806666321411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p3979398323806666321411, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r8737 : Closed 21704295 21708544 8737 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (797, 1), (20261, 1), (8532801359969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p20261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p8532801359969, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8747 : Closed 21704295 21708544 8747 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (517180523, 1), (566627576527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p517180523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p566627576527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8753 : Closed 21704295 21708544 8753 := by
  apply close_record _ _ _ [(3, 1), (109, 1), (1019, 1), (1063, 1), (101902635443759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p101902635443759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8779 : Closed 21704295 21708544 8779 := by
  apply close_record _ _ _ [(3, 2), (1547947, 1), (2606264022896173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p1547947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p2606264022896173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8783 : Closed 21704295 21708544 8783 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (151, 1), (2766409678709690603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p2766409678709690603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8803 : Closed 21704295 21708544 8803 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (213497274625444837501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p213497274625444837501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8807 : Closed 21704295 21708544 8807 := by
  apply close_record _ _ _ [(3, 1), (43493765827, 1), (280049492923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p43493765827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p280049492923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8819 : Closed 21704295 21708544 8819 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (89, 1), (271, 1), (16335166699649597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p16335166699649597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8837 : Closed 21704295 21708544 8837 := by
  apply close_record _ _ _ [(3, 1), (937, 1), (11317, 1), (15131917, 1), (76427707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p11317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p15131917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p76427707, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8839 : Closed 21704295 21708544 8839 := by
  apply close_record _ _ _ [(3, 2), (1480802993, 1), (2761809492107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p1480802993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p2761809492107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8849 : Closed 21704295 21708544 8849 := by
  apply close_record _ _ _ [(3, 1), (20411, 1), (388109, 1), (980293, 1), (1583509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p20411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p388109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p980293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p1583509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8863 : Closed 21704295 21708544 8863 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (19259, 1), (1432934581411429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p19259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p1432934581411429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8867 : Closed 21704295 21708544 8867 := by
  apply close_record _ _ _ [(3, 1), (443, 1), (970469, 1), (28719320952643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p970469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p28719320952643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8887 : Closed 21704295 21708544 8887 := by
  apply close_record _ _ _ [(3, 2), (433, 1), (5233271, 1), (1824459546269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p5233271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p1824459546269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8893 : Closed 21704295 21708544 8893 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (937, 1), (3067, 1), (46469345531101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p3067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p46469345531101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8923 : Closed 21704295 21708544 8923 := by
  apply close_record _ _ _ [(3, 2), (230183413, 1), (18106435296643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p230183413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p18106435296643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8929 : Closed 21704295 21708544 8929 := by
  apply close_record _ _ _ [(3, 2), (4173408294809039950381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p4173408294809039950381, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r8933 : Closed 21704295 21708544 8933 := by
  apply close_record _ _ _ [(3, 1), (248768941, 1), (50373835086607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p248768941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p50373835086607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8963 : Closed 21704295 21708544 8963 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (307701493591904552237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p307701493591904552237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8969 : Closed 21704295 21708544 8969 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (263869, 1), (1650852909789383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p263869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p1650852909789383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8999 : Closed 21704295 21708544 8999 := by
  apply close_record _ _ _ [(3, 1), (12717313157230403816113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p12717313157230403816113, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r9007 : Closed 21704295 21708544 9007 := by
  apply close_record _ _ _ [(3, 2), (4297, 1), (143097079, 1), (6906370189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p4297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p143097079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p6906370189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r9013 : Closed 21704295 21708544 9013 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (71935613, 1), (465453986939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p71935613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1187.C12.p465453986939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1187
end Zelinsky.Eight
