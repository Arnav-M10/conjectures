import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1999.C5
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2749 : Nat.Prime 2749 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p745817 : Nat.Prime 745817 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p2693 : Nat.Prime 2693 := by norm_num

theorem p2542193 : Nat.Prime 2542193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (59, 1), (2693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p2693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p614519838369392273 : Nat.Prime 614519838369392273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (47, 1), (431, 1), (745817, 1), (2542193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p745817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p2542193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p188011 : Nat.Prime 188011 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p19334857 : Nat.Prime 19334857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (19, 1), (109, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1469449133 : Nat.Prime 1469449133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (19334857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p19334857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61716863587 : Nat.Prime 61716863587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (1469449133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p1469449133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p324896578715952797 : Nat.Prime 324896578715952797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (188011, 1), (61716863587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p188011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p61716863587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p1879 : Nat.Prime 1879 := by norm_num

theorem p37756627 : Nat.Prime 37756627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (197, 1), (1879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p1879, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p83537 : Nat.Prime 83537 := by norm_num

theorem p1670741 : Nat.Prime 1670741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (83537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p83537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4621269607 : Nat.Prime 4621269607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (461, 1), (1670741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p1670741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3838638161994582959 : Nat.Prime 3838638161994582959 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (37756627, 1), (4621269607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p37756627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p4621269607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p823 : Nat.Prime 823 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p6555683 : Nat.Prime 6555683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (29, 1), (67, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p170447759 : Nat.Prime 170447759 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (13, 1), (6555683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p6555683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p1681661 : Nat.Prime 1681661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (47, 1), (1789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p1789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43723187 : Nat.Prime 43723187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (1681661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p1681661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p262339123 : Nat.Prime 262339123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (43723187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p43723187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p905197 : Nat.Prime 905197 := by norm_num

theorem p14483153 : Nat.Prime 14483153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (905197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p905197, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p47459 : Nat.Prime 47459 := by norm_num

theorem p35973923 : Nat.Prime 35973923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (379, 1), (47459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p47459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1749958795669066900937 : Nat.Prime 1749958795669066900937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 2), (1163, 1), (14483153, 1), (35973923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p14483153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p35973923, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p557 : Nat.Prime 557 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p11587 : Nat.Prime 11587 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p4759 : Nat.Prime 4759 := by norm_num

theorem p20235269 : Nat.Prime 20235269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1063, 1), (4759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p4759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3171115034803922909 : Nat.Prime 3171115034803922909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (199, 1), (1307, 1), (11587, 1), (20235269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p11587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p20235269, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3329 : Nat.Prime 3329 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p30697 : Nat.Prime 30697 := by norm_num

theorem p652925191 : Nat.Prime 652925191 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (709, 1), (30697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p30697, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p816399319 : Nat.Prime 816399319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (109, 1), (151, 1), (1181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p1181, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2969 : Nat.Prime 2969 := by norm_num

theorem p7949 : Nat.Prime 7949 := by norm_num

theorem p3115276693 : Nat.Prime 3115276693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (2969, 1), (7949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p2969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p7949, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1949 : Nat.Prime 1949 := by norm_num

theorem p5503 : Nat.Prime 5503 := by norm_num

theorem p26647 : Nat.Prime 26647 := by norm_num

theorem p571596643019 : Nat.Prime 571596643019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1949, 1), (5503, 1), (26647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p1949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p5503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p26647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p743377 : Nat.Prime 743377 := by norm_num

theorem p66903931 : Nat.Prime 66903931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (743377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p743377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21377 : Nat.Prime 21377 := by norm_num

theorem p35153 : Nat.Prime 35153 := by norm_num

theorem p7514656811 : Nat.Prime 7514656811 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (21377, 1), (35153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p21377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p35153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p375732840551 : Nat.Prime 375732840551 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 2), (7514656811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p7514656811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p19993 : Nat.Prime 19993 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p3146461 : Nat.Prime 3146461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (229, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10515818307033773 : Nat.Prime 10515818307033773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 2), (79, 1), (19993, 1), (3146461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p19993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p3146461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p98479 : Nat.Prime 98479 := by norm_num

theorem p114067 : Nat.Prime 114067 := by norm_num

theorem p210567683 : Nat.Prime 210567683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (71, 1), (114067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p114067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p581036585813479141 : Nat.Prime 581036585813479141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (467, 1), (98479, 1), (210567683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p98479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p210567683, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p9221 : Nat.Prime 9221 := by norm_num

theorem p20581273 : Nat.Prime 20581273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (31, 1), (9221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p9221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p820109 : Nat.Prime 820109 := by norm_num

theorem p178783763 : Nat.Prime 178783763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (109, 1), (820109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p820109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p3719 : Nat.Prime 3719 := by norm_num

theorem p155303 : Nat.Prime 155303 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p3509461 : Nat.Prime 3509461 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (5, 1), (67, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p97, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8359536103 : Nat.Prime 8359536103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (397, 1), (3509461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p3509461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40939 : Nat.Prime 40939 := by norm_num

theorem p65502401 : Nat.Prime 65502401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 2), (40939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p40939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7205264111 : Nat.Prime 7205264111 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (65502401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p65502401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p28859 : Nat.Prime 28859 := by norm_num

theorem p281432969 : Nat.Prime 281432969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (53, 1), (28859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p28859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p257229733667 : Nat.Prime 257229733667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (457, 1), (281432969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p281432969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3943 : Nat.Prime 3943 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p178183 : Nat.Prime 178183 := by norm_num

theorem p56003 : Nat.Prime 56003 := by norm_num

theorem p14112757 : Nat.Prime 14112757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (56003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p56003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15087920283187 : Nat.Prime 15087920283187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (178183, 1), (14112757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p178183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p14112757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p471648388052425621 : Nat.Prime 471648388052425621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (521, 1), (15087920283187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p15087920283187, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3049 : Nat.Prime 3049 := by norm_num

theorem p10513 : Nat.Prime 10513 := by norm_num

theorem p1051301 : Nat.Prime 1051301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (10513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p10513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12615613 : Nat.Prime 12615613 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (1051301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p1051301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4889 : Nat.Prime 4889 := by norm_num

theorem p58726669 : Nat.Prime 58726669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (13, 1), (4889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p4889, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p743 : Nat.Prime 743 := by norm_num

theorem p87421 : Nat.Prime 87421 := by norm_num

theorem p129907607 : Nat.Prime 129907607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (743, 1), (87421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p87421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p5519 : Nat.Prime 5519 := by norm_num

theorem p365969 : Nat.Prime 365969 := by norm_num

theorem p7319381 : Nat.Prime 7319381 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (365969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p365969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14461647618563 : Nat.Prime 14461647618563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (179, 1), (5519, 1), (7319381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p5519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p7319381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p4729 : Nat.Prime 4729 := by norm_num

theorem p3079 : Nat.Prime 3079 := by norm_num

theorem p806453 : Nat.Prime 806453 := by norm_num

theorem p3116134393 : Nat.Prime 3116134393 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (7, 1), (23, 1), (806453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p806453, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9249172995389309 : Nat.Prime 9249172995389309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (241, 1), (3079, 1), (3116134393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p3079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p3116134393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4397 : Nat.Prime 4397 := by norm_num

theorem p18773 : Nat.Prime 18773 := by norm_num

theorem p45179 : Nat.Prime 45179 := by norm_num

theorem p69019 : Nat.Prime 69019 := by norm_num

theorem p1906246810489466237087 : Nat.Prime 1906246810489466237087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (23, 2), (4397, 1), (18773, 1), (45179, 1), (69019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p4397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p18773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p45179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p69019, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p15679 : Nat.Prime 15679 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p7394377 : Nat.Prime 7394377 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (11, 1), (37, 1), (757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p91374668000887 : Nat.Prime 91374668000887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (191, 1), (263, 1), (7394377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p7394377, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8595980517515443639 : Nat.Prime 8595980517515443639 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (15679, 1), (91374668000887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p15679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p91374668000887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p250031 : Nat.Prime 250031 := by norm_num

theorem p3106751 : Nat.Prime 3106751 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 3), (17, 2), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p807755261 : Nat.Prime 807755261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (3106751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p3106751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p64387787364833 : Nat.Prime 64387787364833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (47, 1), (53, 1), (807755261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p807755261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7726534483779961 : Nat.Prime 7726534483779961 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (64387787364833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p64387787364833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p238691 : Nat.Prime 238691 := by norm_num

theorem p2351 : Nat.Prime 2351 := by norm_num

theorem p4175377 : Nat.Prime 4175377 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (37, 1), (2351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p2351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6192672401636001509 : Nat.Prime 6192672401636001509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (113, 1), (233, 1), (238691, 1), (4175377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p238691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p4175377, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p2137 : Nat.Prime 2137 := by norm_num

theorem p708959 : Nat.Prime 708959 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p12043 : Nat.Prime 12043 := by norm_num

theorem p105496681 : Nat.Prime 105496681 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (73, 1), (12043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p12043, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32925445451000007539 : Nat.Prime 32925445451000007539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (103, 1), (2137, 1), (708959, 1), (105496681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p2137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p708959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p105496681, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7121 : Nat.Prime 7121 := by norm_num

theorem p164999 : Nat.Prime 164999 := by norm_num

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p2557 : Nat.Prime 2557 := by norm_num

theorem p6688820503 : Nat.Prime 6688820503 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 2), (7, 1), (13, 1), (1597, 1), (2557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p1597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p2557, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8829189553395977 : Nat.Prime 8829189553395977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (164999, 1), (6688820503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p164999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p6688820503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1999.C5
namespace Lp3_5_23_53_1999
theorem r3373 : Closed 36551715 36571392 3373 := by
  apply close_record _ _ _ [(3, 2), (2749, 1), (614519838369392273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p2749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p614519838369392273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3389 : Closed 36551715 36571392 3389 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (181, 1), (324896578715952797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p324896578715952797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3407 : Closed 36551715 36571392 3407 := by
  apply close_record _ _ _ [(3, 2), (449, 1), (3838638161994582959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p3838638161994582959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3413 : Closed 36551715 36571392 3413 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (823, 1), (170447759, 1), (262339123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p170447759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p262339123, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3433 : Closed 36551715 36571392 3433 := by
  apply close_record _ _ _ [(3, 2), (1749958795669066900937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p1749958795669066900937, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3449 : Closed 36551715 36571392 3449 := by
  apply close_record _ _ _ [(3, 2), (557, 1), (3171115034803922909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p3171115034803922909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3457 : Closed 36551715 36571392 3457 := by
  apply close_record _ _ _ [(3, 2), (3329, 1), (652925191, 1), (816399319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p3329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p652925191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p816399319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3463 : Closed 36551715 36571392 3463 := by
  apply close_record _ _ _ [(3, 2), (3115276693, 1), (571596643019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p3115276693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p571596643019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3467 : Closed 36551715 36571392 3467 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (66903931, 1), (375732840551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p66903931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p375732840551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3469 : Closed 36551715 36571392 3469 := by
  apply close_record _ _ _ [(3, 2), (367, 1), (463, 1), (10515818307033773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p10515818307033773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3517 : Closed 36551715 36571392 3517 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (109, 1), (581036585813479141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p581036585813479141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3527 : Closed 36551715 36571392 3527 := by
  apply close_record _ _ _ [(3, 2), (607, 1), (827, 1), (20581273, 1), (178783763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p20581273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p178783763, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3529 : Closed 36551715 36571392 3529 := by
  apply close_record _ _ _ [(3, 2), (383, 1), (3719, 1), (155303, 1), (8359536103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p3719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p155303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p8359536103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3533 : Closed 36551715 36571392 3533 := by
  apply close_record _ _ _ [(3, 2), (7205264111, 1), (257229733667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p7205264111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p257229733667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3539 : Closed 36551715 36571392 3539 := by
  apply close_record _ _ _ [(3, 2), (3943, 1), (471648388052425621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p3943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p471648388052425621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3547 : Closed 36551715 36571392 3547 := by
  apply close_record _ _ _ [(3, 2), (827, 1), (3049, 1), (12615613, 1), (58726669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p3049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p12615613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p58726669, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3557 : Closed 36551715 36571392 3557 := by
  apply close_record _ _ _ [(3, 2), (129907607, 1), (14461647618563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p129907607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p14461647618563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3559 : Closed 36551715 36571392 3559 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (4729, 1), (9249172995389309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p4729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p9249172995389309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3583 : Closed 36551715 36571392 3583 := by
  apply close_record _ _ _ [(3, 2), (1906246810489466237087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p1906246810489466237087, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3593 : Closed 36551715 36571392 3593 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (8595980517515443639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p8595980517515443639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3607 : Closed 36551715 36571392 3607 := by
  apply close_record _ _ _ [(3, 2), (250031, 1), (7726534483779961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p250031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p7726534483779961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3613 : Closed 36551715 36571392 3613 := by
  apply close_record _ _ _ [(3, 2), (313, 1), (6192672401636001509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p6192672401636001509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3617 : Closed 36551715 36571392 3617 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (32925445451000007539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p32925445451000007539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3623 : Closed 36551715 36571392 3623 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (7121, 1), (8829189553395977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p7121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1999.C5.p8829189553395977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1999
end Zelinsky.Eight
