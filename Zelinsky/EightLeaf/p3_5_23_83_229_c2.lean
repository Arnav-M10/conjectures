import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_83_229.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p165541 : Nat.Prime 165541 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p561947 : Nat.Prime 561947 := by norm_num

theorem p301203593 : Nat.Prime 301203593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (67, 1), (561947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C2.p561947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p602407187 : Nat.Prime 602407187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (301203593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C2.p301203593, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1038549990389 : Nat.Prime 1038549990389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (431, 1), (602407187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C2.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C2.p602407187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2077099980779 : Nat.Prime 2077099980779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1038549990389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C2.p1038549990389, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p140891 : Nat.Prime 140891 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p16649 : Nat.Prime 16649 := by norm_num

theorem p58238203 : Nat.Prime 58238203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (53, 1), (16649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C2.p16649, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4775532647 : Nat.Prime 4775532647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (58238203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C2.p58238203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3767 : Nat.Prime 3767 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p1163137 : Nat.Prime 1163137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (13, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C2.p233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p263023 : Nat.Prime 263023 := by norm_num

theorem p577598509 : Nat.Prime 577598509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (61, 1), (263023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C2.p263023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p8059 : Nat.Prime 8059 := by norm_num

theorem p164023 : Nat.Prime 164023 := by norm_num

theorem p1640231 : Nat.Prime 1640231 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (164023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C2.p164023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151337884050960361 : Nat.Prime 151337884050960361 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (13, 1), (41, 1), (179, 1), (8059, 1), (1640231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C2.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C2.p8059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C2.p1640231, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p967 : Nat.Prime 967 := by norm_num

theorem p12739 : Nat.Prime 12739 := by norm_num

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p11579 : Nat.Prime 11579 := by norm_num

theorem p870022903 : Nat.Prime 870022903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (1789, 1), (11579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C2.p1789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C2.p11579, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44332887045269 : Nat.Prime 44332887045269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (12739, 1), (870022903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C2.p12739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C2.p870022903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p85259 : Nat.Prime 85259 := by norm_num

theorem p690103 : Nat.Prime 690103 := by norm_num

theorem p641833 : Nat.Prime 641833 := by norm_num

theorem p44928311 : Nat.Prime 44928311 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (641833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C2.p641833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p6053 : Nat.Prime 6053 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p735659 : Nat.Prime 735659 := by norm_num

theorem p472293079 : Nat.Prime 472293079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (107, 1), (735659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C2.p735659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53841411007 : Nat.Prime 53841411007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (472293079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C2.p472293079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6518041216507421 : Nat.Prime 6518041216507421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (6053, 1), (53841411007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C2.p6053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C2.p53841411007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p4657 : Nat.Prime 4657 := by norm_num

theorem p845363 : Nat.Prime 845363 := by norm_num

theorem p10223257833872729 : Nat.Prime 10223257833872729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (37, 1), (283, 1), (4657, 1), (845363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C2.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C2.p4657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C2.p845363, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p33940187 : Nat.Prime 33940187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (107, 1), (139, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C2.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C2.p163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p110494217 : Nat.Prime 110494217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (251, 1), (1123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C2.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C2.p1123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28979 : Nat.Prime 28979 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p3196201 : Nat.Prime 3196201 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 2), (7, 1), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C2.p761, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40129 : Nat.Prime 40129 := by norm_num

theorem p4574707 : Nat.Prime 4574707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (40129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C2.p40129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p102587 : Nat.Prime 102587 := by norm_num

theorem p5107 : Nat.Prime 5107 := by norm_num

theorem p6823 : Nat.Prime 6823 := by norm_num

theorem p2090703661 : Nat.Prime 2090703661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (5107, 1), (6823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C2.p5107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C2.p6823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18899 : Nat.Prime 18899 := by norm_num

theorem p93787 : Nat.Prime 93787 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p8467 : Nat.Prime 8467 := by norm_num

theorem p7755773 : Nat.Prime 7755773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (229, 1), (8467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C2.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C2.p8467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3134306083311353173 : Nat.Prime 3134306083311353173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (18899, 1), (93787, 1), (7755773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C2.p18899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C2.p93787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C2.p7755773, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2017 : Nat.Prime 2017 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p274139 : Nat.Prime 274139 := by norm_num

theorem p159548899 : Nat.Prime 159548899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (97, 1), (274139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C2.p274139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p619162688740493 : Nat.Prime 619162688740493 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (13, 1), (37, 1), (2017, 1), (159548899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C2.p2017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C2.p159548899, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15733 : Nat.Prime 15733 := by norm_num

theorem p2543 : Nat.Prime 2543 := by norm_num

theorem p100621 : Nat.Prime 100621 := by norm_num

theorem p16014455798959 : Nat.Prime 16014455798959 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (19, 1), (61, 1), (2543, 1), (100621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C2.p2543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C2.p100621, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_229.C2
namespace Lp3_5_23_83_229
theorem r709 : Closed 6557415 6580992 709 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (165541, 1), (2077099980779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C2.p165541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C2.p2077099980779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r719 : Closed 6557415 6580992 719 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (283, 1), (140891, 1), (4775532647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C2.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C2.p140891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C2.p4775532647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r727 : Closed 6557415 6580992 727 := by
  apply close_record _ _ _ [(3, 2), (3767, 1), (1163137, 1), (577598509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C2.p3767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C2.p1163137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C2.p577598509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r733 : Closed 6557415 6580992 733 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (151337884050960361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C2.p151337884050960361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r739 : Closed 6557415 6580992 739 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (967, 1), (44332887045269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C2.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C2.p44332887045269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r743 : Closed 6557415 6580992 743 := by
  apply close_record _ _ _ [(3, 2), (85259, 1), (690103, 1), (44928311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C2.p85259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C2.p690103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C2.p44928311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r757 : Closed 6557415 6580992 757 := by
  apply close_record _ _ _ [(3, 2), (421, 1), (6518041216507421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C2.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C2.p6518041216507421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r769 : Closed 6557415 6580992 769 := by
  apply close_record _ _ _ [(3, 2), (277, 1), (10223257833872729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C2.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C2.p10223257833872729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r773 : Closed 6557415 6580992 773 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (109, 1), (33940187, 1), (110494217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C2.p33940187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C2.p110494217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r787 : Closed 6557415 6580992 787 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (28979, 1), (3196201, 1), (4574707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C2.p28979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C2.p3196201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C2.p4574707, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r797 : Closed 6557415 6580992 797 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1091, 1), (102587, 1), (2090703661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C2.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C2.p102587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C2.p2090703661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r809 : Closed 6557415 6580992 809 := by
  apply close_record _ _ _ [(3, 2), (3134306083311353173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C2.p3134306083311353173, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r823 : Closed 6557415 6580992 823 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (31, 1), (619162688740493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C2.p619162688740493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r827 : Closed 6557415 6580992 827 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (15733, 1), (16014455798959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C2.p15733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_229.C2.p16014455798959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_229
end Zelinsky.Eight
