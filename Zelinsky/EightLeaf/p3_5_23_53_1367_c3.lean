import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1367.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p4203601 : Nat.Prime 4203601 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 2), (31, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p953 : Nat.Prime 953 := by norm_num

theorem p3209 : Nat.Prime 3209 := by norm_num

theorem p2293632751 : Nat.Prime 2293632751 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 3), (953, 1), (3209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p3209, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1183592617803394448761 : Nat.Prime 1183592617803394448761 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 2), (5, 1), (11, 1), (31, 1), (4203601, 1), (2293632751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p4203601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p2293632751, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1759 : Nat.Prime 1759 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p45007 : Nat.Prime 45007 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p184153 : Nat.Prime 184153 := by norm_num

theorem p678419653 : Nat.Prime 678419653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (307, 1), (184153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p184153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27136786121 : Nat.Prime 27136786121 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (678419653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p678419653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2022547871361634633 : Nat.Prime 2022547871361634633 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (23, 1), (45007, 1), (27136786121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p45007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p27136786121, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p124433 : Nat.Prime 124433 := by norm_num

theorem p26130931 : Nat.Prime 26130931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (124433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p124433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p99719 : Nat.Prime 99719 := by norm_num

theorem p100117877 : Nat.Prime 100117877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (251, 1), (99719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p99719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21625461433 : Nat.Prime 21625461433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (100117877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p100117877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3330321060683 : Nat.Prime 3330321060683 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (21625461433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p21625461433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p56921 : Nat.Prime 56921 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p1252609 : Nat.Prime 1252609 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 8), (3, 1), (7, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18794145437 : Nat.Prime 18794145437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 2), (31, 1), (1252609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p1252609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3825538831452049753 : Nat.Prime 3825538831452049753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (149, 1), (56921, 1), (18794145437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p56921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p18794145437, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p971 : Nat.Prime 971 := by norm_num

theorem p771997 : Nat.Prime 771997 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p37529 : Nat.Prime 37529 := by norm_num

theorem p210421 : Nat.Prime 210421 := by norm_num

theorem p4801308943073 : Nat.Prime 4801308943073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (19, 1), (37529, 1), (210421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p37529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p210421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p6173 : Nat.Prime 6173 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p4289 : Nat.Prime 4289 := by norm_num

theorem p281023859 : Nat.Prime 281023859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (181, 2), (4289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p4289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23606004157 : Nat.Prime 23606004157 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (281023859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p281023859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p94424016629 : Nat.Prime 94424016629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23606004157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p23606004157, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2773340445228587287 : Nat.Prime 2773340445228587287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (61, 1), (6173, 1), (94424016629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p6173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p94424016629, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p6577 : Nat.Prime 6577 := by norm_num

theorem p322171 : Nat.Prime 322171 := by norm_num

theorem p36749 : Nat.Prime 36749 := by norm_num

theorem p5291857 : Nat.Prime 5291857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (36749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p36749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1211274687032548322857 : Nat.Prime 1211274687032548322857 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (7, 1), (643, 1), (6577, 1), (322171, 1), (5291857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p6577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p322171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p5291857, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p2435417 : Nat.Prime 2435417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (293, 1), (1039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p1039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1451508533 : Nat.Prime 1451508533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (149, 1), (2435417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p2435417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16541391242069 : Nat.Prime 16541391242069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (37, 1), (1451508533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p1451508533, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p194934870211455766369 : Nat.Prime 194934870211455766369 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (17, 1), (29, 1), (83, 1), (16541391242069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p16541391242069, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3889 : Nat.Prime 3889 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p25411 : Nat.Prime 25411 := by norm_num

theorem p15703999 : Nat.Prime 15703999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (103, 1), (25411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p25411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p447263 : Nat.Prime 447263 := by norm_num

theorem p69773029 : Nat.Prime 69773029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (447263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p447263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10957155776429711 : Nat.Prime 10957155776429711 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (15703999, 1), (69773029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p15703999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p69773029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p817073 : Nat.Prime 817073 := by norm_num

theorem p32009 : Nat.Prime 32009 := by norm_num

theorem p65657 : Nat.Prime 65657 := by norm_num

theorem p216919 : Nat.Prime 216919 := by norm_num

theorem p4558802053130471 : Nat.Prime 4558802053130471 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (32009, 1), (65657, 1), (216919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p32009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p65657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p216919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p991 : Nat.Prime 991 := by norm_num

theorem p734267 : Nat.Prime 734267 := by norm_num

theorem p5874137 : Nat.Prime 5874137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (734267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p734267, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5167 : Nat.Prime 5167 := by norm_num

theorem p335107 : Nat.Prime 335107 := by norm_num

theorem p214705735757 : Nat.Prime 214705735757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (5167, 1), (335107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p5167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p335107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p6891721 : Nat.Prime 6891721 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (11, 1), (23, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p227, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p500977 : Nat.Prime 500977 := by norm_num

theorem p2746925023873 : Nat.Prime 2746925023873 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 7), (3, 1), (109, 1), (131, 1), (500977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p500977, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p6091 : Nat.Prime 6091 := by norm_num

theorem p1104895219 : Nat.Prime 1104895219 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 2), (617, 1), (6091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p6091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4419580877 : Nat.Prime 4419580877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1104895219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p1104895219, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p247496529113 : Nat.Prime 247496529113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (4419580877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p4419580877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2775837911697626033 : Nat.Prime 2775837911697626033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (59, 1), (109, 2), (247496529113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p247496529113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p54347 : Nat.Prime 54347 := by norm_num

theorem p44483 : Nat.Prime 44483 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p36551 : Nat.Prime 36551 := by norm_num

theorem p913482593 : Nat.Prime 913482593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (71, 1), (36551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p36551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23324172109856507 : Nat.Prime 23324172109856507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (41, 1), (44483, 1), (913482593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p44483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p913482593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2659 : Nat.Prime 2659 := by norm_num

theorem p74257 : Nat.Prime 74257 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p9433 : Nat.Prime 9433 := by norm_num

theorem p126836119 : Nat.Prime 126836119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (83, 1), (9433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p9433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1138227331907 : Nat.Prime 1138227331907 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (641, 1), (126836119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p126836119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p108439 : Nat.Prime 108439 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p20123 : Nat.Prime 20123 := by norm_num

theorem p12677491 : Nat.Prime 12677491 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (20123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p20123, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1563971354707 : Nat.Prime 1563971354707 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (29, 1), (709, 1), (12677491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p12677491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p1573577 : Nat.Prime 1573577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (239, 1), (823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21187 : Nat.Prime 21187 := by norm_num

theorem p2106157297 : Nat.Prime 2106157297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (19, 1), (109, 1), (21187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p21187, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1281879796177226467297 : Nat.Prime 1281879796177226467297 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (17, 1), (79, 1), (1573577, 1), (2106157297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p1573577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p2106157297, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p46051 : Nat.Prime 46051 := by norm_num

theorem p530767 : Nat.Prime 530767 := by norm_num

theorem p44584429 : Nat.Prime 44584429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (530767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p530767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p104862577009 : Nat.Prime 104862577009 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (7, 2), (44584429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p44584429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p18251 : Nat.Prime 18251 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p135367 : Nat.Prime 135367 := by norm_num

theorem p5414681 : Nat.Prime 5414681 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (135367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p135367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97464259 : Nat.Prime 97464259 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5414681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p5414681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p389857037 : Nat.Prime 389857037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (97464259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p97464259, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p102311741648059 : Nat.Prime 102311741648059 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (191, 1), (229, 1), (389857037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p389857037, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3734583193637449619 : Nat.Prime 3734583193637449619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (18251, 1), (102311741648059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p18251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p102311741648059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p55933 : Nat.Prime 55933 := by norm_num

theorem p762007 : Nat.Prime 762007 := by norm_num

theorem p158497457 : Nat.Prime 158497457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (762007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p762007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p39307369337 : Nat.Prime 39307369337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (158497457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p158497457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16273250905519 : Nat.Prime 16273250905519 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (23, 1), (39307369337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p39307369337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3640846971593576909 : Nat.Prime 3640846971593576909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (55933, 1), (16273250905519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p55933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p16273250905519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3701 : Nat.Prime 3701 := by norm_num

theorem p5273 : Nat.Prime 5273 := by norm_num

theorem p15541 : Nat.Prime 15541 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p34501 : Nat.Prime 34501 := by norm_num

theorem p12988591471 : Nat.Prime 12988591471 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (47, 1), (89, 1), (34501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p34501, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p6983 : Nat.Prime 6983 := by norm_num

theorem p126631 : Nat.Prime 126631 := by norm_num

theorem p4558717 : Nat.Prime 4558717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (126631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p126631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18234869 : Nat.Prime 18234869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4558717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p4558717, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p26839 : Nat.Prime 26839 := by norm_num

theorem p33280361 : Nat.Prime 33280361 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (31, 1), (26839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p26839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p12689 : Nat.Prime 12689 := by norm_num

theorem p55061 : Nat.Prime 55061 := by norm_num

theorem p14205739 : Nat.Prime 14205739 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43, 1), (55061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p55061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p117623518921 : Nat.Prime 117623518921 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 3), (3, 2), (5, 1), (23, 1), (14205739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p14205739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p116416936863908383 : Nat.Prime 116416936863908383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (12689, 1), (117623518921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p12689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p117623518921, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30734071332071813113 : Nat.Prime 30734071332071813113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (116416936863908383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p116416936863908383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13669 : Nat.Prime 13669 := by norm_num

theorem p22034429 : Nat.Prime 22034429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (31, 1), (13669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p13669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p176275433 : Nat.Prime 176275433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (22034429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p22034429, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p2437 : Nat.Prime 2437 := by norm_num

theorem p51481 : Nat.Prime 51481 := by norm_num

theorem p2162203 : Nat.Prime 2162203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (51481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p51481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p84308619377 : Nat.Prime 84308619377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (2437, 1), (2162203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p2437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p2162203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11297354996519 : Nat.Prime 11297354996519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (67, 1), (84308619377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p84308619377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22594709993039 : Nat.Prime 22594709993039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11297354996519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p11297354996519, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_53_1367.C3
namespace Lp3_5_23_53_1367
theorem r4129 : Closed 24995595 25003264 4129 := by
  apply close_record _ _ _ [(3, 2), (1183592617803394448761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p1183592617803394448761, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4133 : Closed 24995595 25003264 4133 := by
  apply close_record _ _ _ [(3, 1), (1759, 1), (2022547871361634633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p1759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p2022547871361634633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4139 : Closed 24995595 25003264 4139 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (26130931, 1), (3330321060683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p26130931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p3330321060683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4153 : Closed 24995595 25003264 4153 := by
  apply close_record _ _ _ [(3, 2), (313, 1), (3825538831452049753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p3825538831452049753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4157 : Closed 24995595 25003264 4157 := by
  apply close_record _ _ _ [(3, 1), (971, 1), (771997, 1), (4801308943073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p771997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p4801308943073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4159 : Closed 24995595 25003264 4159 := by
  apply close_record _ _ _ [(3, 2), (433, 1), (2773340445228587287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p2773340445228587287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4177 : Closed 24995595 25003264 4177 := by
  apply close_record _ _ _ [(3, 2), (1211274687032548322857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p1211274687032548322857, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4217 : Closed 24995595 25003264 4217 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (194934870211455766369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p194934870211455766369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4219 : Closed 24995595 25003264 4219 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (3889, 1), (10957155776429711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p3889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p10957155776429711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4229 : Closed 24995595 25003264 4229 := by
  apply close_record _ _ _ [(3, 1), (817073, 1), (4558802053130471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p817073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p4558802053130471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4243 : Closed 24995595 25003264 4243 := by
  apply close_record _ _ _ [(3, 2), (991, 1), (5874137, 1), (214705735757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p5874137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p214705735757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4253 : Closed 24995595 25003264 4253 := by
  apply close_record _ _ _ [(3, 1), (199, 1), (6891721, 1), (2746925023873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p6891721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p2746925023873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4259 : Closed 24995595 25003264 4259 := by
  apply close_record _ _ _ [(3, 1), (1361, 1), (2775837911697626033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p1361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p2775837911697626033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4273 : Closed 24995595 25003264 4273 := by
  apply close_record _ _ _ [(3, 2), (54347, 1), (23324172109856507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p54347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p23324172109856507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4283 : Closed 24995595 25003264 4283 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (2659, 1), (74257, 1), (1138227331907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p2659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p74257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p1138227331907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4289 : Closed 24995595 25003264 4289 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (29, 1), (41, 1), (108439, 1), (1563971354707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p108439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p1563971354707, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4297 : Closed 24995595 25003264 4297 := by
  apply close_record _ _ _ [(3, 2), (1281879796177226467297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p1281879796177226467297, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4327 : Closed 24995595 25003264 4327 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (31, 1), (457, 1), (46051, 1), (104862577009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p46051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p104862577009, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4337 : Closed 24995595 25003264 4337 := by
  apply close_record _ _ _ [(3, 1), (1049, 1), (3734583193637449619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p3734583193637449619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4339 : Closed 24995595 25003264 4339 := by
  apply close_record _ _ _ [(3, 2), (359, 1), (3640846971593576909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p3640846971593576909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4349 : Closed 24995595 25003264 4349 := by
  apply close_record _ _ _ [(3, 1), (3701, 1), (5273, 1), (15541, 1), (12988591471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p3701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p5273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p15541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p12988591471, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4357 : Closed 24995595 25003264 4357 := by
  apply close_record _ _ _ [(3, 2), (311, 1), (6983, 1), (18234869, 1), (33280361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p6983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p18234869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p33280361, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4363 : Closed 24995595 25003264 4363 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (30734071332071813113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p30734071332071813113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4373 : Closed 24995595 25003264 4373 := by
  apply close_record _ _ _ [(3, 1), (176275433, 1), (22594709993039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p176275433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1367.C3.p22594709993039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1367
end Zelinsky.Eight
