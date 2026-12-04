import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2129.C5
theorem p3 : Nat.Prime 3 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p8243 : Nat.Prime 8243 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p4813 : Nat.Prime 4813 := by norm_num

theorem p27636247 : Nat.Prime 27636247 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (11, 1), (29, 1), (4813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p4813, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2970129204465799 : Nat.Prime 2970129204465799 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (41, 1), (53, 1), (8243, 1), (27636247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p8243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p27636247, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6754073810955226927 : Nat.Prime 6754073810955226927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (379, 1), (2970129204465799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p2970129204465799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p21839 : Nat.Prime 21839 := by norm_num

theorem p1431546451 : Nat.Prime 1431546451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (19, 1), (23, 1), (21839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p21839, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p94063 : Nat.Prime 94063 := by norm_num

theorem p117202499 : Nat.Prime 117202499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (89, 1), (94063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p94063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3516074971 : Nat.Prime 3516074971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (117202499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p117202499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1464481 : Nat.Prime 1464481 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 4), (5, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1211911 : Nat.Prime 1211911 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (29, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p199, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p49049984152217 : Nat.Prime 49049984152217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (61, 1), (197, 1), (421, 1), (1211911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p1211911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3323 : Nat.Prime 3323 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p137933 : Nat.Prime 137933 := by norm_num

theorem p158371 : Nat.Prime 158371 := by norm_num

theorem p31456205485921 : Nat.Prime 31456205485921 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (5, 1), (137933, 1), (158371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p137933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p158371, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p642021153967647611 : Nat.Prime 642021153967647611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (157, 1), (31456205485921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p31456205485921, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p6959 : Nat.Prime 6959 := by norm_num

theorem p23948939207 : Nat.Prime 23948939207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (47, 1), (1181, 1), (6959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p6959, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p66290663724977 : Nat.Prime 66290663724977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (173, 1), (23948939207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p23948939207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p397743982349863 : Nat.Prime 397743982349863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (66290663724977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p66290663724977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p11887 : Nat.Prime 11887 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p134263 : Nat.Prime 134263 := by norm_num

theorem p26593740937 : Nat.Prime 26593740937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (7, 1), (131, 1), (134263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p134263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2417477426137049 : Nat.Prime 2417477426137049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (1033, 1), (26593740937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p26593740937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16871 : Nat.Prime 16871 := by norm_num

theorem p658247 : Nat.Prime 658247 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p466853 : Nat.Prime 466853 := by norm_num

theorem p2801119 : Nat.Prime 2801119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (466853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p466853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p991596127 : Nat.Prime 991596127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (59, 1), (2801119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p2801119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p17191 : Nat.Prime 17191 := by norm_num

theorem p11414961529 : Nat.Prime 11414961529 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (73, 1), (379, 1), (17191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p17191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p4831 : Nat.Prime 4831 := by norm_num

theorem p14669 : Nat.Prime 14669 := by norm_num

theorem p192613622203 : Nat.Prime 192613622203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (151, 1), (4831, 1), (14669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p4831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p14669, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19819 : Nat.Prime 19819 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p6637 : Nat.Prime 6637 := by norm_num

theorem p38096381 : Nat.Prime 38096381 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (41, 1), (6637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p6637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p76192763 : Nat.Prime 76192763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (38096381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p38096381, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p23010214427 : Nat.Prime 23010214427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (151, 1), (76192763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p76192763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p333550960066189207 : Nat.Prime 333550960066189207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (179, 1), (409, 1), (23010214427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p23010214427, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p34877 : Nat.Prime 34877 := by norm_num

theorem p2929669 : Nat.Prime 2929669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (34877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p34877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4507 : Nat.Prime 4507 := by norm_num

theorem p1460269 : Nat.Prime 1460269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (4507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p4507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137265287 : Nat.Prime 137265287 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (47, 1), (1460269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p1460269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47716544077401955969 : Nat.Prime 47716544077401955969 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 7), (3, 2), (103, 1), (2929669, 1), (137265287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p2929669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p137265287, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p827 : Nat.Prime 827 := by norm_num

theorem p32003 : Nat.Prime 32003 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p24159973 : Nat.Prime 24159973 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (83, 1), (127, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20565350600213563 : Nat.Prime 20565350600213563 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (31, 1), (32003, 1), (24159973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p32003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p24159973, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p30839 : Nat.Prime 30839 := by norm_num

theorem p41941 : Nat.Prime 41941 := by norm_num

theorem p1929287 : Nat.Prime 1929287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (41941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p41941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1890701261 : Nat.Prime 1890701261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 2), (1929287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p1929287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p294949396717 : Nat.Prime 294949396717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (1890701261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p1890701261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p236494555579244639 : Nat.Prime 236494555579244639 := by
  apply prime_of_lucasCheck (a := 43) (factorization := [(2, 1), (13, 1), (30839, 1), (294949396717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p30839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p294949396717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p472989111158489279 : Nat.Prime 472989111158489279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (236494555579244639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p236494555579244639, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p945978222316978559 : Nat.Prime 945978222316978559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (472989111158489279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p472989111158489279, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p5261741047 : Nat.Prime 5261741047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (101, 1), (353, 1), (911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p331711 : Nat.Prime 331711 := by norm_num

theorem p11278174001 : Nat.Prime 11278174001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 3), (17, 1), (331711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p331711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6765082742694770771359 : Nat.Prime 6765082742694770771359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (5261741047, 1), (11278174001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p5261741047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p11278174001, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p5693 : Nat.Prime 5693 := by norm_num

theorem p51679 : Nat.Prime 51679 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p18121 : Nat.Prime 18121 := by norm_num

theorem p247025473 : Nat.Prime 247025473 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 6), (3, 1), (71, 1), (18121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p18121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2272319253441412177447 : Nat.Prime 2272319253441412177447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (193, 1), (5693, 1), (51679, 1), (247025473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p5693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p51679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p247025473, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p706613 : Nat.Prime 706613 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p5503 : Nat.Prime 5503 := by norm_num

theorem p9312286661 : Nat.Prime 9312286661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (211, 1), (401, 1), (5503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p5503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p224443 : Nat.Prime 224443 := by norm_num

theorem p67332901 : Nat.Prime 67332901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (224443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p224443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p301127 : Nat.Prime 301127 := by norm_num

theorem p384157952219 : Nat.Prime 384157952219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (439, 1), (1453, 1), (301127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p301127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3299 : Nat.Prime 3299 := by norm_num

theorem p5189 : Nat.Prime 5189 := by norm_num

theorem p76819 : Nat.Prime 76819 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p1179389 : Nat.Prime 1179389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (73, 1), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1762007167 : Nat.Prime 1762007167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (83, 1), (1179389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p1179389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p1979 : Nat.Prime 1979 := by norm_num

theorem p35117 : Nat.Prime 35117 := by norm_num

theorem p284236999 : Nat.Prime 284236999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (19, 1), (71, 1), (35117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p35117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8527109971 : Nat.Prime 8527109971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (284236999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p284236999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4960113025442763371 : Nat.Prime 4960113025442763371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (13, 1), (17, 1), (19, 1), (1979, 1), (8527109971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p1979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p8527109971, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29101 : Nat.Prime 29101 := by norm_num

theorem p15481733 : Nat.Prime 15481733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (19, 1), (29101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p29101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p650232787 : Nat.Prime 650232787 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (15481733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p15481733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p3011 : Nat.Prime 3011 := by norm_num

theorem p20117 : Nat.Prime 20117 := by norm_num

theorem p43490902067 : Nat.Prime 43490902067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (359, 1), (3011, 1), (20117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p3011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p20117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p15569 : Nat.Prime 15569 := by norm_num

theorem p168071 : Nat.Prime 168071 := by norm_num

theorem p463203677 : Nat.Prime 463203677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (53, 1), (168071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p168071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p588500271628501 : Nat.Prime 588500271628501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 3), (7, 1), (11, 2), (463203677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p463203677, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6709 : Nat.Prime 6709 := by norm_num

theorem p3821 : Nat.Prime 3821 := by norm_num

theorem p1329709 : Nat.Prime 1329709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (3821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p3821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p16553 : Nat.Prime 16553 := by norm_num

theorem p9170363 : Nat.Prime 9170363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (277, 1), (16553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p16553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2420975833 : Nat.Prime 2420975833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (9170363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p9170363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12876773415690389 : Nat.Prime 12876773415690389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1329709, 1), (2420975833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p1329709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p2420975833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p6151 : Nat.Prime 6151 := by norm_num

theorem p6630779 : Nat.Prime 6630779 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 2), (11, 1), (6151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p6151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p749026057399 : Nat.Prime 749026057399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (67, 1), (281, 1), (6630779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p6630779, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4540170513152135369 : Nat.Prime 4540170513152135369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (167, 1), (349, 1), (749026057399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p749026057399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p499309 : Nat.Prime 499309 := by norm_num

theorem p355508009 : Nat.Prime 355508009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (89, 1), (499309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p499309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p167341 : Nat.Prime 167341 := by norm_num

theorem p2492711537 : Nat.Prime 2492711537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 2), (19, 1), (167341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p167341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33403 : Nat.Prime 33403 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p365983 : Nat.Prime 365983 := by norm_num

theorem p180910520663 : Nat.Prime 180910520663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (439, 1), (563, 1), (365983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p365983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2129.C5
namespace Lp3_5_23_53_2129
theorem r3539 : Closed 38928765 38950912 3539 := by
  apply close_record _ _ _ [(3, 1), (937, 1), (6754073810955226927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p6754073810955226927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3547 : Closed 38928765 38950912 3547 := by
  apply close_record _ _ _ [(3, 2), (421, 1), (1431546451, 1), (3516074971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p1431546451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p3516074971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3557 : Closed 38928765 38950912 3557 := by
  apply close_record _ _ _ [(3, 1), (89, 1), (1464481, 1), (49049984152217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p1464481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p49049984152217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3559 : Closed 38928765 38950912 3559 := by
  apply close_record _ _ _ [(3, 2), (3323, 1), (642021153967647611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p3323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p642021153967647611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3583 : Closed 38928765 38950912 3583 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (157, 1), (1117, 1), (397743982349863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p397743982349863, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3593 : Closed 38928765 38950912 3593 := by
  apply close_record _ _ _ [(3, 1), (227, 1), (11887, 1), (2417477426137049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p11887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p2417477426137049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3607 : Closed 38928765 38950912 3607 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (16871, 1), (658247, 1), (991596127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p16871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p658247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p991596127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3613 : Closed 38928765 38950912 3613 := by
  apply close_record _ _ _ [(3, 2), (11414961529, 1), (192613622203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p11414961529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p192613622203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3617 : Closed 38928765 38950912 3617 := by
  apply close_record _ _ _ [(3, 1), (19819, 1), (333550960066189207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p19819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p333550960066189207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3623 : Closed 38928765 38950912 3623 := by
  apply close_record _ _ _ [(3, 1), (139, 1), (47716544077401955969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p47716544077401955969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3637 : Closed 38928765 38950912 3637 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (827, 1), (20565350600213563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p20565350600213563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3643 : Closed 38928765 38950912 3643 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (139, 1), (945978222316978559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p945978222316978559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3659 : Closed 38928765 38950912 3659 := by
  apply close_record _ _ _ [(3, 1), (6765082742694770771359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p6765082742694770771359, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3673 : Closed 38928765 38950912 3673 := by
  apply close_record _ _ _ [(3, 2), (2272319253441412177447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p2272319253441412177447, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3677 : Closed 38928765 38950912 3677 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (157, 1), (389, 1), (706613, 1), (9312286661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p706613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p9312286661, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3697 : Closed 38928765 38950912 3697 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (67332901, 1), (384157952219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p67332901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p384157952219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3709 : Closed 38928765 38950912 3709 := by
  apply close_record _ _ _ [(3, 2), (3299, 1), (5189, 1), (76819, 1), (1762007167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p3299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p5189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p76819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p1762007167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3719 : Closed 38928765 38950912 3719 := by
  apply close_record _ _ _ [(3, 1), (1409, 1), (4960113025442763371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p4960113025442763371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3733 : Closed 38928765 38950912 3733 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (650232787, 1), (43490902067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p650232787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p43490902067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3739 : Closed 38928765 38950912 3739 := by
  apply close_record _ _ _ [(3, 2), (257, 1), (15569, 1), (588500271628501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p15569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p588500271628501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3767 : Closed 38928765 38950912 3767 := by
  apply close_record _ _ _ [(3, 1), (83, 1), (6709, 1), (12876773415690389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p6709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p12876773415690389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3769 : Closed 38928765 38950912 3769 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (31, 1), (4540170513152135369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p4540170513152135369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3779 : Closed 38928765 38950912 3779 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (479, 1), (355508009, 1), (2492711537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p355508009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p2492711537, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3793 : Closed 38928765 38950912 3793 := by
  apply close_record _ _ _ [(3, 2), (359, 1), (1117, 1), (33403, 1), (180910520663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p33403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2129.C5.p180910520663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2129
end Zelinsky.Eight
