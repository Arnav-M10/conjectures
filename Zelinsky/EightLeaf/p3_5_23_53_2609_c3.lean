import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2609.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p21997 : Nat.Prime 21997 := by norm_num

theorem p143596417 : Nat.Prime 143596417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (17, 1), (21997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p21997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p2953 : Nat.Prime 2953 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p1931 : Nat.Prime 1931 := by norm_num

theorem p2019827 : Nat.Prime 2019827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (523, 1), (1931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p1931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3698020461221 : Nat.Prime 3698020461221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (31, 1), (2953, 1), (2019827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p2953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p2019827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2791 : Nat.Prime 2791 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p56783 : Nat.Prime 56783 := by norm_num

theorem p16467071 : Nat.Prime 16467071 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (29, 1), (56783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p56783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p16043281 : Nat.Prime 16043281 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 1), (11, 1), (59, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1315549043 : Nat.Prime 1315549043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (16043281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p16043281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p65777452151 : Nat.Prime 65777452151 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (1315549043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p1315549043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17327 : Nat.Prime 17327 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p67477 : Nat.Prime 67477 := by norm_num

theorem p3103943 : Nat.Prime 3103943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (67477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p67477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p10859 : Nat.Prime 10859 := by norm_num

theorem p21761437 : Nat.Prime 21761437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (167, 1), (10859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p10859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p130568623 : Nat.Prime 130568623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (21761437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p21761437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p56405645137 : Nat.Prime 56405645137 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 4), (3, 3), (130568623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p130568623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p48989 : Nat.Prime 48989 := by norm_num

theorem p6449 : Nat.Prime 6449 := by norm_num

theorem p1276903 : Nat.Prime 1276903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (6449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p6449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p2621 : Nat.Prime 2621 := by norm_num

theorem p42638429 : Nat.Prime 42638429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (83, 1), (2621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p2621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p767491723 : Nat.Prime 767491723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (42638429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p42638429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7674917231 : Nat.Prime 7674917231 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (767491723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p767491723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p2017 : Nat.Prime 2017 := by norm_num

theorem p29389 : Nat.Prime 29389 := by norm_num

theorem p8816701 : Nat.Prime 8816701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (29389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p29389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35461 : Nat.Prime 35461 := by norm_num

theorem p26170219 : Nat.Prime 26170219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (41, 1), (35461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p35461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p3607 : Nat.Prime 3607 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p2393 : Nat.Prime 2393 := by norm_num

theorem p1134283 : Nat.Prime 1134283 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (79, 1), (2393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p2393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p297925673 : Nat.Prime 297925673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (43, 2), (1831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p1831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p323201 : Nat.Prime 323201 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p4481 : Nat.Prime 4481 := by norm_num

theorem p34729 : Nat.Prime 34729 := by norm_num

theorem p31007414313251 : Nat.Prime 31007414313251 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 3), (797, 1), (4481, 1), (34729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p4481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p34729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9440372929276528336843 : Nat.Prime 9440372929276528336843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (157, 1), (323201, 1), (31007414313251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p323201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p31007414313251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1811 : Nat.Prime 1811 := by norm_num

theorem p686051 : Nat.Prime 686051 := by norm_num

theorem p33191 : Nat.Prime 33191 := by norm_num

theorem p83219 : Nat.Prime 83219 := by norm_num

theorem p2535627839023 : Nat.Prime 2535627839023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (17, 1), (33191, 1), (83219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p33191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p83219, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p10069 : Nat.Prime 10069 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p6343 : Nat.Prime 6343 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p10243559 : Nat.Prime 10243559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (487, 1), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20487119 : Nat.Prime 20487119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (10243559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p10243559, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p144244273356871 : Nat.Prime 144244273356871 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (37, 1), (6343, 1), (20487119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p6343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p20487119, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p865465640141227 : Nat.Prime 865465640141227 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (144244273356871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p144244273356871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p5261 : Nat.Prime 5261 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p3461 : Nat.Prime 3461 := by norm_num

theorem p219081301 : Nat.Prime 219081301 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (211, 1), (3461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p3461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p391279203587 : Nat.Prime 391279203587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (47, 1), (219081301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p219081301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p272330325696553 : Nat.Prime 272330325696553 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (29, 1), (391279203587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p391279203587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2865459686979130667 : Nat.Prime 2865459686979130667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5261, 1), (272330325696553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p5261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p272330325696553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p88079 : Nat.Prime 88079 := by norm_num

theorem p18773 : Nat.Prime 18773 := by norm_num

theorem p1614479 : Nat.Prime 1614479 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (43, 1), (18773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p18773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p119471447 : Nat.Prime 119471447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (1614479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p1614479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p955771577 : Nat.Prime 955771577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (119471447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p119471447, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p53523208313 : Nat.Prime 53523208313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (955771577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p955771577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107046416627 : Nat.Prime 107046416627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53523208313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p53523208313, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p29544810989053 : Nat.Prime 29544810989053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (107046416627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p107046416627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14627 : Nat.Prime 14627 := by norm_num

theorem p34217 : Nat.Prime 34217 := by norm_num

theorem p2001968237 : Nat.Prime 2001968237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (14627, 1), (34217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p14627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p34217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p3119 : Nat.Prime 3119 := by norm_num

theorem p1852687 : Nat.Prime 1852687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (11, 1), (3119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p3119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p718842557 : Nat.Prime 718842557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (97, 1), (1852687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p1852687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1199029385077 : Nat.Prime 1199029385077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (139, 1), (718842557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p718842557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4796117540309 : Nat.Prime 4796117540309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1199029385077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p1199029385077, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p703663 : Nat.Prime 703663 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p52807 : Nat.Prime 52807 := by norm_num

theorem p286459 : Nat.Prime 286459 := by norm_num

theorem p16614623 : Nat.Prime 16614623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (286459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p286459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4553541979189591 : Nat.Prime 4553541979189591 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (173, 1), (52807, 1), (16614623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p52807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p16614623, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15817 : Nat.Prime 15817 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p2833 : Nat.Prime 2833 := by norm_num

theorem p3603577 : Nat.Prime 3603577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (53, 1), (2833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p2833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p34911977 : Nat.Prime 34911977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (23, 1), (47, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3247525113333136231777 : Nat.Prime 3247525113333136231777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (17, 1), (15817, 1), (3603577, 1), (34911977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p15817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p3603577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p34911977, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p3613 : Nat.Prime 3613 := by norm_num

theorem p613520263849 : Nat.Prime 613520263849 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 3), (3, 1), (73, 1), (103, 1), (941, 1), (3613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p3613, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11135392788859351 : Nat.Prime 11135392788859351 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 2), (11, 2), (613520263849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p613520263849, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p149749 : Nat.Prime 149749 := by norm_num

theorem p1518155363 : Nat.Prime 1518155363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (137, 1), (149749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p149749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p4743725771 : Nat.Prime 4743725771 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 2), (103, 1), (193, 1), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p487, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20063 : Nat.Prime 20063 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p3109 : Nat.Prime 3109 := by norm_num

theorem p11913689 : Nat.Prime 11913689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (479, 1), (3109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p3109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p46848771111773 : Nat.Prime 46848771111773 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (7, 2), (20063, 1), (11913689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p20063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p11913689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21032755790630488351 : Nat.Prime 21032755790630488351 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (41, 1), (73, 1), (46848771111773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p46848771111773, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p3780367 : Nat.Prime 3780367 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (59, 2), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p701 : Nat.Prime 701 := by norm_num

theorem p157841 : Nat.Prime 157841 := by norm_num

theorem p139193348579 : Nat.Prime 139193348579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (37, 1), (701, 1), (157841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p157841, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p111554811616560280517 : Nat.Prime 111554811616560280517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (3780367, 1), (139193348579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p3780367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p139193348579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p2719442353 : Nat.Prime 2719442353 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (11, 1), (23, 1), (151, 1), (1483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p1483, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6691 : Nat.Prime 6691 := by norm_num

theorem p92009 : Nat.Prime 92009 := by norm_num

theorem p215471276651 : Nat.Prime 215471276651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (7, 1), (6691, 1), (92009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p6691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p92009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1746991 : Nat.Prime 1746991 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (47, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p38433803 : Nat.Prime 38433803 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (1746991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p1746991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p34693 : Nat.Prime 34693 := by norm_num

theorem p4582266496763 : Nat.Prime 4582266496763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (43, 1), (47, 1), (797, 1), (34693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p34693, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p345473 : Nat.Prime 345473 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p1486363 : Nat.Prime 1486363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (191, 1), (1297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p1297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20047 : Nat.Prime 20047 := by norm_num

theorem p4209871 : Nat.Prime 4209871 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (20047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p20047, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p18443 : Nat.Prime 18443 := by norm_num

theorem p187048907 : Nat.Prime 187048907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (461, 1), (18443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p18443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p147617 : Nat.Prime 147617 := by norm_num

theorem p16495314049 : Nat.Prime 16495314049 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 7), (3, 2), (97, 1), (147617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p147617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5939 : Nat.Prime 5939 := by norm_num

theorem p2636917 : Nat.Prime 2636917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (37, 1), (5939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p5939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p787 : Nat.Prime 787 := by norm_num

theorem p62201 : Nat.Prime 62201 := by norm_num

theorem p391617497 : Nat.Prime 391617497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (787, 1), (62201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p62201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p159779938777 : Nat.Prime 159779938777 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (17, 1), (391617497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p391617497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p958679632663 : Nat.Prime 958679632663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (159779938777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p159779938777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1294217504095051 : Nat.Prime 1294217504095051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 2), (958679632663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p958679632663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4111 : Nat.Prime 4111 := by norm_num

theorem p380291 : Nat.Prime 380291 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p1014869 : Nat.Prime 1014869 := by norm_num

theorem p8118953 : Nat.Prime 8118953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1014869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p1014869, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6563069322893 : Nat.Prime 6563069322893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (179, 1), (1129, 1), (8118953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p8118953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2609.C3
namespace Lp3_5_23_53_2609
theorem r3449 : Closed 47705565 47736832 3449 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (143596417, 1), (3698020461221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p143596417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p3698020461221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3457 : Closed 47705565 47736832 3457 := by
  apply close_record _ _ _ [(3, 2), (2791, 1), (16467071, 1), (65777452151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p2791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p16467071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p65777452151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3463 : Closed 47705565 47736832 3463 := by
  apply close_record _ _ _ [(3, 2), (17327, 1), (3103943, 1), (56405645137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p17327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p3103943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p56405645137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3467 : Closed 47705565 47736832 3467 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (48989, 1), (1276903, 1), (7674917231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p48989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p1276903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p7674917231, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3469 : Closed 47705565 47736832 3469 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (211, 1), (2017, 1), (8816701, 1), (26170219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p2017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p8816701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p26170219, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3517 : Closed 47705565 47736832 3517 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (151, 1), (3607, 1), (1134283, 1), (297925673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p3607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p1134283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p297925673, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3527 : Closed 47705565 47736832 3527 := by
  apply close_record _ _ _ [(3, 1), (9440372929276528336843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p9440372929276528336843, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3529 : Closed 47705565 47736832 3529 := by
  apply close_record _ _ _ [(3, 2), (1811, 1), (686051, 1), (2535627839023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p1811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p686051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p2535627839023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3533 : Closed 47705565 47736832 3533 := by
  apply close_record _ _ _ [(3, 1), (1087, 1), (10069, 1), (865465640141227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p10069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p865465640141227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3539 : Closed 47705565 47736832 3539 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (107, 1), (2865459686979130667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p2865459686979130667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3547 : Closed 47705565 47736832 3547 := by
  apply close_record _ _ _ [(3, 2), (1223, 1), (88079, 1), (29544810989053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p88079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p29544810989053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3557 : Closed 47705565 47736832 3557 := by
  apply close_record _ _ _ [(3, 1), (2001968237, 1), (4796117540309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p2001968237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p4796117540309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3559 : Closed 47705565 47736832 3559 := by
  apply close_record _ _ _ [(3, 2), (703663, 1), (4553541979189591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p703663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p4553541979189591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3583 : Closed 47705565 47736832 3583 := by
  apply close_record _ _ _ [(3, 2), (3247525113333136231777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p3247525113333136231777, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3593 : Closed 47705565 47736832 3593 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (101, 1), (281, 1), (11135392788859351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p11135392788859351, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3607 : Closed 47705565 47736832 3607 := by
  apply close_record _ _ _ [(3, 2), (457, 1), (1518155363, 1), (4743725771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p1518155363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p4743725771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3613 : Closed 47705565 47736832 3613 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (21032755790630488351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p21032755790630488351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3617 : Closed 47705565 47736832 3617 := by
  apply close_record _ _ _ [(3, 1), (89, 1), (111554811616560280517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p111554811616560280517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3623 : Closed 47705565 47736832 3623 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (2719442353, 1), (215471276651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p2719442353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p215471276651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3637 : Closed 47705565 47736832 3637 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (38433803, 1), (4582266496763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p38433803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p4582266496763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3643 : Closed 47705565 47736832 3643 := by
  apply close_record _ _ _ [(3, 2), (1553, 1), (345473, 1), (1486363, 1), (4209871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p1553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p345473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p1486363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p4209871, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3659 : Closed 47705565 47736832 3659 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (89, 1), (187048907, 1), (16495314049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p187048907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p16495314049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3673 : Closed 47705565 47736832 3673 := by
  apply close_record _ _ _ [(3, 2), (2636917, 1), (1294217504095051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p2636917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p1294217504095051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3677 : Closed 47705565 47736832 3677 := by
  apply close_record _ _ _ [(3, 1), (4111, 1), (380291, 1), (6563069322893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p4111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p380291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2609.C3.p6563069322893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2609
end Zelinsky.Eight
