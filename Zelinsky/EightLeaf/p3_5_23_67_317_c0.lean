import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_317.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p4513 : Nat.Prime 4513 := by norm_num

theorem p267223757 : Nat.Prime 267223757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (113, 1), (131, 1), (4513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p4513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p3408263 : Nat.Prime 3408263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (13, 1), (17, 1), (701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6816527 : Nat.Prime 6816527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3408263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p3408263, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p668019647 : Nat.Prime 668019647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (6816527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p6816527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1785107198211537791 : Nat.Prime 1785107198211537791 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (267223757, 1), (668019647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p267223757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p668019647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p190121 : Nat.Prime 190121 := by norm_num

theorem p75913 : Nat.Prime 75913 := by norm_num

theorem p458047 : Nat.Prime 458047 := by norm_num

theorem p9736082135081 : Nat.Prime 9736082135081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (75913, 1), (458047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p75913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p458047, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3607 : Nat.Prime 3607 := by norm_num

theorem p2447 : Nat.Prime 2447 := by norm_num

theorem p4967 : Nat.Prime 4967 := by norm_num

theorem p359479 : Nat.Prime 359479 := by norm_num

theorem p524303673152521 : Nat.Prime 524303673152521 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (2447, 1), (4967, 1), (359479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p2447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p4967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p359479, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p3096169 : Nat.Prime 3096169 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (23, 1), (71, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17203 : Nat.Prime 17203 := by norm_num

theorem p335809 : Nat.Prime 335809 := by norm_num

theorem p623907600517 : Nat.Prime 623907600517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (17203, 1), (335809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p17203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p335809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p20269 : Nat.Prime 20269 := by norm_num

theorem p20627 : Nat.Prime 20627 := by norm_num

theorem p1987 : Nat.Prime 1987 := by norm_num

theorem p1390901 : Nat.Prime 1390901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (7, 1), (1987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p1987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2781803 : Nat.Prime 2781803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1390901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p1390901, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1606647013469 : Nat.Prime 1606647013469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (20627, 1), (2781803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p20627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p2781803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p4423 : Nat.Prime 4423 := by norm_num

theorem p2237 : Nat.Prime 2237 := by norm_num

theorem p2192261 : Nat.Prime 2192261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 2), (2237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p2237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2055985509556453831 : Nat.Prime 2055985509556453831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (61, 1), (109, 1), (1063, 1), (4423, 1), (2192261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p4423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p2192261, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p474583 : Nat.Prime 474583 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p1622711 : Nat.Prime 1622711 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (263, 1), (617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p751 : Nat.Prime 751 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p2724629 : Nat.Prime 2724629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (751, 1), (907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p739 : Nat.Prime 739 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p5303 : Nat.Prime 5303 := by norm_num

theorem p12689 : Nat.Prime 12689 := by norm_num

theorem p2975097541278809 : Nat.Prime 2975097541278809 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (11, 1), (37, 2), (367, 1), (5303, 1), (12689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p5303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p12689, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p523657 : Nat.Prime 523657 := by norm_num

theorem p9425827 : Nat.Prime 9425827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (523657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p523657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p7673881181 : Nat.Prime 7673881181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 2), (67, 1), (73, 1), (1601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p1601, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p577 : Nat.Prime 577 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p2591 : Nat.Prime 2591 := by norm_num

theorem p60878137 : Nat.Prime 60878137 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (11, 1), (89, 1), (2591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p2591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3937081411045693 : Nat.Prime 3937081411045693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (13, 1), (19, 1), (1039, 1), (60878137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p60878137, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p27823 : Nat.Prime 27823 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p13561753 : Nat.Prime 13561753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (709, 1), (797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1509314614877 : Nat.Prime 1509314614877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (27823, 1), (13561753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p27823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p13561753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p65183 : Nat.Prime 65183 := by norm_num

theorem p15252823 : Nat.Prime 15252823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (13, 1), (65183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p65183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p152123 : Nat.Prime 152123 := by norm_num

theorem p785258927 : Nat.Prime 785258927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (89, 1), (152123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p152123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2467347577076389727 : Nat.Prime 2467347577076389727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (103, 1), (15252823, 1), (785258927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p15252823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p785258927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p26561 : Nat.Prime 26561 := by norm_num

theorem p10847 : Nat.Prime 10847 := by norm_num

theorem p8981317 : Nat.Prime 8981317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (23, 1), (10847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p10847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40553969342291 : Nat.Prime 40553969342291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (26561, 1), (8981317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p26561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p8981317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p2689 : Nat.Prime 2689 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1595511809 : Nat.Prime 1595511809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (11, 2), (79, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2544749918910391537 : Nat.Prime 2544749918910391537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (1373, 1), (2689, 1), (1595511809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p2689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p1595511809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7591 : Nat.Prime 7591 := by norm_num

theorem p678607 : Nat.Prime 678607 := by norm_num

theorem p4729 : Nat.Prime 4729 := by norm_num

theorem p16229929 : Nat.Prime 16229929 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (11, 1), (13, 1), (4729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p4729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p1119169 : Nat.Prime 1119169 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 2), (29, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p49430216352749 : Nat.Prime 49430216352749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (193, 1), (743, 1), (1119169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p1119169, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p98860432705499 : Nat.Prime 98860432705499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (49430216352749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p49430216352749, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p10601 : Nat.Prime 10601 := by norm_num

theorem p7283 : Nat.Prime 7283 := by norm_num

theorem p27398647 : Nat.Prime 27398647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (19, 1), (7283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p7283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3397432229 : Nat.Prime 3397432229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (27398647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p27398647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p145969 : Nat.Prime 145969 := by norm_num

theorem p14947 : Nat.Prime 14947 := by norm_num

theorem p1345231 : Nat.Prime 1345231 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 2), (5, 1), (14947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p14947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3061 : Nat.Prime 3061 := by norm_num

theorem p14178553 : Nat.Prime 14178553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (193, 1), (3061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p3061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p615137 : Nat.Prime 615137 := by norm_num

theorem p22144933 : Nat.Prime 22144933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (615137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p615137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1195826383 : Nat.Prime 1195826383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (22144933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p22144933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7174958299 : Nat.Prime 7174958299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1195826383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p1195826383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7538427336510743 : Nat.Prime 7538427336510743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (71, 1), (151, 1), (7174958299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p7174958299, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15076854673021487 : Nat.Prime 15076854673021487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7538427336510743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p7538427336510743, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p378241 : Nat.Prime 378241 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p110367793 : Nat.Prime 110367793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (449, 1), (569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8157725051803 : Nat.Prime 8157725051803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (97, 1), (127, 1), (110367793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p110367793, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p691979 : Nat.Prime 691979 := by norm_num

theorem p55358321 : Nat.Prime 55358321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (691979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p691979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9833 : Nat.Prime 9833 := by norm_num

theorem p435011921 : Nat.Prime 435011921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (7, 1), (79, 1), (9833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p9833, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p1733 : Nat.Prime 1733 := by norm_num

theorem p1791280129 : Nat.Prime 1791280129 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 10), (3, 1), (11, 2), (61, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3207003160239174017 : Nat.Prime 3207003160239174017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (7, 1), (1153, 1), (1733, 1), (1791280129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p1733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p1791280129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p1022729 : Nat.Prime 1022729 := by norm_num

theorem p187337 : Nat.Prime 187337 := by norm_num

theorem p1498697 : Nat.Prime 1498697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (187337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p187337, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p20762778936194699 : Nat.Prime 20762778936194699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (521, 1), (1022729, 1), (1498697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p1022729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p1498697, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p14411 : Nat.Prime 14411 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p7027 : Nat.Prime 7027 := by norm_num

theorem p6914569 : Nat.Prime 6914569 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (41, 1), (7027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p7027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_317.C0
namespace Lp3_5_23_67_317
theorem r547 : Closed 7327455 7341312 547 := by
  apply close_record _ _ _ [(3, 2), (1785107198211537791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p1785107198211537791, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r557 : Closed 7327455 7341312 557 := by
  apply close_record _ _ _ [(3, 2), (190121, 1), (9736082135081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p190121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p9736082135081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r563 : Closed 7327455 7341312 563 := by
  apply close_record _ _ _ [(3, 2), (3607, 1), (524303673152521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p3607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p524303673152521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r569 : Closed 7327455 7341312 569 := by
  apply close_record _ _ _ [(3, 2), (3096169, 1), (623907600517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p3096169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p623907600517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r577 : Closed 7327455 7341312 577 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (20269, 1), (1606647013469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p20269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p1606647013469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r587 : Closed 7327455 7341312 587 := by
  apply close_record _ _ _ [(3, 2), (2055985509556453831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p2055985509556453831, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r593 : Closed 7327455 7341312 593 := by
  apply close_record _ _ _ [(3, 2), (474583, 1), (1622711, 1), (2724629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p474583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p1622711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p2724629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r607 : Closed 7327455 7341312 607 := by
  apply close_record _ _ _ [(3, 2), (739, 1), (2975097541278809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p2975097541278809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r613 : Closed 7327455 7341312 613 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (9425827, 1), (7673881181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p9425827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p7673881181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r617 : Closed 7327455 7341312 617 := by
  apply close_record _ _ _ [(3, 2), (577, 1), (3937081411045693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p3937081411045693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r619 : Closed 7327455 7341312 619 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (101, 1), (283, 1), (1509314614877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p1509314614877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r643 : Closed 7327455 7341312 643 := by
  apply close_record _ _ _ [(3, 2), (2467347577076389727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p2467347577076389727, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r647 : Closed 7327455 7341312 647 := by
  apply close_record _ _ _ [(3, 2), (229, 1), (269, 1), (40553969342291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p40553969342291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r653 : Closed 7327455 7341312 653 := by
  apply close_record _ _ _ [(3, 2), (2544749918910391537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p2544749918910391537, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r659 : Closed 7327455 7341312 659 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (7591, 1), (678607, 1), (16229929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p7591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p678607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p16229929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r673 : Closed 7327455 7341312 673 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (739, 1), (98860432705499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p98860432705499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r677 : Closed 7327455 7341312 677 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (1433, 1), (10601, 1), (3397432229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p10601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p3397432229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r683 : Closed 7327455 7341312 683 := by
  apply close_record _ _ _ [(3, 2), (145969, 1), (1345231, 1), (14178553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p145969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p1345231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p14178553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r709 : Closed 7327455 7341312 709 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (15076854673021487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p15076854673021487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r719 : Closed 7327455 7341312 719 := by
  apply close_record _ _ _ [(3, 2), (378241, 1), (8157725051803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p378241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p8157725051803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r727 : Closed 7327455 7341312 727 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (55358321, 1), (435011921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p55358321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p435011921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r733 : Closed 7327455 7341312 733 := by
  apply close_record _ _ _ [(3, 2), (3207003160239174017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p3207003160239174017, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r739 : Closed 7327455 7341312 739 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (20762778936194699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p20762778936194699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r743 : Closed 7327455 7341312 743 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (347, 1), (607, 1), (14411, 1), (6914569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p14411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_317.C0.p6914569, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_317
end Zelinsky.Eight
