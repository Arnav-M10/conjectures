import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_89_379.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p23531 : Nat.Prime 23531 := by norm_num

theorem p66361 : Nat.Prime 66361 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p2039 : Nat.Prime 2039 := by norm_num

theorem p14044633 : Nat.Prime 14044633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (41, 1), (2039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_379.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_379.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_379.C0.p2039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p54679 : Nat.Prime 54679 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p213329 : Nat.Prime 213329 := by norm_num

theorem p1706633 : Nat.Prime 1706633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (213329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_379.C0.p213329, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p31828705451 : Nat.Prime 31828705451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (373, 1), (1706633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_379.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_379.C0.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_379.C0.p1706633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p7757 : Nat.Prime 7757 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p92041 : Nat.Prime 92041 := by norm_num

theorem p422101 : Nat.Prime 422101 := by norm_num

theorem p854713159103 : Nat.Prime 854713159103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (92041, 1), (422101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_379.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_379.C0.p92041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_379.C0.p422101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p1435901 : Nat.Prime 1435901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (83, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_379.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_379.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_379.C0.p173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2467 : Nat.Prime 2467 := by norm_num

theorem p99158599 : Nat.Prime 99158599 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (7, 1), (11, 1), (29, 1), (2467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_379.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_379.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_379.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_379.C0.p2467, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2526424991874131057 : Nat.Prime 2526424991874131057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1109, 1), (1435901, 1), (99158599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_379.C0.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_379.C0.p1435901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_379.C0.p99158599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p201557 : Nat.Prime 201557 := by norm_num

theorem p5240483 : Nat.Prime 5240483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (201557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_379.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_379.C0.p201557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20873 : Nat.Prime 20873 := by norm_num

theorem p23399 : Nat.Prime 23399 := by norm_num

theorem p13675405157 : Nat.Prime 13675405157 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (20873, 1), (23399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_379.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_379.C0.p20873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_379.C0.p23399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p66739 : Nat.Prime 66739 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p1759 : Nat.Prime 1759 := by norm_num

theorem p6037 : Nat.Prime 6037 := by norm_num

theorem p42434089287827 : Nat.Prime 42434089287827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71, 1), (107, 1), (263, 1), (1759, 1), (6037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_379.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_379.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_379.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_379.C0.p1759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_379.C0.p6037, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p2383 : Nat.Prime 2383 := by norm_num

theorem p25339 : Nat.Prime 25339 := by norm_num

theorem p65413 : Nat.Prime 65413 := by norm_num

theorem p49341182878379053 : Nat.Prime 49341182878379053 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (347, 1), (2383, 1), (25339, 1), (65413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_379.C0.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_379.C0.p2383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_379.C0.p25339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_379.C0.p65413, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p1956611 : Nat.Prime 1956611 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (23, 1), (47, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_379.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_379.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_379.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_379.C0.p181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p598722967 : Nat.Prime 598722967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (1956611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_379.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_379.C0.p1956611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p5279 : Nat.Prime 5279 := by norm_num

theorem p4951343029 : Nat.Prime 4951343029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (47, 1), (1663, 1), (5279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_379.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_379.C0.p1663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_379.C0.p5279, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p6841 : Nat.Prime 6841 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p2749 : Nat.Prime 2749 := by norm_num

theorem p56310517 : Nat.Prime 56310517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (569, 1), (2749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_379.C0.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_379.C0.p2749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p5227 : Nat.Prime 5227 := by norm_num

theorem p82219 : Nat.Prime 82219 := by norm_num

theorem p1719034853 : Nat.Prime 1719034853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5227, 1), (82219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_379.C0.p5227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_379.C0.p82219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10314209119 : Nat.Prime 10314209119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1719034853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_379.C0.p1719034853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p39937133419223951 : Nat.Prime 39937133419223951 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 1), (13, 1), (23, 1), (37, 1), (10314209119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_379.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_379.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_379.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_379.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_379.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_379.C0.p10314209119, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p792657927637 : Nat.Prime 792657927637 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (173, 1), (439, 1), (523, 1), (1663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_379.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_379.C0.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_379.C0.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_379.C0.p1663, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24911653349775637 : Nat.Prime 24911653349775637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (97, 1), (792657927637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_379.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_379.C0.p792657927637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p249116533497756371 : Nat.Prime 249116533497756371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (24911653349775637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_379.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_379.C0.p24911653349775637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p15581 : Nat.Prime 15581 := by norm_num

theorem p61967 : Nat.Prime 61967 := by norm_num

theorem p7807843 : Nat.Prime 7807843 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (61967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_379.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_379.C0.p61967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p243308003567 : Nat.Prime 243308003567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (15581, 1), (7807843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_379.C0.p15581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_379.C0.p7807843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p394158965778541 : Nat.Prime 394158965778541 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 4), (5, 1), (243308003567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_379.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_379.C0.p243308003567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p821 : Nat.Prime 821 := by norm_num

theorem p9629 : Nat.Prime 9629 := by norm_num

theorem p106693 : Nat.Prime 106693 := by norm_num

theorem p141719 : Nat.Prime 141719 := by norm_num

theorem p3931 : Nat.Prime 3931 := by norm_num

theorem p94321 : Nat.Prime 94321 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p36746923 : Nat.Prime 36746923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (83, 1), (113, 1), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_379.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_379.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_379.C0.p653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_89_379.C0
namespace Lp3_5_23_89_379
theorem r383 : Closed 11637195 11708928 383 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (23531, 1), (66361, 1), (14044633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_379.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_379.C0.p23531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_379.C0.p66361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_379.C0.p14044633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r389 : Closed 11637195 11708928 389 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (101, 1), (54679, 1), (31828705451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_379.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_379.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_379.C0.p54679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_379.C0.p31828705451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r397 : Closed 11637195 11708928 397 := by
  apply close_record _ _ _ [(3, 2), (359, 1), (7757, 1), (854713159103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_379.C0.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_379.C0.p7757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_379.C0.p854713159103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r409 : Closed 11637195 11708928 409 := by
  apply close_record _ _ _ [(3, 2), (2526424991874131057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_379.C0.p2526424991874131057, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r419 : Closed 11637195 11708928 419 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (5240483, 1), (13675405157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_379.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_379.C0.p5240483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_379.C0.p13675405157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 11637195 11708928 433 := by
  apply close_record _ _ _ [(3, 2), (66739, 1), (42434089287827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_379.C0.p66739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_379.C0.p42434089287827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r439 : Closed 11637195 11708928 439 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (49341182878379053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_379.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_379.C0.p49341182878379053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 11637195 11708928 443 := by
  apply close_record _ _ _ [(3, 2), (598722967, 1), (4951343029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_379.C0.p598722967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_379.C0.p4951343029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r449 : Closed 11637195 11708928 449 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (41, 1), (61, 1), (109, 1), (6841, 1), (56310517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_379.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_379.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_379.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_379.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_379.C0.p6841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_379.C0.p56310517, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 11637195 11708928 457 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (39937133419223951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_379.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_379.C0.p39937133419223951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 11637195 11708928 463 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (249116533497756371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_379.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_379.C0.p249116533497756371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 11637195 11708928 467 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (643, 1), (394158965778541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_379.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_379.C0.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_379.C0.p394158965778541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 11637195 11708928 479 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (821, 1), (9629, 1), (106693, 1), (141719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_379.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_379.C0.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_379.C0.p9629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_379.C0.p106693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_379.C0.p141719, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 11637195 11708928 487 := by
  apply close_record _ _ _ [(3, 2), (263, 1), (3931, 1), (94321, 1), (36746923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_379.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_379.C0.p3931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_379.C0.p94321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_89_379.C0.p36746923, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_89_379
end Zelinsky.Eight
