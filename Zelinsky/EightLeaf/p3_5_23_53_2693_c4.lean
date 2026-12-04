import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2693.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p13163 : Nat.Prime 13163 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p39509 : Nat.Prime 39509 := by norm_num

theorem p64557707 : Nat.Prime 64557707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (43, 1), (39509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p39509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3939171163651540948933 : Nat.Prime 3939171163651540948933 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 8), (173, 1), (1021, 1), (13163, 1), (64557707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p13163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p64557707, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p18379 : Nat.Prime 18379 := by norm_num

theorem p2830367 : Nat.Prime 2830367 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (11, 1), (18379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p18379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p1759 : Nat.Prime 1759 := by norm_num

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p277331348909 : Nat.Prime 277331348909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (89, 1), (227, 1), (1759, 1), (1951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p1759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p1951, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4197132634388807 : Nat.Prime 4197132634388807 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (23, 1), (47, 1), (277331348909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p277331348909, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p54443 : Nat.Prime 54443 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p20201 : Nat.Prime 20201 := by norm_num

theorem p20403011 : Nat.Prime 20403011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (101, 1), (20201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p20201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10749040703197 : Nat.Prime 10749040703197 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (43, 1), (1021, 1), (20403011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p20403011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1031907907506913 : Nat.Prime 1031907907506913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (10749040703197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p10749040703197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p13171 : Nat.Prime 13171 := by norm_num

theorem p4423 : Nat.Prime 4423 := by norm_num

theorem p23269 : Nat.Prime 23269 := by norm_num

theorem p4886491 : Nat.Prime 4886491 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (23269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p23269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p648388490791 : Nat.Prime 648388490791 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (4423, 1), (4886491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p4423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p4886491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p42793640392207 : Nat.Prime 42793640392207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (648388490791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p648388490791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p64457527 : Nat.Prime 64457527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (1097, 1), (1399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p1399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p49033 : Nat.Prime 49033 := by norm_num

theorem p122741 : Nat.Prime 122741 := by norm_num

theorem p4418677 : Nat.Prime 4418677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (122741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p122741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2599931872093 : Nat.Prime 2599931872093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (49033, 1), (4418677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p49033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p4418677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10399727488373 : Nat.Prime 10399727488373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2599931872093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p2599931872093, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p12066132876740007004279 : Nat.Prime 12066132876740007004279 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (64457527, 1), (10399727488373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p64457527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p10399727488373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3371 : Nat.Prime 3371 := by norm_num

theorem p3833 : Nat.Prime 3833 := by norm_num

theorem p9377 : Nat.Prime 9377 := by norm_num

theorem p87151 : Nat.Prime 87151 := by norm_num

theorem p95917 : Nat.Prime 95917 := by norm_num

theorem p33437049869 : Nat.Prime 33437049869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (87151, 1), (95917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p87151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p95917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p6905231 : Nat.Prime 6905231 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (17, 1), (151, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13810463 : Nat.Prime 13810463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (6905231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p6905231, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3756445937 : Nat.Prime 3756445937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (13810463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p13810463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p2053 : Nat.Prime 2053 := by norm_num

theorem p17747 : Nat.Prime 17747 := by norm_num

theorem p72869183 : Nat.Prime 72869183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2053, 1), (17747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p2053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p17747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10638900719 : Nat.Prime 10638900719 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (73, 1), (72869183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p72869183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4076374448763460727707 : Nat.Prime 4076374448763460727707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (3756445937, 1), (10638900719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p3756445937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p10638900719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14489 : Nat.Prime 14489 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p3319 : Nat.Prime 3319 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p2934881 : Nat.Prime 2934881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (13, 1), (17, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5869763 : Nat.Prime 5869763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2934881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p2934881, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p36251656289 : Nat.Prime 36251656289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (193, 1), (5869763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p5869763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p283953423446730761 : Nat.Prime 283953423446730761 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (59, 1), (3319, 1), (36251656289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p3319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p36251656289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p372377 : Nat.Prime 372377 := by norm_num

theorem p2087 : Nat.Prime 2087 := by norm_num

theorem p91253 : Nat.Prime 91253 := by norm_num

theorem p122503 : Nat.Prime 122503 := by norm_num

theorem p1959727155332773 : Nat.Prime 1959727155332773 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (7, 1), (2087, 1), (91253, 1), (122503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p2087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p91253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p122503, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3109 : Nat.Prime 3109 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p1724183 : Nat.Prime 1724183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (877, 1), (983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p3554591 : Nat.Prime 3554591 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (13, 1), (37, 1), (739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7109183 : Nat.Prime 7109183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3554591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p3554591, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1037940719 : Nat.Prime 1037940719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (73, 1), (7109183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p7109183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2075881439 : Nat.Prime 2075881439 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1037940719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p1037940719, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4139516008452025928677 : Nat.Prime 4139516008452025928677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (3109, 1), (1724183, 1), (2075881439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p3109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p1724183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p2075881439, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4691 : Nat.Prime 4691 := by norm_num

theorem p51133 : Nat.Prime 51133 := by norm_num

theorem p278611 : Nat.Prime 278611 := by norm_num

theorem p144563 : Nat.Prime 144563 := by norm_num

theorem p186775397 : Nat.Prime 186775397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (19, 1), (144563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p144563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21407 : Nat.Prime 21407 := by norm_num

theorem p3339493 : Nat.Prime 3339493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (21407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p21407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1993 : Nat.Prime 1993 := by norm_num

theorem p53161 : Nat.Prime 53161 := by norm_num

theorem p87083 : Nat.Prime 87083 := by norm_num

theorem p73811462323673 : Nat.Prime 73811462323673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1993, 1), (53161, 1), (87083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p1993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p53161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p87083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p195511 : Nat.Prime 195511 := by norm_num

theorem p4301243 : Nat.Prime 4301243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (195511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p195511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p211349 : Nat.Prime 211349 := by norm_num

theorem p1125522191581 : Nat.Prime 1125522191581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (17, 1), (23, 1), (227, 1), (211349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p211349, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9682288895764870367 : Nat.Prime 9682288895764870367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4301243, 1), (1125522191581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p4301243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p1125522191581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p3779 : Nat.Prime 3779 := by norm_num

theorem p63449411 : Nat.Prime 63449411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (23, 1), (73, 1), (3779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p3779, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53381 : Nat.Prime 53381 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p3459409 : Nat.Prime 3459409 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (97, 1), (743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p369333423659 : Nat.Prime 369333423659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53381, 1), (3459409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p53381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p3459409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1997 : Nat.Prime 1997 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p16217 : Nat.Prime 16217 := by norm_num

theorem p5794431403 : Nat.Prime 5794431403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (31, 1), (113, 1), (16217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p16217, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p78294357117337 : Nat.Prime 78294357117337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (563, 1), (5794431403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p5794431403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p723193 : Nat.Prime 723193 := by norm_num

theorem p1004779 : Nat.Prime 1004779 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p11314999 : Nat.Prime 11314999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (317, 1), (661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26417 : Nat.Prime 26417 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p190667 : Nat.Prime 190667 := by norm_num

theorem p67607 : Nat.Prime 67607 := by norm_num

theorem p5273347 : Nat.Prime 5273347 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (67607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p67607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3734253379595587 : Nat.Prime 3734253379595587 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (619, 1), (190667, 1), (5273347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p190667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p5273347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13021505841798514074829 : Nat.Prime 13021505841798514074829 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (11, 1), (26417, 1), (3734253379595587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p26417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p3734253379595587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2999 : Nat.Prime 2999 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p3761 : Nat.Prime 3761 := by norm_num

theorem p33284851 : Nat.Prime 33284851 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 1), (3, 1), (5, 2), (59, 1), (3761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p3761, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40474378817 : Nat.Prime 40474378817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (19, 1), (33284851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p33284851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p256173190666315957 : Nat.Prime 256173190666315957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 2), (1453, 1), (40474378817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p40474378817, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p9601 : Nat.Prime 9601 := by norm_num

theorem p1152121 : Nat.Prime 1152121 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (9601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p9601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5009 : Nat.Prime 5009 := by norm_num

theorem p24091 : Nat.Prime 24091 := by norm_num

theorem p7481652779 : Nat.Prime 7481652779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (5009, 1), (24091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p5009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p24091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1436477333569 : Nat.Prime 1436477333569 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (7481652779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p7481652779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8423 : Nat.Prime 8423 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p2046743 : Nat.Prime 2046743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (691, 1), (1481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p1481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p5088701 : Nat.Prime 5088701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (151, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5984312377 : Nat.Prime 5984312377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 2), (5088701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p5088701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p280673 : Nat.Prime 280673 := by norm_num

theorem p20769803 : Nat.Prime 20769803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (280673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p280673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p308491 : Nat.Prime 308491 := by norm_num

theorem p38869867 : Nat.Prime 38869867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (308491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p308491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16480823609 : Nat.Prime 16480823609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (53, 1), (38869867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p38869867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p773 : Nat.Prime 773 := by norm_num

theorem p22031 : Nat.Prime 22031 := by norm_num

theorem p6741487 : Nat.Prime 6741487 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (17, 1), (22031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p22031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26965949 : Nat.Prime 26965949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6741487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p6741487, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p625340357311 : Nat.Prime 625340357311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (773, 1), (26965949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p26965949, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73790162162699 : Nat.Prime 73790162162699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (625340357311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p625340357311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1770963891904777 : Nat.Prime 1770963891904777 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (73790162162699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p73790162162699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p138135183568572607 : Nat.Prime 138135183568572607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (1770963891904777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p1770963891904777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p58337 : Nat.Prime 58337 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p15073 : Nat.Prime 15073 := by norm_num

theorem p1235987 : Nat.Prime 1235987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (15073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p15073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61799351 : Nat.Prime 61799351 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (1235987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p1235987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p301649 : Nat.Prime 301649 := by norm_num

theorem p1252446649 : Nat.Prime 1252446649 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (173, 1), (301649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p301649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p769 : Nat.Prime 769 := by norm_num

theorem p591403 : Nat.Prime 591403 := by norm_num

theorem p2365613 : Nat.Prime 2365613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (591403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p591403, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p116806093 : Nat.Prime 116806093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (47, 1), (89, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p179, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p700836559 : Nat.Prime 700836559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (116806093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p116806093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4528556011544041262497 : Nat.Prime 4528556011544041262497 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (37, 1), (769, 1), (2365613, 1), (700836559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p2365613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p700836559, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2693.C4
namespace Lp3_5_23_53_2693
theorem r3823 : Closed 49241505 49274368 3823 := by
  apply close_record _ _ _ [(3, 2), (3939171163651540948933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p3939171163651540948933, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3833 : Closed 49241505 49274368 3833 := by
  apply close_record _ _ _ [(3, 1), (2830367, 1), (4197132634388807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p2830367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p4197132634388807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3847 : Closed 49241505 49274368 3847 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (54443, 1), (1031907907506913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p54443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p1031907907506913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3853 : Closed 49241505 49274368 3853 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (229, 1), (13171, 1), (42793640392207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p13171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p42793640392207, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3863 : Closed 49241505 49274368 3863 := by
  apply close_record _ _ _ [(3, 1), (12066132876740007004279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p12066132876740007004279, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3877 : Closed 49241505 49274368 3877 := by
  apply close_record _ _ _ [(3, 2), (3371, 1), (3833, 1), (9377, 1), (33437049869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p3371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p3833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p9377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p33437049869, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3889 : Closed 49241505 49274368 3889 := by
  apply close_record _ _ _ [(3, 2), (4076374448763460727707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p4076374448763460727707, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3907 : Closed 49241505 49274368 3907 := by
  apply close_record _ _ _ [(3, 2), (14489, 1), (283953423446730761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p14489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p283953423446730761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3917 : Closed 49241505 49274368 3917 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (372377, 1), (1959727155332773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p372377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p1959727155332773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3919 : Closed 49241505 49274368 3919 := by
  apply close_record _ _ _ [(3, 2), (4139516008452025928677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p4139516008452025928677, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3929 : Closed 49241505 49274368 3929 := by
  apply close_record _ _ _ [(3, 1), (4691, 1), (51133, 1), (278611, 1), (186775397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p4691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p51133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p278611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p186775397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3943 : Closed 49241505 49274368 3943 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (3339493, 1), (73811462323673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p3339493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p73811462323673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3947 : Closed 49241505 49274368 3947 := by
  apply close_record _ _ _ [(3, 1), (1301, 1), (9682288895764870367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p1301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p9682288895764870367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3967 : Closed 49241505 49274368 3967 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (63449411, 1), (369333423659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p63449411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p369333423659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3989 : Closed 49241505 49274368 3989 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (61, 1), (71, 1), (1997, 1), (78294357117337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p1997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p78294357117337, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4007 : Closed 49241505 49274368 4007 := by
  apply close_record _ _ _ [(3, 1), (1579, 1), (723193, 1), (1004779, 1), (11314999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p1579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p723193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p1004779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p11314999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4013 : Closed 49241505 49274368 4013 := by
  apply close_record _ _ _ [(3, 1), (13021505841798514074829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p13021505841798514074829, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4019 : Closed 49241505 49274368 4019 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (2999, 1), (256173190666315957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p2999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p256173190666315957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4027 : Closed 49241505 49274368 4027 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (139, 1), (1152121, 1), (1436477333569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p1152121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p1436477333569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4057 : Closed 49241505 49274368 4057 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (8423, 1), (2046743, 1), (5984312377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p8423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p2046743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p5984312377, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4073 : Closed 49241505 49274368 4073 := by
  apply close_record _ _ _ [(3, 1), (149, 1), (263, 1), (20769803, 1), (16480823609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p20769803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p16480823609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4079 : Closed 49241505 49274368 4079 := by
  apply close_record _ _ _ [(3, 1), (17, 2), (337, 1), (138135183568572607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p138135183568572607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4093 : Closed 49241505 49274368 4093 := by
  apply close_record _ _ _ [(3, 2), (58337, 1), (61799351, 1), (1252446649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p58337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p61799351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p1252446649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4099 : Closed 49241505 49274368 4099 := by
  apply close_record _ _ _ [(3, 2), (4528556011544041262497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2693.C4.p4528556011544041262497, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_53_2693
end Zelinsky.Eight
