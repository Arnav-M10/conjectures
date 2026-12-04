import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_347.C29
theorem p3 : Nat.Prime 3 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p3391 : Nat.Prime 3391 := by norm_num

theorem p11279 : Nat.Prime 11279 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p47496697 : Nat.Prime 47496697 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (13, 1), (41, 1), (47, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p474966971 : Nat.Prime 474966971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (47496697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p47496697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10027689414567375289 : Nat.Prime 10027689414567375289 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 1), (23, 1), (3391, 1), (11279, 1), (474966971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p3391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p11279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p474966971, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8969 : Nat.Prime 8969 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p1889389 : Nat.Prime 1889389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (31, 1), (1693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p1693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p2297 : Nat.Prime 2297 := by norm_num

theorem p9063998753 : Nat.Prime 9063998753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (317, 1), (389, 1), (2297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p2297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p1316743 : Nat.Prime 1316743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (107, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p2879 : Nat.Prime 2879 := by norm_num

theorem p446293 : Nat.Prime 446293 := by norm_num

theorem p2721370644547 : Nat.Prime 2721370644547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (353, 1), (2879, 1), (446293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p2879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p446293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p314173 : Nat.Prime 314173 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p26723 : Nat.Prime 26723 := by norm_num

theorem p5451493 : Nat.Prime 5451493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (26723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p26723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p142706581789100059 : Nat.Prime 142706581789100059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (1543, 1), (314173, 1), (5451493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p1543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p314173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p5451493, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p20201 : Nat.Prime 20201 := by norm_num

theorem p37853 : Nat.Prime 37853 := by norm_num

theorem p144223 : Nat.Prime 144223 := by norm_num

theorem p68361703 : Nat.Prime 68361703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (79, 1), (144223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p144223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p273446813 : Nat.Prime 273446813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (68361703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p68361703, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6562723513 : Nat.Prime 6562723513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (273446813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p273446813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p2207 : Nat.Prime 2207 := by norm_num

theorem p396323 : Nat.Prime 396323 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p400441 : Nat.Prime 400441 := by norm_num

theorem p34396280137 : Nat.Prime 34396280137 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (1193, 1), (400441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p400441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21143 : Nat.Prime 21143 := by norm_num

theorem p8039 : Nat.Prime 8039 := by norm_num

theorem p6913541 : Nat.Prime 6913541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (43, 1), (8039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p8039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p241051 : Nat.Prime 241051 := by norm_num

theorem p141255887 : Nat.Prime 141255887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (293, 1), (241051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p241051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p4013 : Nat.Prime 4013 := by norm_num

theorem p48953 : Nat.Prime 48953 := by norm_num

theorem p6269 : Nat.Prime 6269 := by norm_num

theorem p290137 : Nat.Prime 290137 := by norm_num

theorem p156422721359 : Nat.Prime 156422721359 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (43, 1), (6269, 1), (290137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p6269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p290137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2707 : Nat.Prime 2707 := by norm_num

theorem p9739 : Nat.Prime 9739 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p9803 : Nat.Prime 9803 := by norm_num

theorem p33529 : Nat.Prime 33529 := by norm_num

theorem p5892660861337 : Nat.Prime 5892660861337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (83, 1), (9803, 1), (33529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p9803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p33529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3739 : Nat.Prime 3739 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p5407 : Nat.Prime 5407 := by norm_num

theorem p5807119 : Nat.Prime 5807119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (179, 1), (5407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p5407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p4909 : Nat.Prime 4909 := by norm_num

theorem p119897417 : Nat.Prime 119897417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43, 1), (71, 1), (4909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p4909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p125326542296092141 : Nat.Prime 125326542296092141 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 2), (5, 1), (5807119, 1), (119897417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p5807119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p119897417, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p354877 : Nat.Prime 354877 := by norm_num

theorem p4961180461 : Nat.Prime 4961180461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (233, 1), (354877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p354877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p28484611 : Nat.Prime 28484611 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (11, 2), (19, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20167104589 : Nat.Prime 20167104589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (59, 1), (28484611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p28484611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2029 : Nat.Prime 2029 := by norm_num

theorem p8837 : Nat.Prime 8837 := by norm_num

theorem p4813 : Nat.Prime 4813 := by norm_num

theorem p1463153 : Nat.Prime 1463153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (4813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p4813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p5677667 : Nat.Prime 5677667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (89, 1), (167, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p7253 : Nat.Prime 7253 := by norm_num

theorem p108217 : Nat.Prime 108217 := by norm_num

theorem p36793781 : Nat.Prime 36793781 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (5, 1), (17, 1), (108217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p108217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2018793247584070121 : Nat.Prime 2018793247584070121 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (379, 1), (499, 1), (7253, 1), (36793781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p7253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p36793781, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3253 : Nat.Prime 3253 := by norm_num

theorem p112111 : Nat.Prime 112111 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p66071 : Nat.Prime 66071 := by norm_num

theorem p4849611401 : Nat.Prime 4849611401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (367, 1), (66071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p66071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p218233 : Nat.Prime 218233 := by norm_num

theorem p5011 : Nat.Prime 5011 := by norm_num

theorem p88273777 : Nat.Prime 88273777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (367, 1), (5011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p5011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22539173875967971 : Nat.Prime 22539173875967971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (218233, 1), (88273777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p218233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p88273777, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19879551358603750423 : Nat.Prime 19879551358603750423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 2), (22539173875967971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p22539173875967971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p70549 : Nat.Prime 70549 := by norm_num

theorem p294731 : Nat.Prime 294731 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p52313 : Nat.Prime 52313 := by norm_num

theorem p98659806977 : Nat.Prime 98659806977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (53, 1), (139, 1), (52313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p52313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22091 : Nat.Prime 22091 := by norm_num

theorem p1973 : Nat.Prime 1973 := by norm_num

theorem p72907 : Nat.Prime 72907 := by norm_num

theorem p287691023 : Nat.Prime 287691023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1973, 1), (72907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p1973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p72907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p1571 : Nat.Prime 1571 := by norm_num

theorem p323189263 : Nat.Prime 323189263 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (11, 1), (1039, 1), (1571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p1571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p54721 : Nat.Prime 54721 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p10103 : Nat.Prime 10103 := by norm_num

theorem p940531 : Nat.Prime 940531 := by norm_num

theorem p18187181502403 : Nat.Prime 18187181502403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (29, 1), (10103, 1), (940531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p10103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p940531, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109123089014419 : Nat.Prime 109123089014419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (18187181502403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p18187181502403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13831 : Nat.Prime 13831 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p3539 : Nat.Prime 3539 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p17393 : Nat.Prime 17393 := by norm_num

theorem p21080317 : Nat.Prime 21080317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (101, 1), (17393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p17393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3460098357605941 : Nat.Prime 3460098357605941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (773, 1), (3539, 1), (21080317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p3539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p21080317, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p10159 : Nat.Prime 10159 := by norm_num

theorem p29298557 : Nat.Prime 29298557 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (103, 1), (10159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p10159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p228457 : Nat.Prime 228457 := by norm_num

theorem p519647 : Nat.Prime 519647 := by norm_num

theorem p4157177 : Nat.Prime 4157177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (519647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p519647, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1899472371779 : Nat.Prime 1899472371779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (228457, 1), (4157177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p228457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p4157177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p48337 : Nat.Prime 48337 := by norm_num

theorem p307823 : Nat.Prime 307823 := by norm_num

theorem p443369 : Nat.Prime 443369 := by norm_num

theorem p6187610860781952600937 : Nat.Prime 6187610860781952600937 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 2), (7, 1), (1861, 1), (48337, 1), (307823, 1), (443369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p1861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p48337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p307823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p443369, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p677 : Nat.Prime 677 := by norm_num

theorem p13127 : Nat.Prime 13127 := by norm_num

theorem p205553 : Nat.Prime 205553 := by norm_num

theorem p3943 : Nat.Prime 3943 := by norm_num

theorem p282855049 : Nat.Prime 282855049 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (7, 2), (61, 1), (3943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p3943, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1131420197 : Nat.Prime 1131420197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (282855049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p282855049, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7039 : Nat.Prime 7039 := by norm_num

theorem p17981 : Nat.Prime 17981 := by norm_num

theorem p27743 : Nat.Prime 27743 := by norm_num

theorem p2081 : Nat.Prime 2081 := by norm_num

theorem p4532419 : Nat.Prime 4532419 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (11, 2), (2081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p2081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1767643411 : Nat.Prime 1767643411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (4532419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p4532419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p20177 : Nat.Prime 20177 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p169009 : Nat.Prime 169009 := by norm_num

theorem p100459287619 : Nat.Prime 100459287619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (157, 1), (631, 1), (169009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p169009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p48185060624371719637 : Nat.Prime 48185060624371719637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (283, 1), (20177, 1), (100459287619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p20177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p100459287619, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_347.C29
namespace Lp3_5_23_59_347
theorem r18973 : Closed 7063185 7063936 18973 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (10027689414567375289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p10027689414567375289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r18979 : Closed 7063185 7063936 18979 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (8969, 1), (1889389, 1), (9063998753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p8969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p1889389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p9063998753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r19009 : Closed 7063185 7063936 19009 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (43, 1), (1316743, 1), (2721370644547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p1316743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p2721370644547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r19013 : Closed 7063185 7063936 19013 := by
  apply close_record _ _ _ [(3, 1), (103, 1), (409, 1), (142706581789100059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p142706581789100059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r19037 : Closed 7063185 7063936 19037 := by
  apply close_record _ _ _ [(3, 1), (1201, 1), (20201, 1), (37853, 1), (6562723513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p20201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p37853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p6562723513, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r19069 : Closed 7063185 7063936 19069 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (2207, 1), (396323, 1), (34396280137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p2207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p396323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p34396280137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r19073 : Closed 7063185 7063936 19073 := by
  apply close_record _ _ _ [(3, 1), (293, 1), (21143, 1), (6913541, 1), (141255887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p21143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p6913541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p141255887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r19079 : Closed 7063185 7063936 19079 := by
  apply close_record _ _ _ [(3, 1), (197, 1), (4013, 1), (48953, 1), (156422721359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p4013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p48953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p156422721359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r19087 : Closed 7063185 7063936 19087 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (2707, 1), (9739, 1), (5892660861337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p2707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p9739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p5892660861337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r19139 : Closed 7063185 7063936 19139 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (3739, 1), (125326542296092141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p3739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p125326542296092141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r19157 : Closed 7063185 7063936 19157 := by
  apply close_record _ _ _ [(3, 1), (61, 1), (4961180461, 1), (20167104589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p4961180461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p20167104589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r19163 : Closed 7063185 7063936 19163 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (2029, 1), (8837, 1), (1463153, 1), (5677667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p2029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p8837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p1463153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p5677667, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r19207 : Closed 7063185 7063936 19207 := by
  apply close_record _ _ _ [(3, 2), (1013, 1), (2018793247584070121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p2018793247584070121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r19213 : Closed 7063185 7063936 19213 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (89, 1), (3253, 1), (112111, 1), (4849611401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p3253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p112111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p4849611401, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r19219 : Closed 7063185 7063936 19219 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (19879551358603750423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p19879551358603750423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r19237 : Closed 7063185 7063936 19237 := by
  apply close_record _ _ _ [(3, 2), (70549, 1), (294731, 1), (98659806977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p70549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p294731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p98659806977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r19249 : Closed 7063185 7063936 19249 := by
  apply close_record _ _ _ [(3, 2), (22091, 1), (287691023, 1), (323189263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p22091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p287691023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p323189263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r19259 : Closed 7063185 7063936 19259 := by
  apply close_record _ _ _ [(3, 1), (1033, 1), (54721, 1), (109123089014419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p54721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p109123089014419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r19267 : Closed 7063185 7063936 19267 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (13831, 1), (3460098357605941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p13831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p3460098357605941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r19273 : Closed 7063185 7063936 19273 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (29298557, 1), (1899472371779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p29298557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p1899472371779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r19289 : Closed 7063185 7063936 19289 := by
  apply close_record _ _ _ [(3, 1), (6187610860781952600937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p6187610860781952600937, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r19309 : Closed 7063185 7063936 19309 := by
  apply close_record _ _ _ [(3, 2), (677, 1), (13127, 1), (205553, 1), (1131420197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p13127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p205553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p1131420197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r19319 : Closed 7063185 7063936 19319 := by
  apply close_record _ _ _ [(3, 1), (7039, 1), (17981, 1), (27743, 1), (1767643411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p7039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p17981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p27743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p1767643411, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r19333 : Closed 7063185 7063936 19333 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (48185060624371719637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C29.p48185060624371719637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_347
end Zelinsky.Eight
