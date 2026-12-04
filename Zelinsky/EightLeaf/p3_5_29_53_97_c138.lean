import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_53_97.C138
theorem p3 : Nat.Prime 3 := by norm_num

theorem p73433 : Nat.Prime 73433 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p2973701 : Nat.Prime 2973701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (131, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23789609 : Nat.Prime 23789609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2973701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p2973701, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p358447 : Nat.Prime 358447 := by norm_num

theorem p1962855773 : Nat.Prime 1962855773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 2), (358447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p358447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p718937 : Nat.Prime 718937 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17011 : Nat.Prime 17011 := by norm_num

theorem p79531 : Nat.Prime 79531 := by norm_num

theorem p7597896739057 : Nat.Prime 7597896739057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (13, 1), (17011, 1), (79531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p17011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p79531, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4771479152127797 : Nat.Prime 4771479152127797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (157, 1), (7597896739057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p7597896739057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p2399 : Nat.Prime 2399 := by norm_num

theorem p7451 : Nat.Prime 7451 := by norm_num

theorem p2531 : Nat.Prime 2531 := by norm_num

theorem p32143 : Nat.Prime 32143 := by norm_num

theorem p14643707941 : Nat.Prime 14643707941 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (2531, 1), (32143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p2531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p32143, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3431091521534067277973 : Nat.Prime 3431091521534067277973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (113, 1), (2399, 1), (7451, 1), (14643707941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p2399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p7451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p14643707941, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p33769 : Nat.Prime 33769 := by norm_num

theorem p177084637 : Nat.Prime 177084637 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (19, 1), (23, 1), (33769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p33769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2789 : Nat.Prime 2789 := by norm_num

theorem p171103 : Nat.Prime 171103 := by norm_num

theorem p412306214689 : Nat.Prime 412306214689 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 3), (2789, 1), (171103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p2789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p171103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p19853 : Nat.Prime 19853 := by norm_num

theorem p81973 : Nat.Prime 81973 := by norm_num

theorem p3432488963607613865701 : Nat.Prime 3432488963607613865701 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 4), (5, 2), (19, 1), (131, 1), (233, 1), (449, 1), (19853, 1), (81973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p19853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p81973, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p1823 : Nat.Prime 1823 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p5641 : Nat.Prime 5641 := by norm_num

theorem p21040931 : Nat.Prime 21040931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (373, 1), (5641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p5641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p401427737 : Nat.Prime 401427737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (89, 1), (461, 1), (1223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p1223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p456923 : Nat.Prime 456923 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p807613 : Nat.Prime 807613 := by norm_num

theorem p92067883 : Nat.Prime 92067883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (807613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p807613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1104814597 : Nat.Prime 1104814597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (92067883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p92067883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4472289488657 : Nat.Prime 4472289488657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (23, 1), (1104814597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p1104814597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p159319 : Nat.Prime 159319 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p981451 : Nat.Prime 981451 := by norm_num

theorem p29312015567 : Nat.Prime 29312015567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (109, 1), (137, 1), (981451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p981451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3436857803925084584351 : Nat.Prime 3436857803925084584351 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (41, 1), (359, 1), (159319, 1), (29312015567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p159319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p29312015567, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p6481 : Nat.Prime 6481 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p25463 : Nat.Prime 25463 := by norm_num

theorem p134225250793 : Nat.Prime 134225250793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (239, 1), (919, 1), (25463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p25463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5155591882959131 : Nat.Prime 5155591882959131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (23, 1), (167, 1), (134225250793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p134225250793, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p49663 : Nat.Prime 49663 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p63863 : Nat.Prime 63863 := by norm_num

theorem p3959507 : Nat.Prime 3959507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (63863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p63863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p34033 : Nat.Prime 34033 := by norm_num

theorem p1591723411 : Nat.Prime 1591723411 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (1559, 1), (34033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p1559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p34033, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12739 : Nat.Prime 12739 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p20611 : Nat.Prime 20611 := by norm_num

theorem p53300047 : Nat.Prime 53300047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (431, 1), (20611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p20611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1031267 : Nat.Prime 1031267 := by norm_num

theorem p5073833641 : Nat.Prime 5073833641 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (5, 1), (41, 1), (1031267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p1031267, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p168673 : Nat.Prime 168673 := by norm_num

theorem p38833 : Nat.Prime 38833 := by norm_num

theorem p261881 : Nat.Prime 261881 := by norm_num

theorem p20339249747 : Nat.Prime 20339249747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (38833, 1), (261881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p38833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p261881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p313523191526150904629 : Nat.Prime 313523191526150904629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (31, 1), (67, 1), (168673, 1), (20339249747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p168673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p20339249747, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p53093 : Nat.Prime 53093 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p7507 : Nat.Prime 7507 := by norm_num

theorem p3002801 : Nat.Prime 3002801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (7507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p7507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p190793591 : Nat.Prime 190793591 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (13, 1), (919, 1), (1597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p1597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2123914255013 : Nat.Prime 2123914255013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 2), (23, 1), (190793591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p190793591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p17683 : Nat.Prime 17683 := by norm_num

theorem p1044697 : Nat.Prime 1044697 := by norm_num

theorem p221680524613 : Nat.Prime 221680524613 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (17683, 1), (1044697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p17683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p1044697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p188871806970277 : Nat.Prime 188871806970277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (71, 1), (221680524613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p221680524613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p332036636653746967 : Nat.Prime 332036636653746967 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (293, 1), (188871806970277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p188871806970277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13513 : Nat.Prime 13513 := by norm_num

theorem p228731 : Nat.Prime 228731 := by norm_num

theorem p8363818460119 : Nat.Prime 8363818460119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (41, 1), (13513, 1), (228731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p13513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p228731, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15255604871257057 : Nat.Prime 15255604871257057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (19, 1), (8363818460119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p8363818460119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p65437 : Nat.Prime 65437 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p2027 : Nat.Prime 2027 := by norm_num

theorem p1371113414191 : Nat.Prime 1371113414191 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (41, 1), (59, 1), (239, 1), (2027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p2027, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2833 : Nat.Prime 2833 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p3384221 : Nat.Prime 3384221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (23, 1), (1051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p1051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p757 : Nat.Prime 757 := by norm_num

theorem p14731 : Nat.Prime 14731 := by norm_num

theorem p32762716247 : Nat.Prime 32762716247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (113, 1), (757, 1), (14731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p14731, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p907331 : Nat.Prime 907331 := by norm_num

theorem p27219931 : Nat.Prime 27219931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (907331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p907331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38239 : Nat.Prime 38239 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p29122157 : Nat.Prime 29122157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (17, 1), (193, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p126950646413623 : Nat.Prime 126950646413623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (38239, 1), (29122157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p38239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p29122157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p2903 : Nat.Prime 2903 := by norm_num

theorem p5779 : Nat.Prime 5779 := by norm_num

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p67213 : Nat.Prime 67213 := by norm_num

theorem p1078969348019 : Nat.Prime 1078969348019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (227, 1), (1861, 1), (67213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p1861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p67213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p14143 : Nat.Prime 14143 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p50581 : Nat.Prime 50581 := by norm_num

theorem p6173 : Nat.Prime 6173 := by norm_num

theorem p11666971 : Nat.Prime 11666971 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 3), (5, 1), (7, 1), (6173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p6173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3349561193417077 : Nat.Prime 3349561193417077 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (43, 1), (50581, 1), (11666971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p50581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p11666971, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p76603 : Nat.Prime 76603 := by norm_num

theorem p106357 : Nat.Prime 106357 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p29251 : Nat.Prime 29251 := by norm_num

theorem p528624073 : Nat.Prime 528624073 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (251, 1), (29251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p29251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p787 : Nat.Prime 787 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p1669 : Nat.Prime 1669 := by norm_num

theorem p86113 : Nat.Prime 86113 := by norm_num

theorem p862335583 : Nat.Prime 862335583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1669, 1), (86113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p1669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p86113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10047934213117 : Nat.Prime 10047934213117 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (971, 1), (862335583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p862335583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34605085429974949 : Nat.Prime 34605085429974949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (41, 1), (10047934213117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p10047934213117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p643061 : Nat.Prime 643061 := by norm_num

theorem p6043 : Nat.Prime 6043 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p2535919 : Nat.Prime 2535919 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (11, 2), (499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10143677 : Nat.Prime 10143677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2535919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p2535919, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1593754242887 : Nat.Prime 1593754242887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (6043, 1), (10143677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p6043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p10143677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_97.C138
namespace Lp3_5_29_53_97
theorem r78553 : Closed 2236335 2236416 78553 := by
  apply close_record _ _ _ [(3, 2), (73433, 1), (23789609, 1), (1962855773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p73433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p23789609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p1962855773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r78569 : Closed 2236335 2236416 78569 := by
  apply close_record _ _ _ [(3, 2), (718937, 1), (4771479152127797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p718937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p4771479152127797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r78577 : Closed 2236335 2236416 78577 := by
  apply close_record _ _ _ [(3, 2), (3431091521534067277973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p3431091521534067277973, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r78583 : Closed 2236335 2236416 78583 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (177084637, 1), (412306214689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p177084637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p412306214689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r78593 : Closed 2236335 2236416 78593 := by
  apply close_record _ _ _ [(3, 2), (3432488963607613865701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p3432488963607613865701, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r78607 : Closed 2236335 2236416 78607 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (1823, 1), (21040931, 1), (401427737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p1823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p21040931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p401427737, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r78623 : Closed 2236335 2236416 78623 := by
  apply close_record _ _ _ [(3, 2), (41, 2), (456923, 1), (4472289488657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p456923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p4472289488657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r78643 : Closed 2236335 2236416 78643 := by
  apply close_record _ _ _ [(3, 2), (3436857803925084584351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p3436857803925084584351, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r78697 : Closed 2236335 2236416 78697 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (6481, 1), (5155591882959131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p6481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p5155591882959131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r78713 : Closed 2236335 2236416 78713 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (49663, 1), (3959507, 1), (1591723411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p49663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p3959507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p1591723411, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r78737 : Closed 2236335 2236416 78737 := by
  apply close_record _ _ _ [(3, 2), (12739, 1), (53300047, 1), (5073833641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p12739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p53300047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p5073833641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r78779 : Closed 2236335 2236416 78779 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (313523191526150904629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p313523191526150904629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r78787 : Closed 2236335 2236416 78787 := by
  apply close_record _ _ _ [(3, 2), (11, 2), (31, 1), (41, 1), (47, 1), (127, 1), (149, 1), (433, 1), (1097, 1), (53093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p53093, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r78797 : Closed 2236335 2236416 78797 := by
  apply close_record _ _ _ [(3, 2), (541, 1), (3002801, 1), (2123914255013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p3002801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p2123914255013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r78803 : Closed 2236335 2236416 78803 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (547, 1), (332036636653746967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p332036636653746967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r78809 : Closed 2236335 2236416 78809 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (131, 1), (157, 1), (15255604871257057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p15255604871257057, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r78839 : Closed 2236335 2236416 78839 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (281, 1), (65437, 1), (1371113414191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p65437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p1371113414191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r78853 : Closed 2236335 2236416 78853 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (2833, 1), (3384221, 1), (32762716247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p2833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p3384221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p32762716247, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r78857 : Closed 2236335 2236416 78857 := by
  apply close_record _ _ _ [(3, 2), (27219931, 1), (126950646413623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p27219931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p126950646413623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r78877 : Closed 2236335 2236416 78877 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (2903, 1), (5779, 1), (1078969348019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p2903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p5779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p1078969348019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r78887 : Closed 2236335 2236416 78887 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (14143, 1), (3349561193417077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p14143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p3349561193417077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r78889 : Closed 2236335 2236416 78889 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (73, 1), (76603, 1), (106357, 1), (528624073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p76603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p106357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p528624073, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r78893 : Closed 2236335 2236416 78893 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (787, 1), (34605085429974949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p34605085429974949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r78919 : Closed 2236335 2236416 78919 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (307, 1), (643061, 1), (1593754242887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p643061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C138.p1593754242887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_97
end Zelinsky.Eight
