import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1453.C8
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13411 : Nat.Prime 13411 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p7041949 : Nat.Prime 7041949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (647, 1), (907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p737843 : Nat.Prime 737843 := by norm_num

theorem p22278431543 : Nat.Prime 22278431543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (487, 1), (737843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p737843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p3779 : Nat.Prime 3779 := by norm_num

theorem p2562163 : Nat.Prime 2562163 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (113, 1), (3779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p3779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p72345234469 : Nat.Prime 72345234469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (181, 1), (2562163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p2562163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p49918211783611 : Nat.Prime 49918211783611 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (72345234469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p72345234469, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p246203 : Nat.Prime 246203 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p16529 : Nat.Prime 16529 := by norm_num

theorem p367439671 : Nat.Prime 367439671 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (19, 1), (16529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p16529, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1025156682091 : Nat.Prime 1025156682091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (31, 1), (367439671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p367439671, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6150940092547 : Nat.Prime 6150940092547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1025156682091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p1025156682091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p653 : Nat.Prime 653 := by norm_num

theorem p75767 : Nat.Prime 75767 := by norm_num

theorem p1818409 : Nat.Prime 1818409 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (75767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p75767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p1667 : Nat.Prime 1667 := by norm_num

theorem p303293981 : Nat.Prime 303293981 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (11, 1), (827, 1), (1667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p1667, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1792467427711 : Nat.Prime 1792467427711 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (197, 1), (303293981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p303293981, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p1273021 : Nat.Prime 1273021 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (7, 2), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7457 : Nat.Prime 7457 := by norm_num

theorem p3281081 : Nat.Prime 3281081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (7457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p7457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59059459 : Nat.Prime 59059459 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (3281081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p3281081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1732538518768145117 : Nat.Prime 1732538518768145117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (823, 1), (1273021, 1), (59059459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p1273021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p59059459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11299 : Nat.Prime 11299 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1669 : Nat.Prime 1669 := by norm_num

theorem p588097 : Nat.Prime 588097 := by norm_num

theorem p15465048018109 : Nat.Prime 15465048018109 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 2), (3, 1), (13, 1), (101, 1), (1669, 1), (588097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p1669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p588097, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p279407 : Nat.Prime 279407 := by norm_num

theorem p2235257 : Nat.Prime 2235257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (279407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p279407, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p36383 : Nat.Prime 36383 := by norm_num

theorem p2692343 : Nat.Prime 2692343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (36383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p36383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p128064711270573281 : Nat.Prime 128064711270573281 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 1), (7, 1), (19, 1), (2235257, 1), (2692343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p2235257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p2692343, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p4993999 : Nat.Prime 4993999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (71, 1), (617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27953 : Nat.Prime 27953 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p68525489 : Nat.Prime 68525489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (43, 1), (103, 1), (967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p436732402635877 : Nat.Prime 436732402635877 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (19, 1), (27953, 1), (68525489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p27953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p68525489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p81971 : Nat.Prime 81971 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p3407 : Nat.Prime 3407 := by norm_num

theorem p1519523 : Nat.Prime 1519523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (223, 1), (3407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p3407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p8577853 : Nat.Prime 8577853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (157, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p566138299 : Nat.Prime 566138299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (8577853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p8577853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p351797 : Nat.Prime 351797 := by norm_num

theorem p128591 : Nat.Prime 128591 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p315925889 : Nat.Prime 315925889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (83, 1), (131, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6256284802829447 : Nat.Prime 6256284802829447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (128591, 1), (315925889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p128591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p315925889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p265571 : Nat.Prime 265571 := by norm_num

theorem p12747409 : Nat.Prime 12747409 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (265571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p265571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p263983 : Nat.Prime 263983 := by norm_num

theorem p316779601 : Nat.Prime 316779601 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 2), (263983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p263983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p78007 : Nat.Prime 78007 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p366869 : Nat.Prime 366869 := by norm_num

theorem p34691150249713 : Nat.Prime 34691150249713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 6), (11, 2), (67, 1), (366869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p366869, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p27791 : Nat.Prime 27791 := by norm_num

theorem p36906449 : Nat.Prime 36906449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (83, 1), (27791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p27791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p190297 : Nat.Prime 190297 := by norm_num

theorem p1302392669 : Nat.Prime 1302392669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (59, 1), (190297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p190297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3542508059681 : Nat.Prime 3542508059681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (17, 1), (1302392669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p1302392669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p15877 : Nat.Prime 15877 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p23748147803 : Nat.Prime 23748147803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (97, 1), (151, 1), (739, 1), (1097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p1097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13686891138856785301 : Nat.Prime 13686891138856785301 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 2), (11, 2), (15877, 1), (23748147803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p15877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p23748147803, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p4307081 : Nat.Prime 4307081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (29, 1), (47, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p809731229 : Nat.Prime 809731229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (4307081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p4307081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p623983 : Nat.Prime 623983 := by norm_num

theorem p4702335889 : Nat.Prime 4702335889 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (157, 1), (623983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p623983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p144253 : Nat.Prime 144253 := by norm_num

theorem p1041823 : Nat.Prime 1041823 := by norm_num

theorem p375056281 : Nat.Prime 375056281 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (1041823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p1041823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p133904476591205550257 : Nat.Prime 133904476591205550257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (73, 1), (163, 1), (144253, 1), (375056281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p144253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p375056281, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p46471 : Nat.Prime 46471 := by norm_num

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p56687 : Nat.Prime 56687 := by norm_num

theorem p3061099 : Nat.Prime 3061099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (56687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p56687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4444715749 : Nat.Prime 4444715749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 2), (3061099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p3061099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173477255683471 : Nat.Prime 173477255683471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (1301, 1), (4444715749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p1301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p4444715749, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p112019 : Nat.Prime 112019 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p4831 : Nat.Prime 4831 := by norm_num

theorem p650261 : Nat.Prime 650261 := by norm_num

theorem p70228189 : Nat.Prime 70228189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (650261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p650261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p785076289770527 : Nat.Prime 785076289770527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (89, 1), (4831, 1), (70228189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p4831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p70228189, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20411983534033703 : Nat.Prime 20411983534033703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (785076289770527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p785076289770527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p983 : Nat.Prime 983 := by norm_num

theorem p40483 : Nat.Prime 40483 := by norm_num

theorem p757387 : Nat.Prime 757387 := by norm_num

theorem p10103 : Nat.Prime 10103 := by norm_num

theorem p2061013 : Nat.Prime 2061013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (10103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p10103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p114077 : Nat.Prime 114077 := by norm_num

theorem p3821 : Nat.Prime 3821 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p4289 : Nat.Prime 4289 := by norm_num

theorem p20767339 : Nat.Prime 20767339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (269, 1), (4289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p4289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p77606258267983 : Nat.Prime 77606258267983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (163, 1), (3821, 1), (20767339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p3821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p20767339, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p776062582679831 : Nat.Prime 776062582679831 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (77606258267983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p77606258267983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20177627149675607 : Nat.Prime 20177627149675607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (776062582679831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p776062582679831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p709 : Nat.Prime 709 := by norm_num

theorem p1993 : Nat.Prime 1993 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p2339369 : Nat.Prime 2339369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (191, 1), (1531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p1531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p841601 : Nat.Prime 841601 := by norm_num

theorem p696845629 : Nat.Prime 696845629 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (23, 1), (841601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p841601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5303 : Nat.Prime 5303 := by norm_num

theorem p238159 : Nat.Prime 238159 := by norm_num

theorem p8243 : Nat.Prime 8243 := by norm_num

theorem p26163283 : Nat.Prime 26163283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 2), (8243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p8243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p437268151871405473 : Nat.Prime 437268151871405473 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (17, 1), (43, 1), (238159, 1), (26163283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p238159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p26163283, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8513 : Nat.Prime 8513 := by norm_num

theorem p39019 : Nat.Prime 39019 := by norm_num

theorem p2374153 : Nat.Prime 2374153 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (11, 1), (17, 1), (23, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p60312982813 : Nat.Prime 60312982813 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (29, 1), (73, 1), (2374153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p2374153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9413409105521789 : Nat.Prime 9413409105521789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (39019, 1), (60312982813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p39019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p60312982813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p70163 : Nat.Prime 70163 := by norm_num

theorem p942691 : Nat.Prime 942691 := by norm_num

theorem p10971037859 : Nat.Prime 10971037859 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (11, 1), (23, 2), (942691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p942691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34762403567233927721 : Nat.Prime 34762403567233927721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (1129, 1), (70163, 1), (10971037859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p70163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p10971037859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1453.C8
namespace Lp3_5_23_53_1453
theorem r5179 : Closed 26568105 26577408 5179 := by
  apply close_record _ _ _ [(3, 2), (13411, 1), (7041949, 1), (22278431543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p13411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p7041949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p22278431543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5189 : Closed 26568105 26577408 5189 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (211, 1), (1039, 1), (49918211783611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p49918211783611, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5197 : Closed 26568105 26577408 5197 := by
  apply close_record _ _ _ [(3, 2), (1399, 1), (246203, 1), (6150940092547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p1399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p246203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p6150940092547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5209 : Closed 26568105 26577408 5209 := by
  apply close_record _ _ _ [(3, 2), (653, 1), (1818409, 1), (1792467427711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p1818409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p1792467427711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5227 : Closed 26568105 26577408 5227 := by
  apply close_record _ _ _ [(3, 2), (1237, 1), (1732538518768145117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p1732538518768145117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5233 : Closed 26568105 26577408 5233 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (647, 1), (11299, 1), (15465048018109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p11299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p15465048018109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5237 : Closed 26568105 26577408 5237 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (157, 1), (128064711270573281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p128064711270573281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5273 : Closed 26568105 26577408 5273 := by
  apply close_record _ _ _ [(3, 2), (4993999, 1), (436732402635877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p4993999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p436732402635877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5279 : Closed 26568105 26577408 5279 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (81971, 1), (1519523, 1), (566138299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p81971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p1519523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p566138299, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5297 : Closed 26568105 26577408 5297 := by
  apply close_record _ _ _ [(3, 2), (351797, 1), (6256284802829447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p351797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p6256284802829447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5303 : Closed 26568105 26577408 5303 := by
  apply close_record _ _ _ [(3, 2), (337, 1), (1621, 1), (12747409, 1), (316779601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p1621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p12747409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p316779601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5309 : Closed 26568105 26577408 5309 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (43, 1), (78007, 1), (34691150249713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p78007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p34691150249713, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5323 : Closed 26568105 26577408 5323 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (36906449, 1), (3542508059681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p36906449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p3542508059681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5333 : Closed 26568105 26577408 5333 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (13686891138856785301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p13686891138856785301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5347 : Closed 26568105 26577408 5347 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (31, 1), (809731229, 1), (4702335889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p809731229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p4702335889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5387 : Closed 26568105 26577408 5387 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (133904476591205550257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p133904476591205550257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5393 : Closed 26568105 26577408 5393 := by
  apply close_record _ _ _ [(3, 2), (283, 1), (46471, 1), (173477255683471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p46471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p173477255683471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5399 : Closed 26568105 26577408 5399 := by
  apply close_record _ _ _ [(3, 2), (112019, 1), (20411983534033703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p112019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p20411983534033703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5413 : Closed 26568105 26577408 5413 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (983, 1), (40483, 1), (757387, 1), (2061013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p40483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p757387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p2061013, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5417 : Closed 26568105 26577408 5417 := by
  apply close_record _ _ _ [(3, 2), (114077, 1), (20177627149675607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p114077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p20177627149675607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5419 : Closed 26568105 26577408 5419 := by
  apply close_record _ _ _ [(3, 2), (709, 1), (1993, 1), (2339369, 1), (696845629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p1993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p2339369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p696845629, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5437 : Closed 26568105 26577408 5437 := by
  apply close_record _ _ _ [(3, 2), (5303, 1), (437268151871405473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p5303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p437268151871405473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5443 : Closed 26568105 26577408 5443 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (8513, 1), (9413409105521789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p8513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p9413409105521789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5449 : Closed 26568105 26577408 5449 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (34762403567233927721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1453.C8.p34762403567233927721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1453
end Zelinsky.Eight
