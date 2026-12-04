import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1753.C9
theorem p3 : Nat.Prime 3 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p302573 : Nat.Prime 302573 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p11155806731 : Nat.Prime 11155806731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (37, 1), (47, 1), (59, 1), (83, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5849 : Nat.Prime 5849 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p2039 : Nat.Prime 2039 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p56171501 : Nat.Prime 56171501 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 3), (7, 1), (11, 1), (1459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p1459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1040424044856277 : Nat.Prime 1040424044856277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (757, 1), (2039, 1), (56171501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p2039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p56171501, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p424493010301361017 : Nat.Prime 424493010301361017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (17, 1), (1040424044856277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p1040424044856277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3779 : Nat.Prime 3779 := by norm_num

theorem p238921 : Nat.Prime 238921 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p162257 : Nat.Prime 162257 := by norm_num

theorem p162454953541 : Nat.Prime 162454953541 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (37, 1), (41, 1), (162257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p162257, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p6397 : Nat.Prime 6397 := by norm_num

theorem p5949211 : Nat.Prime 5949211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (31, 1), (6397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p6397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35695267 : Nat.Prime 35695267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5949211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p5949211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p192699399698287 : Nat.Prime 192699399698287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (67, 1), (1033, 1), (35695267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p35695267, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8896545885270514217 : Nat.Prime 8896545885270514217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (199, 1), (192699399698287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p192699399698287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p156437 : Nat.Prime 156437 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p4817 : Nat.Prime 4817 := by norm_num

theorem p20981 : Nat.Prime 20981 := by norm_num

theorem p122895620033 : Nat.Prime 122895620033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (19, 1), (4817, 1), (20981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p4817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p20981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3686868600991 : Nat.Prime 3686868600991 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (122895620033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p122895620033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p86981 : Nat.Prime 86981 := by norm_num

theorem p27893 : Nat.Prime 27893 := by norm_num

theorem p549097 : Nat.Prime 549097 := by norm_num

theorem p46124149 : Nat.Prime 46124149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (549097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p549097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p48888553746167 : Nat.Prime 48888553746167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (27893, 1), (46124149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p27893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p46124149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p5839 : Nat.Prime 5839 := by norm_num

theorem p6029 : Nat.Prime 6029 := by norm_num

theorem p973387 : Nat.Prime 973387 := by norm_num

theorem p17955627530098829 : Nat.Prime 17955627530098829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (131, 1), (5839, 1), (6029, 1), (973387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p5839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p6029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p973387, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4668463157825695541 : Nat.Prime 4668463157825695541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (17955627530098829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p17955627530098829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11497 : Nat.Prime 11497 := by norm_num

theorem p20233 : Nat.Prime 20233 := by norm_num

theorem p10925821 : Nat.Prime 10925821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (20233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p20233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p65554927 : Nat.Prime 65554927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (10925821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p10925821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p953 : Nat.Prime 953 := by norm_num

theorem p49463 : Nat.Prime 49463 := by norm_num

theorem p565658869 : Nat.Prime 565658869 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (953, 1), (49463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p49463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p222490355185185379 : Nat.Prime 222490355185185379 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (65554927, 1), (565658869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p65554927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p565658869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7243 : Nat.Prime 7243 := by norm_num

theorem p122849 : Nat.Prime 122849 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p10369 : Nat.Prime 10369 := by norm_num

theorem p2906461081171 : Nat.Prime 2906461081171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (5, 1), (31, 1), (61, 2), (10369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p10369, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p2617 : Nat.Prime 2617 := by norm_num

theorem p81049 : Nat.Prime 81049 := by norm_num

theorem p257353 : Nat.Prime 257353 := by norm_num

theorem p32426479 : Nat.Prime 32426479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (257353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p257353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2612308315829956372313 : Nat.Prime 2612308315829956372313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (197, 1), (241, 1), (2617, 1), (81049, 1), (32426479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p2617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p81049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p32426479, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p6827 : Nat.Prime 6827 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p892421 : Nat.Prime 892421 := by norm_num

theorem p6105944483 : Nat.Prime 6105944483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (311, 1), (892421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p892421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1414332132486257 : Nat.Prime 1414332132486257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (31, 1), (467, 1), (6105944483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p6105944483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p174457 : Nat.Prime 174457 := by norm_num

theorem p3654874151 : Nat.Prime 3654874151 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (419, 1), (174457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p174457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p51181498369 : Nat.Prime 51181498369 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 12), (3, 2), (7, 1), (11, 1), (13, 1), (19, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2618867095576294636067 : Nat.Prime 2618867095576294636067 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (3654874151, 1), (51181498369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p3654874151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p51181498369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p102769 : Nat.Prime 102769 := by norm_num

theorem p732653 : Nat.Prime 732653 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p2465851 : Nat.Prime 2465851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (17, 1), (967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2251 : Nat.Prime 2251 := by norm_num

theorem p42943 : Nat.Prime 42943 := by norm_num

theorem p473939 : Nat.Prime 473939 := by norm_num

theorem p528876491327323 : Nat.Prime 528876491327323 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (61, 1), (71, 1), (42943, 1), (473939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p42943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p473939, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p509449 : Nat.Prime 509449 := by norm_num

theorem p85587433 : Nat.Prime 85587433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (509449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p509449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p723761 : Nat.Prime 723761 := by norm_num

theorem p134619547 : Nat.Prime 134619547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (723761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p723761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2645184447721146238283 : Nat.Prime 2645184447721146238283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (191, 1), (601, 1), (85587433, 1), (134619547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p85587433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p134619547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10223 : Nat.Prime 10223 := by norm_num

theorem p135859 : Nat.Prime 135859 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p238462912211 : Nat.Prime 238462912211 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (17, 1), (19, 1), (167, 1), (653, 1), (677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p677, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p259178662320593993 : Nat.Prime 259178662320593993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (135859, 1), (238462912211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p135859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p238462912211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p44843 : Nat.Prime 44843 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p3095203 : Nat.Prime 3095203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (23, 1), (2039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p2039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2557 : Nat.Prime 2557 := by norm_num

theorem p3373 : Nat.Prime 3373 := by norm_num

theorem p258742831 : Nat.Prime 258742831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (2557, 1), (3373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p2557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p3373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p60865480592216669 : Nat.Prime 60865480592216669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (3095203, 1), (258742831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p3095203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p258742831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p6037 : Nat.Prime 6037 := by norm_num

theorem p14983 : Nat.Prime 14983 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p61808504113 : Nat.Prime 61808504113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 8), (29, 1), (79, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p87613 : Nat.Prime 87613 := by norm_num

theorem p152183 : Nat.Prime 152183 := by norm_num

theorem p263239 : Nat.Prime 263239 := by norm_num

theorem p175464993228061 : Nat.Prime 175464993228061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (73, 1), (152183, 1), (263239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p152183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p263239, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30529 : Nat.Prime 30529 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p22287761 : Nat.Prime 22287761 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (11, 1), (19, 1), (31, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p1075397 : Nat.Prime 1075397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (193, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4060699073 : Nat.Prime 4060699073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (59, 1), (1075397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p1075397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p598691 : Nat.Prime 598691 := by norm_num

theorem p28737169 : Nat.Prime 28737169 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (598691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p598691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6839446223 : Nat.Prime 6839446223 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (17, 1), (28737169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p28737169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16112682026669659 : Nat.Prime 16112682026669659 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (431, 1), (911, 1), (6839446223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p6839446223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p557 : Nat.Prime 557 := by norm_num

theorem p3821 : Nat.Prime 3821 := by norm_num

theorem p85131881 : Nat.Prime 85131881 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (557, 1), (3821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p3821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p3253 : Nat.Prime 3253 := by norm_num

theorem p4836497 : Nat.Prime 4836497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (7, 2), (31, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32693433211799 : Nat.Prime 32693433211799 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (1039, 1), (3253, 1), (4836497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p3253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p4836497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p62497 : Nat.Prime 62497 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p2221 : Nat.Prime 2221 := by norm_num

theorem p23203 : Nat.Prime 23203 := by norm_num

theorem p515338631 : Nat.Prime 515338631 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (2221, 1), (23203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p2221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p23203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191598780296753 : Nat.Prime 191598780296753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (1223, 1), (515338631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p515338631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p2099 : Nat.Prime 2099 := by norm_num

theorem p2803 : Nat.Prime 2803 := by norm_num

theorem p265193 : Nat.Prime 265193 := by norm_num

theorem p2805851594749407037499 : Nat.Prime 2805851594749407037499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (107, 1), (643, 1), (1867, 1), (2099, 1), (2803, 1), (265193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p1867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p2099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p2803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p265193, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1753.C9
namespace Lp3_5_23_53_1753
theorem r4657 : Closed 32053605 32068608 4657 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (79, 1), (251, 1), (302573, 1), (11155806731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p302573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p11155806731, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4663 : Closed 32053605 32068608 4663 := by
  apply close_record _ _ _ [(3, 2), (5849, 1), (424493010301361017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p5849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p424493010301361017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4673 : Closed 32053605 32068608 4673 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (3779, 1), (238921, 1), (162454953541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p3779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p238921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p162454953541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4679 : Closed 32053605 32068608 4679 := by
  apply close_record _ _ _ [(3, 2), (281, 1), (8896545885270514217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p8896545885270514217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4703 : Closed 32053605 32068608 4703 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (151, 1), (156437, 1), (3686868600991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p156437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p3686868600991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4723 : Closed 32053605 32068608 4723 := by
  apply close_record _ _ _ [(3, 2), (599, 1), (86981, 1), (48888553746167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p86981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p48888553746167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4729 : Closed 32053605 32068608 4729 := by
  apply close_record _ _ _ [(3, 2), (547, 1), (4668463157825695541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p4668463157825695541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4733 : Closed 32053605 32068608 4733 := by
  apply close_record _ _ _ [(3, 2), (11497, 1), (222490355185185379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p11497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p222490355185185379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4759 : Closed 32053605 32068608 4759 := by
  apply close_record _ _ _ [(3, 2), (7243, 1), (122849, 1), (2906461081171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p7243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p122849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p2906461081171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4783 : Closed 32053605 32068608 4783 := by
  apply close_record _ _ _ [(3, 2), (2612308315829956372313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p2612308315829956372313, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4787 : Closed 32053605 32068608 4787 := by
  apply close_record _ _ _ [(3, 2), (271, 1), (6827, 1), (1414332132486257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p6827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p1414332132486257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4789 : Closed 32053605 32068608 4789 := by
  apply close_record _ _ _ [(3, 2), (2618867095576294636067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p2618867095576294636067, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4793 : Closed 32053605 32068608 4793 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (199, 1), (102769, 1), (732653, 1), (2465851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p102769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p732653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p2465851, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4799 : Closed 32053605 32068608 4799 := by
  apply close_record _ _ _ [(3, 2), (47, 2), (2251, 1), (528876491327323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p2251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p528876491327323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4813 : Closed 32053605 32068608 4813 := by
  apply close_record _ _ _ [(3, 2), (2645184447721146238283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p2645184447721146238283, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4817 : Closed 32053605 32068608 4817 := by
  apply close_record _ _ _ [(3, 2), (10223, 1), (259178662320593993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p10223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p259178662320593993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4889 : Closed 32053605 32068608 4889 := by
  apply close_record _ _ _ [(3, 2), (44843, 1), (60865480592216669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p44843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p60865480592216669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4903 : Closed 32053605 32068608 4903 := by
  apply close_record _ _ _ [(3, 2), (491, 1), (6037, 1), (14983, 1), (61808504113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p6037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p14983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p61808504113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4909 : Closed 32053605 32068608 4909 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (87613, 1), (175464993228061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p87613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p175464993228061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4919 : Closed 32053605 32068608 4919 := by
  apply close_record _ _ _ [(3, 2), (30529, 1), (22287761, 1), (4060699073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p30529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p22287761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p4060699073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4933 : Closed 32053605 32068608 4933 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (59, 1), (79, 1), (16112682026669659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p16112682026669659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4937 : Closed 32053605 32068608 4937 := by
  apply close_record _ _ _ [(3, 2), (85131881, 1), (32693433211799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p85131881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p32693433211799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4943 : Closed 32053605 32068608 4943 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (62497, 1), (191598780296753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p62497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p191598780296753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4957 : Closed 32053605 32068608 4957 := by
  apply close_record _ _ _ [(3, 2), (2805851594749407037499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1753.C9.p2805851594749407037499, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_53_1753
end Zelinsky.Eight
