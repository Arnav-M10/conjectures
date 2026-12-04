import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_199.C118
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p2543 : Nat.Prime 2543 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p14731 : Nat.Prime 14731 := by norm_num

theorem p195359 : Nat.Prime 195359 := by norm_num

theorem p293539009759 : Nat.Prime 293539009759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (14731, 1), (195359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p14731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p195359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8806170292771 : Nat.Prime 8806170292771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (293539009759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p293539009759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p27689 : Nat.Prime 27689 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p18191 : Nat.Prime 18191 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p3253 : Nat.Prime 3253 := by norm_num

theorem p1808669 : Nat.Prime 1808669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (139, 1), (3253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p3253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6646102551359 : Nat.Prime 6646102551359 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (101, 1), (18191, 1), (1808669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p18191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p1808669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p611441434725029 : Nat.Prime 611441434725029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (6646102551359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p6646102551359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p953 : Nat.Prime 953 := by norm_num

theorem p18869 : Nat.Prime 18869 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p24516259 : Nat.Prime 24516259 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (257, 1), (1223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p1223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9080037813313 : Nat.Prime 9080037813313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 2), (643, 1), (24516259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p24516259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p145280605013009 : Nat.Prime 145280605013009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (9080037813313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p9080037813313, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p178447 : Nat.Prime 178447 := by norm_num

theorem p1070683 : Nat.Prime 1070683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (178447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p178447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p4451 : Nat.Prime 4451 := by norm_num

theorem p19014673 : Nat.Prime 19014673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (89, 1), (4451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p4451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8231 : Nat.Prime 8231 := by norm_num

theorem p132523 : Nat.Prime 132523 := by norm_num

theorem p2181593627 : Nat.Prime 2181593627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (8231, 1), (132523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p8231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p132523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p11489 : Nat.Prime 11489 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p139619 : Nat.Prime 139619 := by norm_num

theorem p1157999987 : Nat.Prime 1157999987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (13, 1), (29, 1), (139619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p139619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44418259858174308774851 : Nat.Prime 44418259858174308774851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (7, 1), (13, 1), (23, 1), (61, 1), (523, 1), (11489, 1), (1157999987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p11489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p1157999987, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24407 : Nat.Prime 24407 := by norm_num

theorem p196961 : Nat.Prime 196961 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p2437 : Nat.Prime 2437 := by norm_num

theorem p38441239 : Nat.Prime 38441239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (239, 1), (2437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p2437, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2460239297 : Nat.Prime 2460239297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (38441239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p38441239, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p2521 : Nat.Prime 2521 := by norm_num

theorem p2663 : Nat.Prime 2663 := by norm_num

theorem p294431 : Nat.Prime 294431 := by norm_num

theorem p510709 : Nat.Prime 510709 := by norm_num

theorem p44437651185576123846341 : Nat.Prime 44437651185576123846341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (31, 1), (71, 1), (2521, 1), (2663, 1), (294431, 1), (510709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p2521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p2663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p294431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p510709, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p402691 : Nat.Prime 402691 := by norm_num

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p3198007 : Nat.Prime 3198007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 1), (17, 1), (1493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p1493, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p162553 : Nat.Prime 162553 := by norm_num

theorem p13654453 : Nat.Prime 13654453 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (162553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p162553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17259228593 : Nat.Prime 17259228593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (79, 1), (13654453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p13654453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p110390267710028303 : Nat.Prime 110390267710028303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3198007, 1), (17259228593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p3198007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p17259228593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p257281 : Nat.Prime 257281 := by norm_num

theorem p5783 : Nat.Prime 5783 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p7489 : Nat.Prime 7489 := by norm_num

theorem p4298687 : Nat.Prime 4298687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (41, 1), (7489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p7489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p933829569133 : Nat.Prime 933829569133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (43, 1), (421, 1), (4298687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p4298687, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p172810764745476449 : Nat.Prime 172810764745476449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5783, 1), (933829569133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p5783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p933829569133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p21991 : Nat.Prime 21991 := by norm_num

theorem p109779073 : Nat.Prime 109779073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (13, 1), (21991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p21991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6089 : Nat.Prime 6089 := by norm_num

theorem p65101 : Nat.Prime 65101 := by norm_num

theorem p792799979 : Nat.Prime 792799979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6089, 1), (65101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p6089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p65101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p44472566239124401084463 : Nat.Prime 44472566239124401084463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (17, 1), (19, 1), (113, 1), (109779073, 1), (792799979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p109779073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p792799979, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21169 : Nat.Prime 21169 := by norm_num

theorem p202637 : Nat.Prime 202637 := by norm_num

theorem p392599 : Nat.Prime 392599 := by norm_num

theorem p716100577 : Nat.Prime 716100577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (19, 1), (392599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p392599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4296603463 : Nat.Prime 4296603463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (716100577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p716100577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p36861615091686094679 : Nat.Prime 36861615091686094679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (21169, 1), (202637, 1), (4296603463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p21169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p202637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p4296603463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p775147 : Nat.Prime 775147 := by norm_num

theorem p4650883 : Nat.Prime 4650883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (775147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p775147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21977 : Nat.Prime 21977 := by norm_num

theorem p37493 : Nat.Prime 37493 := by norm_num

theorem p1199777 : Nat.Prime 1199777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (37493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p37493, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p105469996517 : Nat.Prime 105469996517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (21977, 1), (1199777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p21977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p1199777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p44495850558793497892811 : Nat.Prime 44495850558793497892811 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (47, 1), (193, 1), (4650883, 1), (105469996517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p4650883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p105469996517, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p132437 : Nat.Prime 132437 := by norm_num

theorem p1854119 : Nat.Prime 1854119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (132437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p132437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7541 : Nat.Prime 7541 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p108172903 : Nat.Prime 108172903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (71, 1), (271, 1), (937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1631463723047 : Nat.Prime 1631463723047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7541, 1), (108172903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p7541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p108172903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22840492122659 : Nat.Prime 22840492122659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (1631463723047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p1631463723047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p34819 : Nat.Prime 34819 := by norm_num

theorem p113161751 : Nat.Prime 113161751 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 3), (13, 1), (34819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p34819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p577 : Nat.Prime 577 := by norm_num

theorem p365357 : Nat.Prime 365357 := by norm_num

theorem p6745951649 : Nat.Prime 6745951649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (577, 1), (365357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p365357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p393342948749893 : Nat.Prime 393342948749893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (43, 1), (113, 1), (6745951649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p6745951649, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p41759 : Nat.Prime 41759 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p244957 : Nat.Prime 244957 := by norm_num

theorem p2874161316811 : Nat.Prime 2874161316811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (59, 1), (947, 1), (244957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p244957, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5029782304419251 : Nat.Prime 5029782304419251 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 3), (7, 1), (2874161316811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p2874161316811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p840154717000974010037 : Nat.Prime 840154717000974010037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41759, 1), (5029782304419251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p41759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p5029782304419251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p276209 : Nat.Prime 276209 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p9497 : Nat.Prime 9497 := by norm_num

theorem p369079 : Nat.Prime 369079 := by norm_num

theorem p8486814104965699 : Nat.Prime 8486814104965699 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (67, 1), (317, 1), (9497, 1), (369079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p9497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p369079, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p691 : Nat.Prime 691 := by norm_num

theorem p4813 : Nat.Prime 4813 := by norm_num

theorem p179161 : Nat.Prime 179161 := by norm_num

theorem p31890659 : Nat.Prime 31890659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (89, 1), (179161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p179161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p16154507 : Nat.Prime 16154507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (257, 1), (593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p420017183 : Nat.Prime 420017183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (16154507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p16154507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11311 : Nat.Prime 11311 := by norm_num

theorem p115321 : Nat.Prime 115321 := by norm_num

theorem p1153211 : Nat.Prime 1153211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (115321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p115321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p36010103 : Nat.Prime 36010103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (587, 1), (829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p65682427873 : Nat.Prime 65682427873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (19, 1), (36010103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p36010103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p262729711493 : Nat.Prime 262729711493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (65682427873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p65682427873, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p139067 : Nat.Prime 139067 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p1609 : Nat.Prime 1609 := by norm_num

theorem p5007209 : Nat.Prime 5007209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (389, 1), (1609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p1609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10014419 : Nat.Prime 10014419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5007209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p5007209, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p44577393666647882214509 : Nat.Prime 44577393666647882214509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (383, 1), (727, 1), (991, 1), (139067, 1), (10014419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p139067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p10014419, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16823 : Nat.Prime 16823 := by norm_num

theorem p569711 : Nat.Prime 569711 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p10883 : Nat.Prime 10883 := by norm_num

theorem p3613157 : Nat.Prime 3613157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (83, 1), (10883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p10883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4651650584941 : Nat.Prime 4651650584941 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (43, 1), (499, 1), (3613157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p3613157, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p136399 : Nat.Prime 136399 := by norm_num

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p78061169 : Nat.Prime 78061169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (43, 1), (83, 1), (1367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p1367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p44586458619963497186431 : Nat.Prime 44586458619963497186431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (89, 1), (223, 1), (541, 1), (136399, 1), (78061169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p136399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p78061169, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29789 : Nat.Prime 29789 := by norm_num

theorem p54851 : Nat.Prime 54851 := by norm_num

theorem p962471 : Nat.Prime 962471 := by norm_num

theorem p29537 : Nat.Prime 29537 := by norm_num

theorem p1417777 : Nat.Prime 1417777 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (29537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p29537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p44592934150862217410261 : Nat.Prime 44592934150862217410261 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (5, 1), (29789, 1), (54851, 1), (962471, 1), (1417777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p29789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p54851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p962471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p1417777, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p444307 : Nat.Prime 444307 := by norm_num

theorem p4793 : Nat.Prime 4793 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p9643 : Nat.Prime 9643 := by norm_num

theorem p1528550503 : Nat.Prime 1528550503 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (29, 1), (911, 1), (9643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p9643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14652685121759 : Nat.Prime 14652685121759 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (4793, 1), (1528550503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p4793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p1528550503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p7027 : Nat.Prime 7027 := by norm_num

theorem p2136209 : Nat.Prime 2136209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (7027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p7027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4272419 : Nat.Prime 4272419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2136209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p2136209, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3238493603 : Nat.Prime 3238493603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (379, 1), (4272419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p4272419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12124920049633 : Nat.Prime 12124920049633 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (13, 1), (3238493603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p3238493603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p161032081672460042173 : Nat.Prime 161032081672460042173 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 4), (179, 1), (229, 1), (12124920049633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p12124920049633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199.C118
namespace Lp3_5_23_67_199
theorem r137413 : Closed 4599885 4599936 137413 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (101, 1), (1033, 1), (2543, 1), (8806170292771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p2543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p8806170292771, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r137437 : Closed 4599885 4599936 137437 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (61, 1), (27689, 1), (611441434725029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p27689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p611441434725029, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r137443 : Closed 4599885 4599936 137443 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (953, 1), (18869, 1), (145280605013009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p18869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p145280605013009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r137447 : Closed 4599885 4599936 137447 := by
  apply close_record _ _ _ [(3, 2), (1070683, 1), (19014673, 1), (2181593627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p1070683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p19014673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p2181593627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r137453 : Closed 4599885 4599936 137453 := by
  apply close_record _ _ _ [(3, 2), (44418259858174308774851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p44418259858174308774851, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r137477 : Closed 4599885 4599936 137477 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (17, 2), (24407, 1), (196961, 1), (2460239297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p24407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p196961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p2460239297, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r137483 : Closed 4599885 4599936 137483 := by
  apply close_record _ _ _ [(3, 2), (44437651185576123846341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p44437651185576123846341, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r137507 : Closed 4599885 4599936 137507 := by
  apply close_record _ _ _ [(3, 2), (402691, 1), (110390267710028303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p402691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p110390267710028303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r137519 : Closed 4599885 4599936 137519 := by
  apply close_record _ _ _ [(3, 2), (257281, 1), (172810764745476449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p257281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p172810764745476449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r137537 : Closed 4599885 4599936 137537 := by
  apply close_record _ _ _ [(3, 2), (44472566239124401084463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p44472566239124401084463, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r137567 : Closed 4599885 4599936 137567 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (71, 1), (36861615091686094679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p36861615091686094679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r137573 : Closed 4599885 4599936 137573 := by
  apply close_record _ _ _ [(3, 2), (44495850558793497892811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p44495850558793497892811, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r137593 : Closed 4599885 4599936 137593 := by
  apply close_record _ _ _ [(3, 2), (1051, 1), (1854119, 1), (22840492122659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p1854119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p22840492122659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r137597 : Closed 4599885 4599936 137597 := by
  apply close_record _ _ _ [(3, 2), (113161751, 1), (393342948749893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p113161751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p393342948749893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r137623 : Closed 4599885 4599936 137623 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (840154717000974010037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p840154717000974010037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r137639 : Closed 4599885 4599936 137639 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (276209, 1), (8486814104965699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p276209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p8486814104965699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r137653 : Closed 4599885 4599936 137653 := by
  apply close_record _ _ _ [(3, 2), (691, 1), (4813, 1), (31890659, 1), (420017183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p4813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p31890659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p420017183, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r137659 : Closed 4599885 4599936 137659 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (11311, 1), (1153211, 1), (262729711493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p11311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p1153211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p262729711493, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r137699 : Closed 4599885 4599936 137699 := by
  apply close_record _ _ _ [(3, 2), (44577393666647882214509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p44577393666647882214509, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r137707 : Closed 4599885 4599936 137707 := by
  apply close_record _ _ _ [(3, 2), (16823, 1), (569711, 1), (4651650584941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p16823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p569711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p4651650584941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r137713 : Closed 4599885 4599936 137713 := by
  apply close_record _ _ _ [(3, 2), (44586458619963497186431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p44586458619963497186431, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r137723 : Closed 4599885 4599936 137723 := by
  apply close_record _ _ _ [(3, 2), (44592934150862217410261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p44592934150862217410261, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r137737 : Closed 4599885 4599936 137737 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (17, 1), (31, 1), (444307, 1), (14652685121759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p444307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p14652685121759, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r137743 : Closed 4599885 4599936 137743 := by
  apply close_record _ _ _ [(3, 2), (277, 1), (161032081672460042173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C118.p161032081672460042173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199
end Zelinsky.Eight
