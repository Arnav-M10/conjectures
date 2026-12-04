import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2549.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p5233 : Nat.Prime 5233 := by norm_num

theorem p510847 : Nat.Prime 510847 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p2197603 : Nat.Prime 2197603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 2), (1009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p1009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1595459779 : Nat.Prime 1595459779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 2), (2197603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p2197603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p704929 : Nat.Prime 704929 := by norm_num

theorem p946607 : Nat.Prime 946607 := by norm_num

theorem p7837549781670282991 : Nat.Prime 7837549781670282991 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (53, 1), (83, 1), (89, 1), (704929, 1), (946607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p704929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p946607, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p437201 : Nat.Prime 437201 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p257504551 : Nat.Prime 257504551 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (3, 1), (5, 2), (23, 1), (101, 1), (739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p739, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10815191143 : Nat.Prime 10815191143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (257504551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p257504551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p454238028007 : Nat.Prime 454238028007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (10815191143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p10815191143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1588746560661507257 : Nat.Prime 1588746560661507257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (437201, 1), (454238028007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p437201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p454238028007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9532479363969043543 : Nat.Prime 9532479363969043543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1588746560661507257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p1588746560661507257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p37529783 : Nat.Prime 37529783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (59, 1), (67, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5693 : Nat.Prime 5693 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p5903 : Nat.Prime 5903 := by norm_num

theorem p10235803 : Nat.Prime 10235803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 2), (5903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p5903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p116544852959 : Nat.Prime 116544852959 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5693, 1), (10235803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p5693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p10235803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p122469285156908981117 : Nat.Prime 122469285156908981117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (37529783, 1), (116544852959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p37529783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p116544852959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p2053 : Nat.Prime 2053 := by norm_num

theorem p10007 : Nat.Prime 10007 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p1913 : Nat.Prime 1913 := by norm_num

theorem p15193 : Nat.Prime 15193 := by norm_num

theorem p881517458971 : Nat.Prime 881517458971 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (337, 1), (1913, 1), (15193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p1913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p15193, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p12277 : Nat.Prime 12277 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p182027 : Nat.Prime 182027 := by norm_num

theorem p3276487 : Nat.Prime 3276487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (182027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p182027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p117953533 : Nat.Prime 117953533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (3276487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p3276487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p171268529917 : Nat.Prime 171268529917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 2), (117953533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p117953533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11581863067107209 : Nat.Prime 11581863067107209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (79, 1), (107, 1), (171268529917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p171268529917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p218969 : Nat.Prime 218969 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p34147247 : Nat.Prime 34147247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (43, 1), (131, 1), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p593752330837 : Nat.Prime 593752330837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 1), (23, 1), (34147247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p34147247, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3900400623931411591 : Nat.Prime 3900400623931411591 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (218969, 1), (593752330837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p218969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p593752330837, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p429881 : Nat.Prime 429881 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p2699 : Nat.Prime 2699 := by norm_num

theorem p119884183 : Nat.Prime 119884183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (673, 1), (2699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p2699, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1468457 : Nat.Prime 1468457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 2), (37, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p348779 : Nat.Prime 348779 := by norm_num

theorem p6278023 : Nat.Prime 6278023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (348779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p348779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25112093 : Nat.Prime 25112093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6278023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p6278023, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p210347 : Nat.Prime 210347 := by norm_num

theorem p162808579 : Nat.Prime 162808579 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (43, 1), (210347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p210347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p33941 : Nat.Prime 33941 := by norm_num

theorem p7370356033 : Nat.Prime 7370356033 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 6), (3, 2), (13, 1), (29, 1), (33941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p33941, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p8807662627 : Nat.Prime 8807662627 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (293, 1), (701, 1), (1021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p1021, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20261 : Nat.Prime 20261 := by norm_num

theorem p56533 : Nat.Prime 56533 := by norm_num

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p1087631 : Nat.Prime 1087631 := by
  apply prime_of_lucasCheck (a := 34) (factorization := [(2, 1), (5, 1), (61, 1), (1783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p1783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2175263 : Nat.Prime 2175263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1087631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p1087631, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p47959915839811 : Nat.Prime 47959915839811 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (56533, 1), (2175263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p56533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p2175263, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p357591434577591126929 : Nat.Prime 357591434577591126929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 1), (20261, 1), (47959915839811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p20261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p47959915839811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p3089 : Nat.Prime 3089 := by norm_num

theorem p17203 : Nat.Prime 17203 := by norm_num

theorem p751727 : Nat.Prime 751727 := by norm_num

theorem p5732670103 : Nat.Prime 5732670103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (31, 1), (41, 1), (751727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p751727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26198564709159253487 : Nat.Prime 26198564709159253487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (3089, 1), (17203, 1), (5732670103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p3089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p17203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p5732670103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p2857 : Nat.Prime 2857 := by norm_num

theorem p1594207 : Nat.Prime 1594207 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 1), (3, 2), (31, 1), (2857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p2857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6376829 : Nat.Prime 6376829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1594207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p1594207, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p51014633 : Nat.Prime 51014633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (6376829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p6376829, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p191089303 : Nat.Prime 191089303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (179, 1), (181, 1), (983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p983, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15669322847 : Nat.Prime 15669322847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (191089303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p191089303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6129528936725552117869 : Nat.Prime 6129528936725552117869 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (71, 1), (51014633, 1), (15669322847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p51014633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p15669322847, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p20297 : Nat.Prime 20297 := by norm_num

theorem p14771 : Nat.Prime 14771 := by norm_num

theorem p22157 : Nat.Prime 22157 := by norm_num

theorem p68074457777 : Nat.Prime 68074457777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (14771, 1), (22157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p14771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p22157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31721 : Nat.Prime 31721 := by norm_num

theorem p218641 : Nat.Prime 218641 := by norm_num

theorem p3935539 : Nat.Prime 3935539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (218641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p218641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32621 : Nat.Prime 32621 := by norm_num

theorem p1156022999 : Nat.Prime 1156022999 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 1), (13, 1), (29, 1), (47, 1), (32621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p32621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p27358717 : Nat.Prime 27358717 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (29, 1), (1021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p1021, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p474659677569463 : Nat.Prime 474659677569463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (17, 1), (47, 2), (27358717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p27358717, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4139 : Nat.Prime 4139 := by norm_num

theorem p8231 : Nat.Prime 8231 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p592019 : Nat.Prime 592019 := by norm_num

theorem p4736153 : Nat.Prime 4736153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (592019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p592019, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p58084180393 : Nat.Prime 58084180393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (73, 1), (4736153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p4736153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p508688705698929113 : Nat.Prime 508688705698929113 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (7, 1), (19, 1), (8231, 1), (58084180393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p8231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p58084180393, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p15031 : Nat.Prime 15031 := by norm_num

theorem p34471 : Nat.Prime 34471 := by norm_num

theorem p132403 : Nat.Prime 132403 := by norm_num

theorem p9055522498862797 : Nat.Prime 9055522498862797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (15031, 1), (34471, 1), (132403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p15031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p34471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p132403, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2741 : Nat.Prime 2741 := by norm_num

theorem p8803 : Nat.Prime 8803 := by norm_num

theorem p17327 : Nat.Prime 17327 := by norm_num

theorem p30577 : Nat.Prime 30577 := by norm_num

theorem p80906743 : Nat.Prime 80906743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (7, 2), (30577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p30577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p323626973 : Nat.Prime 323626973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (80906743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p80906743, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p479971 : Nat.Prime 479971 := by norm_num

theorem p36389 : Nat.Prime 36389 := by norm_num

theorem p67683541 : Nat.Prime 67683541 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (31, 1), (36389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p36389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p192762724769 : Nat.Prime 192762724769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (89, 1), (67683541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p67683541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3515779675263864563 : Nat.Prime 3515779675263864563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (479971, 1), (192762724769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p479971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p192762724769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p165161 : Nat.Prime 165161 := by norm_num

theorem p2999 : Nat.Prime 2999 := by norm_num

theorem p34847 : Nat.Prime 34847 := by norm_num

theorem p128794513 : Nat.Prime 128794513 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (7, 1), (11, 1), (34847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p34847, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13324243665823553 : Nat.Prime 13324243665823553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 2), (11, 1), (2999, 1), (128794513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p2999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p128794513, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34631 : Nat.Prime 34631 := by norm_num

theorem p40433 : Nat.Prime 40433 := by norm_num

theorem p259453 : Nat.Prime 259453 := by norm_num

theorem p2594531 : Nat.Prime 2594531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (259453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p259453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p965165533 : Nat.Prime 965165533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (2594531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p2594531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2419521355738919 : Nat.Prime 2419521355738919 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (31, 1), (40433, 1), (965165533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p40433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p965165533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p351643 : Nat.Prime 351643 := by norm_num

theorem p898096223 : Nat.Prime 898096223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1277, 1), (351643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p351643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p1108999 : Nat.Prime 1108999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (11, 1), (1867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p1867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p86182530289 : Nat.Prime 86182530289 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (1619, 1), (1108999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p1619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p1108999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5519 : Nat.Prime 5519 := by norm_num

theorem p232777 : Nat.Prime 232777 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p103993038031 : Nat.Prime 103993038031 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (31, 1), (79, 1), (229, 1), (883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p883, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2549.C1
namespace Lp3_5_23_53_2549
theorem r2789 : Closed 46608465 46638592 2789 := by
  apply close_record _ _ _ [(3, 1), (1321, 1), (5233, 1), (510847, 1), (1595459779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p1321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p5233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p510847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p1595459779, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2797 : Closed 46608465 46638592 2797 := by
  apply close_record _ _ _ [(3, 2), (241, 1), (7837549781670282991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p7837549781670282991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2803 : Closed 46608465 46638592 2803 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (9532479363969043543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p9532479363969043543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2819 : Closed 46608465 46638592 2819 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (122469285156908981117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p122469285156908981117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2833 : Closed 46608465 46638592 2833 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (2053, 1), (10007, 1), (881517458971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p2053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p10007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p881517458971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2837 : Closed 46608465 46638592 2837 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (12277, 1), (11581863067107209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p12277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p11581863067107209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2843 : Closed 46608465 46638592 2843 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (79, 1), (3900400623931411591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p3900400623931411591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2857 : Closed 46608465 46638592 2857 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (61, 2), (239, 1), (429881, 1), (119884183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p429881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p119884183, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2879 : Closed 46608465 46638592 2879 := by
  apply close_record _ _ _ [(3, 1), (1468457, 1), (25112093, 1), (162808579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p1468457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p25112093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p162808579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2887 : Closed 46608465 46638592 2887 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (7370356033, 1), (8807662627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p7370356033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p8807662627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2897 : Closed 46608465 46638592 2897 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (357591434577591126929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p357591434577591126929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2903 : Closed 46608465 46638592 2903 := by
  apply close_record _ _ _ [(3, 1), (233, 1), (26198564709159253487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p26198564709159253487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2909 : Closed 46608465 46638592 2909 := by
  apply close_record _ _ _ [(3, 1), (6129528936725552117869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p6129528936725552117869, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2917 : Closed 46608465 46638592 2917 := by
  apply close_record _ _ _ [(3, 2), (1181, 1), (1259, 1), (20297, 1), (68074457777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p20297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p68074457777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2927 : Closed 46608465 46638592 2927 := by
  apply close_record _ _ _ [(3, 1), (43, 1), (31721, 1), (3935539, 1), (1156022999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p31721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p3935539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p1156022999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2939 : Closed 46608465 46638592 2939 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (449, 1), (947, 1), (474659677569463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p474659677569463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2953 : Closed 46608465 46638592 2953 := by
  apply close_record _ _ _ [(3, 2), (4139, 1), (508688705698929113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p4139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p508688705698929113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2957 : Closed 46608465 46638592 2957 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (131, 1), (281, 1), (9055522498862797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p9055522498862797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2963 : Closed 46608465 46638592 2963 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (2741, 1), (8803, 1), (17327, 1), (323626973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p2741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p8803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p17327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p323626973, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2999 : Closed 46608465 46638592 2999 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (109, 1), (3515779675263864563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p3515779675263864563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3019 : Closed 46608465 46638592 3019 := by
  apply close_record _ _ _ [(3, 2), (165161, 1), (13324243665823553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p165161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p13324243665823553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3023 : Closed 46608465 46638592 3023 := by
  apply close_record _ _ _ [(3, 1), (79, 1), (34631, 1), (2419521355738919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p34631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p2419521355738919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3049 : Closed 46608465 46638592 3049 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (898096223, 1), (86182530289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p898096223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p86182530289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3067 : Closed 46608465 46638592 3067 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (5519, 1), (232777, 1), (103993038031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p5519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p232777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2549.C1.p103993038031, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2549
end Zelinsky.Eight
