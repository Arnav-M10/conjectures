import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_619.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p871957 : Nat.Prime 871957 := by norm_num

theorem p44300647343 : Nat.Prime 44300647343 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (19, 1), (191, 1), (871957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p871957, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1259060103809818459 : Nat.Prime 1259060103809818459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (47, 1), (97, 1), (1039, 1), (44300647343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p44300647343, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p98533 : Nat.Prime 98533 := by norm_num

theorem p787529 : Nat.Prime 787529 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p1523701 : Nat.Prime 1523701 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 2), (5, 2), (1693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p1693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p3793561 : Nat.Prime 3793561 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (101, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p17467 : Nat.Prime 17467 := by norm_num

theorem p22078289 : Nat.Prime 22078289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (79, 1), (17467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p17467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p474055202309750141 : Nat.Prime 474055202309750141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (283, 1), (3793561, 1), (22078289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p3793561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p22078289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p877 : Nat.Prime 877 := by norm_num

theorem p3323 : Nat.Prime 3323 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p42961231 : Nat.Prime 42961231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (73, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p503, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10310695441 : Nat.Prime 10310695441 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 1), (42961231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p42961231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p226835299703 : Nat.Prime 226835299703 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (11, 1), (10310695441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p10310695441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p45226422054784141 : Nat.Prime 45226422054784141 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (3323, 1), (226835299703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p3323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p226835299703, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p144481 : Nat.Prime 144481 := by norm_num

theorem p1444811 : Nat.Prime 1444811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (144481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p144481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p46103 : Nat.Prime 46103 := by norm_num

theorem p53663893 : Nat.Prime 53663893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (97, 1), (46103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p46103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14169414307721 : Nat.Prime 14169414307721 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (5, 1), (7, 1), (23, 1), (41, 1), (53663893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p53663893, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28338828615443 : Nat.Prime 28338828615443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (14169414307721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p14169414307721, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p2745931 : Nat.Prime 2745931 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (53, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p157, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p1093228694933 : Nat.Prime 1093228694933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 2), (31, 1), (151, 1), (499, 1), (967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p967, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15305201729063 : Nat.Prime 15305201729063 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (1093228694933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p1093228694933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2297 : Nat.Prime 2297 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p18493 : Nat.Prime 18493 := by norm_num

theorem p479190617 : Nat.Prime 479190617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 1), (79, 1), (18493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p18493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43127155531 : Nat.Prime 43127155531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (479190617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p479190617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37175608067723 : Nat.Prime 37175608067723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (431, 1), (43127155531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p43127155531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1366277947704955697 : Nat.Prime 1366277947704955697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (2297, 1), (37175608067723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p2297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p37175608067723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5923 : Nat.Prime 5923 := by norm_num

theorem p70439 : Nat.Prime 70439 := by norm_num

theorem p3803707 : Nat.Prime 3803707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (70439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p70439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2719 : Nat.Prime 2719 := by norm_num

theorem p38611 : Nat.Prime 38611 := by norm_num

theorem p1889699563 : Nat.Prime 1889699563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (2719, 1), (38611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p2719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p38611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p2729 : Nat.Prime 2729 := by norm_num

theorem p30253 : Nat.Prime 30253 := by norm_num

theorem p55697 : Nat.Prime 55697 := by norm_num

theorem p640300509581 : Nat.Prime 640300509581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 1), (30253, 1), (55697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p30253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p55697, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p483317 : Nat.Prime 483317 := by norm_num

theorem p17399413 : Nat.Prime 17399413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (483317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p483317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p69597653 : Nat.Prime 69597653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17399413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p17399413, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8923 : Nat.Prime 8923 := by norm_num

theorem p5463106751 : Nat.Prime 5463106751 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 3), (31, 1), (79, 1), (8923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p8923, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32778640507 : Nat.Prime 32778640507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5463106751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p5463106751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p65557 : Nat.Prime 65557 := by norm_num

theorem p28603 : Nat.Prime 28603 := by norm_num

theorem p1201327 : Nat.Prime 1201327 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (28603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p28603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16381121980913 : Nat.Prime 16381121980913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (65557, 1), (1201327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p65557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p1201327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p106669 : Nat.Prime 106669 := by norm_num

theorem p554038787 : Nat.Prime 554038787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (53, 1), (106669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p106669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p1100101 : Nat.Prime 1100101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (19, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30802829 : Nat.Prime 30802829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (1100101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p1100101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p739267897 : Nat.Prime 739267897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (30802829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p30802829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p44234973603567461413 : Nat.Prime 44234973603567461413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (554038787, 1), (739267897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p554038787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p739267897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4967 : Nat.Prime 4967 := by norm_num

theorem p2477 : Nat.Prime 2477 := by norm_num

theorem p660061 : Nat.Prime 660061 := by norm_num

theorem p487125019 : Nat.Prime 487125019 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (41, 1), (660061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p660061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9064044344537257 : Nat.Prime 9064044344537257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (313, 1), (2477, 1), (487125019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p2477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p487125019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3187 : Nat.Prime 3187 := by norm_num

theorem p3623 : Nat.Prime 3623 := by norm_num

theorem p92372009 : Nat.Prime 92372009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (3187, 1), (3623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p3187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p3623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p14897 : Nat.Prime 14897 := by norm_num

theorem p3396517 : Nat.Prime 3396517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (14897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p14897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p493513920101 : Nat.Prime 493513920101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (1453, 1), (3396517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p3396517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p27281 : Nat.Prime 27281 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p25643 : Nat.Prime 25643 := by norm_num

theorem p1128293 : Nat.Prime 1128293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (25643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p25643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1511912621 : Nat.Prime 1511912621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (67, 1), (1128293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p1128293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p81173088804169969 : Nat.Prime 81173088804169969 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 1), (41, 1), (27281, 1), (1511912621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p27281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p1511912621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p811193 : Nat.Prime 811193 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p14525129 : Nat.Prime 14525129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (733, 1), (2477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p2477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p551954903 : Nat.Prime 551954903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (14525129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p14525129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p719 : Nat.Prime 719 := by norm_num

theorem p4441 : Nat.Prime 4441 := by norm_num

theorem p5099 : Nat.Prime 5099 := by norm_num

theorem p54181 : Nat.Prime 54181 := by norm_num

theorem p22084384847023 : Nat.Prime 22084384847023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (4441, 1), (5099, 1), (54181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p4441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p5099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p54181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p64353897444225023 : Nat.Prime 64353897444225023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (47, 1), (22084384847023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p22084384847023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4013 : Nat.Prime 4013 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p7817 : Nat.Prime 7817 := by norm_num

theorem p146221 : Nat.Prime 146221 := by norm_num

theorem p3095269880357 : Nat.Prime 3095269880357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (677, 1), (7817, 1), (146221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p7817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p146221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p612863436310687 : Nat.Prime 612863436310687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (11, 1), (3095269880357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p3095269880357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7069 : Nat.Prime 7069 := by norm_num

theorem p521201 : Nat.Prime 521201 := by norm_num

theorem p51077699 : Nat.Prime 51077699 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 2), (521201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p521201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p99859 : Nat.Prime 99859 := by norm_num

theorem p131015009 : Nat.Prime 131015009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (41, 1), (99859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p99859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p937229 : Nat.Prime 937229 := by norm_num

theorem p10559 : Nat.Prime 10559 := by norm_num

theorem p1921739 : Nat.Prime 1921739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (10559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p10559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p945495589 : Nat.Prime 945495589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (41, 1), (1921739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p1921739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p358993 : Nat.Prime 358993 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p11519 : Nat.Prime 11519 := by norm_num

theorem p19055628283 : Nat.Prime 19055628283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (293, 1), (941, 1), (11519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p11519, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2693 : Nat.Prime 2693 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p442439 : Nat.Prime 442439 := by norm_num

theorem p249535597 : Nat.Prime 249535597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (47, 1), (442439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p442439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p82346747011 : Nat.Prime 82346747011 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (249535597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p249535597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p188244663667147 : Nat.Prime 188244663667147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (127, 1), (82346747011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p82346747011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p6791 : Nat.Prime 6791 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p1973 : Nat.Prime 1973 := by norm_num

theorem p8326061 : Nat.Prime 8326061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (211, 1), (1973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p1973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p50598273152698185503 : Nat.Prime 50598273152698185503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (17, 1), (53, 1), (61, 1), (1163, 1), (6791, 1), (8326061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p6791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p8326061, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9833 : Nat.Prime 9833 := by norm_num

theorem p29663 : Nat.Prime 29663 := by norm_num

theorem p4177 : Nat.Prime 4177 := by norm_num

theorem p2447723 : Nat.Prime 2447723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (293, 1), (4177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p4177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_619.C3
namespace Lp3_5_23_59_619
theorem r1487 : Closed 12599745 12617088 1487 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (1259060103809818459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p1259060103809818459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1489 : Closed 12599745 12617088 1489 := by
  apply close_record _ _ _ [(3, 2), (331, 1), (98533, 1), (787529, 1), (1523701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p98533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p787529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p1523701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1493 : Closed 12599745 12617088 1493 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (474055202309750141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p474055202309750141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1499 : Closed 12599745 12617088 1499 := by
  apply close_record _ _ _ [(3, 2), (877, 1), (45226422054784141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p45226422054784141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1523 : Closed 12599745 12617088 1523 := by
  apply close_record _ _ _ [(3, 2), (1444811, 1), (28338828615443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p1444811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p28338828615443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1543 : Closed 12599745 12617088 1543 := by
  apply close_record _ _ _ [(3, 2), (2745931, 1), (15305201729063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p2745931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p15305201729063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1549 : Closed 12599745 12617088 1549 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (1366277947704955697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p1366277947704955697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1553 : Closed 12599745 12617088 1553 := by
  apply close_record _ _ _ [(3, 2), (5923, 1), (3803707, 1), (1889699563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p5923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p3803707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p1889699563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1559 : Closed 12599745 12617088 1559 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (571, 1), (2729, 1), (640300509581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p2729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p640300509581, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1567 : Closed 12599745 12617088 1567 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (69597653, 1), (32778640507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p69597653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p32778640507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1579 : Closed 12599745 12617088 1579 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (163, 1), (311, 1), (16381121980913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p16381121980913, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1583 : Closed 12599745 12617088 1583 := by
  apply close_record _ _ _ [(3, 2), (44234973603567461413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p44234973603567461413, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1597 : Closed 12599745 12617088 1597 := by
  apply close_record _ _ _ [(3, 2), (4967, 1), (9064044344537257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p4967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p9064044344537257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1607 : Closed 12599745 12617088 1607 := by
  apply close_record _ _ _ [(3, 2), (92372009, 1), (493513920101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p92372009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p493513920101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1609 : Closed 12599745 12617088 1609 := by
  apply close_record _ _ _ [(3, 2), (563, 1), (81173088804169969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p81173088804169969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1613 : Closed 12599745 12617088 1613 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (1531, 1), (811193, 1), (551954903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p1531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p811193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p551954903, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1619 : Closed 12599745 12617088 1619 := by
  apply close_record _ _ _ [(3, 2), (719, 1), (64353897444225023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p64353897444225023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1627 : Closed 12599745 12617088 1627 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (4013, 1), (612863436310687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p4013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p612863436310687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1637 : Closed 12599745 12617088 1637 := by
  apply close_record _ _ _ [(3, 2), (7069, 1), (51077699, 1), (131015009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p7069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p51077699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p131015009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1663 : Closed 12599745 12617088 1663 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (1489, 1), (937229, 1), (945495589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p1489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p937229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p945495589, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1667 : Closed 12599745 12617088 1667 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (101, 1), (358993, 1), (19055628283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p358993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p19055628283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1669 : Closed 12599745 12617088 1669 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (2693, 1), (188244663667147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p2693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p188244663667147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1693 : Closed 12599745 12617088 1693 := by
  apply close_record _ _ _ [(3, 2), (50598273152698185503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p50598273152698185503, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1697 : Closed 12599745 12617088 1697 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (2297, 1), (9833, 1), (29663, 1), (2447723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p2297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p9833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p29663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_619.C3.p2447723, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_619
end Zelinsky.Eight
