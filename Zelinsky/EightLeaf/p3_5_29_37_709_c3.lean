import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_709.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p4057 : Nat.Prime 4057 := by norm_num

theorem p1119733 : Nat.Prime 1119733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (4057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p4057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p427738007 : Nat.Prime 427738007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (191, 1), (1119733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p1119733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p3617 : Nat.Prime 3617 := by norm_num

theorem p11057 : Nat.Prime 11057 := by norm_num

theorem p186368167541 : Nat.Prime 186368167541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (233, 1), (3617, 1), (11057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p3617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p11057, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p5227 : Nat.Prime 5227 := by norm_num

theorem p5347 : Nat.Prime 5347 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p1866715033 : Nat.Prime 1866715033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (13, 1), (659, 1), (1297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p1297, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6737 : Nat.Prime 6737 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p2548901 : Nat.Prime 2548901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (71, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p4761727981 : Nat.Prime 4761727981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (43, 1), (1297, 1), (1423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p1423, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35803 : Nat.Prime 35803 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p39733 : Nat.Prime 39733 := by norm_num

theorem p7549271 : Nat.Prime 7549271 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (19, 1), (39733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p39733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15098543 : Nat.Prime 15098543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7549271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p7549271, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p30197087 : Nat.Prime 30197087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (15098543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p15098543, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p3637 : Nat.Prime 3637 := by norm_num

theorem p2000351 : Nat.Prime 2000351 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (11, 1), (3637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p3637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p76013339 : Nat.Prime 76013339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (2000351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p2000351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p887989 : Nat.Prime 887989 := by norm_num

theorem p3551957 : Nat.Prime 3551957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (887989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p887989, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p28097 : Nat.Prime 28097 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p103452577 : Nat.Prime 103452577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (977, 1), (1103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p1103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23253656447753 : Nat.Prime 23253656447753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (28097, 1), (103452577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p28097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p103452577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p63131 : Nat.Prime 63131 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2543 : Nat.Prime 2543 := by norm_num

theorem p368443 : Nat.Prime 368443 := by norm_num

theorem p326058791053 : Nat.Prime 326058791053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (2543, 1), (368443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p2543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p368443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1312712692779379 : Nat.Prime 1312712692779379 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 1), (11, 1), (61, 1), (326058791053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p326058791053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p392209 : Nat.Prime 392209 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p11689 : Nat.Prime 11689 := by norm_num

theorem p7504339 : Nat.Prime 7504339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (107, 1), (11689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p11689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p28298141 : Nat.Prime 28298141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (127, 1), (857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79337 : Nat.Prime 79337 := by norm_num

theorem p4273 : Nat.Prime 4273 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p28477 : Nat.Prime 28477 := by norm_num

theorem p142669771 : Nat.Prime 142669771 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 1), (167, 1), (28477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p28477, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2438511725933 : Nat.Prime 2438511725933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4273, 1), (142669771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p4273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p142669771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16189 : Nat.Prime 16189 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p3253 : Nat.Prime 3253 := by norm_num

theorem p5827 : Nat.Prime 5827 := by norm_num

theorem p120907 : Nat.Prime 120907 := by norm_num

theorem p5248268062243931 : Nat.Prime 5248268062243931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (229, 1), (3253, 1), (5827, 1), (120907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p3253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p5827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p120907, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p47381 : Nat.Prime 47381 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p37747 : Nat.Prime 37747 := by norm_num

theorem p9663233 : Nat.Prime 9663233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (37747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p37747, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4738134383959 : Nat.Prime 4738134383959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (71, 1), (1151, 1), (9663233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p9663233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p448995090492722759 : Nat.Prime 448995090492722759 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (47381, 1), (4738134383959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p47381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p4738134383959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8837 : Nat.Prime 8837 := by norm_num

theorem p369827 : Nat.Prime 369827 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p18713 : Nat.Prime 18713 := by norm_num

theorem p26775982589 : Nat.Prime 26775982589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (103, 1), (151, 1), (18713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p18713, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2207 : Nat.Prime 2207 := by norm_num

theorem p1979 : Nat.Prime 1979 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p13477 : Nat.Prime 13477 := by norm_num

theorem p1008306525727 : Nat.Prime 1008306525727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (23, 1), (59, 1), (1021, 1), (13477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p13477, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39908772288274661 : Nat.Prime 39908772288274661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1979, 1), (1008306525727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p1979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p1008306525727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p3968813 : Nat.Prime 3968813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (67, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47625757 : Nat.Prime 47625757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (3968813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p3968813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p569 : Nat.Prime 569 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p449131 : Nat.Prime 449131 := by norm_num

theorem p272173387 : Nat.Prime 272173387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (101, 1), (449131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p449131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1858399886437 : Nat.Prime 1858399886437 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (569, 1), (272173387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p272173387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p997 : Nat.Prime 997 := by norm_num

theorem p48079 : Nat.Prime 48079 := by norm_num

theorem p13462121 : Nat.Prime 13462121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (48079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p48079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p76253 : Nat.Prime 76253 := by norm_num

theorem p6615710281 : Nat.Prime 6615710281 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (5, 1), (241, 1), (76253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p76253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p4219 : Nat.Prime 4219 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p9523132417 : Nat.Prime 9523132417 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 11), (3, 4), (7, 1), (59, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p90668542437195125119 : Nat.Prime 90668542437195125119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (457, 1), (823, 1), (4219, 1), (9523132417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p4219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p9523132417, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p96097 : Nat.Prime 96097 := by norm_num

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p65963 : Nat.Prime 65963 := by norm_num

theorem p32585723 : Nat.Prime 32585723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (19, 1), (65963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p65963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9425746234981 : Nat.Prime 9425746234981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (1607, 1), (32585723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p1607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p32585723, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9733 : Nat.Prime 9733 := by norm_num

theorem p496919 : Nat.Prime 496919 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p7927 : Nat.Prime 7927 := by norm_num

theorem p6024521 : Nat.Prime 6024521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (19, 1), (7927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p7927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p879580067 : Nat.Prime 879580067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (73, 1), (6024521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p6024521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p93590202211066132199 : Nat.Prime 93590202211066132199 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (9733, 1), (496919, 1), (879580067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p9733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p496919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p879580067, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p33347 : Nat.Prime 33347 := by norm_num

theorem p6602707 : Nat.Prime 6602707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (33347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p33347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6529 : Nat.Prime 6529 := by norm_num

theorem p4055096611 : Nat.Prime 4055096611 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (67, 1), (103, 1), (6529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p6529, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107098459116503909 : Nat.Prime 107098459116503909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6602707, 1), (4055096611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p6602707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p4055096611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p214196918233007819 : Nat.Prime 214196918233007819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (107098459116503909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p107098459116503909, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p75539 : Nat.Prime 75539 := by norm_num

theorem p318301 : Nat.Prime 318301 := by norm_num

theorem p414691 : Nat.Prime 414691 := by norm_num

theorem p17159552798831 : Nat.Prime 17159552798831 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (13, 1), (318301, 1), (414691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p318301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p414691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p454723 : Nat.Prime 454723 := by norm_num

theorem p575629298471 : Nat.Prime 575629298471 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (277, 1), (457, 1), (454723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p454723, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229100460791459 : Nat.Prime 229100460791459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (199, 1), (575629298471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p575629298471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p328530060774952207 : Nat.Prime 328530060774952207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (239, 1), (229100460791459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p229100460791459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p286999 : Nat.Prime 286999 := by norm_num

theorem p29273899 : Nat.Prime 29273899 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (286999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p286999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p37087 : Nat.Prime 37087 := by norm_num

theorem p32636561 : Nat.Prime 32636561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (11, 1), (37087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p37087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3324033737851 : Nat.Prime 3324033737851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (97, 1), (32636561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p32636561, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p5075821 : Nat.Prime 5075821 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (163, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1823 : Nat.Prime 1823 := by norm_num

theorem p11093 : Nat.Prime 11093 := by norm_num

theorem p11607737387 : Nat.Prime 11607737387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (41, 1), (1823, 1), (11093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p1823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p11093, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p510740445029 : Nat.Prime 510740445029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (11607737387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p11607737387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5184854152855087619 : Nat.Prime 5184854152855087619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5075821, 1), (510740445029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p5075821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p510740445029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p40031 : Nat.Prime 40031 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p54449 : Nat.Prime 54449 := by norm_num

theorem p53003 : Nat.Prime 53003 := by norm_num

theorem p2862163 : Nat.Prime 2862163 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 3), (53003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p53003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p935051479123 : Nat.Prime 935051479123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (54449, 1), (2862163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p54449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p2862163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3740205916493 : Nat.Prime 3740205916493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (935051479123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p935051479123, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2476016316718367 : Nat.Prime 2476016316718367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (331, 1), (3740205916493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p3740205916493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27107 : Nat.Prime 27107 := by norm_num

theorem p2293 : Nat.Prime 2293 := by norm_num

theorem p480002863 : Nat.Prime 480002863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (139, 1), (251, 1), (2293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p2293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5230597918151083 : Nat.Prime 5230597918151083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (67, 1), (27107, 1), (480002863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p27107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p480002863, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4362318663738003223 : Nat.Prime 4362318663738003223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (139, 1), (5230597918151083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p5230597918151083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_709.C3
namespace Lp3_5_29_37_709
theorem r2347 : Closed 11411355 11418624 2347 := by
  apply close_record _ _ _ [(3, 2), (427738007, 1), (186368167541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p427738007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p186368167541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2357 : Closed 11411355 11418624 2357 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (67, 1), (5227, 1), (5347, 1), (1866715033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p5227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p5347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p1866715033, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2377 : Closed 11411355 11418624 2377 := by
  apply close_record _ _ _ [(3, 2), (6737, 1), (2548901, 1), (4761727981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p6737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p2548901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p4761727981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2383 : Closed 11411355 11418624 2383 := by
  apply close_record _ _ _ [(3, 2), (35803, 1), (30197087, 1), (76013339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p35803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p30197087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p76013339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2389 : Closed 11411355 11418624 2389 := by
  apply close_record _ _ _ [(3, 2), (3551957, 1), (23253656447753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p3551957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p23253656447753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2393 : Closed 11411355 11418624 2393 := by
  apply close_record _ _ _ [(3, 2), (63131, 1), (1312712692779379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p63131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p1312712692779379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2399 : Closed 11411355 11418624 2399 := by
  apply close_record _ _ _ [(3, 2), (392209, 1), (7504339, 1), (28298141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p392209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p7504339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p28298141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2417 : Closed 11411355 11418624 2417 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (23, 1), (79337, 1), (2438511725933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p79337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p2438511725933, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2423 : Closed 11411355 11418624 2423 := by
  apply close_record _ _ _ [(3, 2), (16189, 1), (5248268062243931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p16189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p5248268062243931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2447 : Closed 11411355 11418624 2447 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (448995090492722759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p448995090492722759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2459 : Closed 11411355 11418624 2459 := by
  apply close_record _ _ _ [(3, 2), (8837, 1), (369827, 1), (26775982589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p8837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p369827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p26775982589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2467 : Closed 11411355 11418624 2467 := by
  apply close_record _ _ _ [(3, 2), (2207, 1), (39908772288274661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p2207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p39908772288274661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2473 : Closed 11411355 11418624 2473 := by
  apply close_record _ _ _ [(3, 2), (47625757, 1), (1858399886437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p47625757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p1858399886437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2477 : Closed 11411355 11418624 2477 := by
  apply close_record _ _ _ [(3, 2), (997, 1), (13462121, 1), (6615710281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p13462121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p6615710281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2503 : Closed 11411355 11418624 2503 := by
  apply close_record _ _ _ [(3, 2), (90668542437195125119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p90668542437195125119, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2539 : Closed 11411355 11418624 2539 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (96097, 1), (9425746234981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p96097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p9425746234981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2543 : Closed 11411355 11418624 2543 := by
  apply close_record _ _ _ [(3, 2), (93590202211066132199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p93590202211066132199, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2549 : Closed 11411355 11418624 2549 := by
  apply close_record _ _ _ [(3, 2), (439, 1), (214196918233007819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p214196918233007819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2557 : Closed 11411355 11418624 2557 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (75539, 1), (17159552798831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p75539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p17159552798831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2579 : Closed 11411355 11418624 2579 := by
  apply close_record _ _ _ [(3, 2), (293, 1), (328530060774952207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p328530060774952207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2593 : Closed 11411355 11418624 2593 := by
  apply close_record _ _ _ [(3, 2), (29273899, 1), (3324033737851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p29273899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p3324033737851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2609 : Closed 11411355 11418624 2609 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (5184854152855087619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p5184854152855087619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2617 : Closed 11411355 11418624 2617 := by
  apply close_record _ _ _ [(3, 2), (40031, 1), (2476016316718367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p40031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p2476016316718367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2633 : Closed 11411355 11418624 2633 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (4362318663738003223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_709.C3.p4362318663738003223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_709
end Zelinsky.Eight
