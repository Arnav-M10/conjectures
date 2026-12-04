import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_359.C11
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p25673 : Nat.Prime 25673 := by norm_num

theorem p30071 : Nat.Prime 30071 := by norm_num

theorem p41513 : Nat.Prime 41513 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p4547 : Nat.Prime 4547 := by norm_num

theorem p5383649 : Nat.Prime 5383649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (37, 1), (4547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p4547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p6691 : Nat.Prime 6691 := by norm_num

theorem p21871 : Nat.Prime 21871 := by norm_num

theorem p495751 : Nat.Prime 495751 := by norm_num

theorem p980717 : Nat.Prime 980717 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p3273901 : Nat.Prime 3273901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (7, 1), (1559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p1559, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p2707 : Nat.Prime 2707 := by norm_num

theorem p105467 : Nat.Prime 105467 := by norm_num

theorem p1476539 : Nat.Prime 1476539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (105467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p105467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7993982147 : Nat.Prime 7993982147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2707, 1), (1476539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p2707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p1476539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10312236969631 : Nat.Prime 10312236969631 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (43, 1), (7993982147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p7993982147, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p123746843635573 : Nat.Prime 123746843635573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (10312236969631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p10312236969631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p2741 : Nat.Prime 2741 := by norm_num

theorem p4380119 : Nat.Prime 4380119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17, 1), (47, 1), (2741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p2741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p34501 : Nat.Prime 34501 := by norm_num

theorem p28497827 : Nat.Prime 28497827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (59, 1), (34501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p34501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1253904389 : Nat.Prime 1253904389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (28497827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p28497827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22570279003 : Nat.Prime 22570279003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (1253904389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p1253904389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21353869705609733113 : Nat.Prime 21353869705609733113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (4380119, 1), (22570279003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p4380119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p22570279003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p277741 : Nat.Prime 277741 := by norm_num

theorem p1666447 : Nat.Prime 1666447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (277741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p277741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p5150129 : Nat.Prime 5150129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (409, 1), (787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10300259 : Nat.Prime 10300259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5150129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p5150129, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7415209026621937 : Nat.Prime 7415209026621937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (1666447, 1), (10300259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p1666447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p10300259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1067790099833558929 : Nat.Prime 1067790099833558929 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 2), (7415209026621937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p7415209026621937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p24989501 : Nat.Prime 24989501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (23, 1), (41, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16842473862983 : Nat.Prime 16842473862983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (43, 1), (461, 1), (24989501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p24989501, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p823 : Nat.Prime 823 := by norm_num

theorem p13003 : Nat.Prime 13003 := by norm_num

theorem p235432319 : Nat.Prime 235432319 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (823, 1), (13003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p13003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p442619 : Nat.Prime 442619 := by norm_num

theorem p24761877337 : Nat.Prime 24761877337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (7, 1), (37, 1), (442619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p442619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p247618773371 : Nat.Prime 247618773371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (24761877337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p24761877337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p863 : Nat.Prime 863 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p8447 : Nat.Prime 8447 := by norm_num

theorem p5270929 : Nat.Prime 5270929 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 4), (3, 1), (13, 1), (8447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p8447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1043317144403 : Nat.Prime 1043317144403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (23, 1), (331, 1), (5270929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p5270929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p45905954353733 : Nat.Prime 45905954353733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (1043317144403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p1043317144403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2019861991564253 : Nat.Prime 2019861991564253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (45905954353733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p45905954353733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2909 : Nat.Prime 2909 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p8641 : Nat.Prime 8641 := by norm_num

theorem p3359413417 : Nat.Prime 3359413417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (97, 1), (167, 1), (8641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p8641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p315784861199 : Nat.Prime 315784861199 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (47, 1), (3359413417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p3359413417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p141095833832325191 : Nat.Prime 141095833832325191 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (5, 1), (7, 1), (13, 1), (491, 1), (315784861199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p315784861199, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p60383 : Nat.Prime 60383 := by norm_num

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p15626803 : Nat.Prime 15626803 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (37, 1), (43, 1), (1637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p1637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1434261733234480001 : Nat.Prime 1434261733234480001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 4), (19, 1), (60383, 1), (15626803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p60383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p15626803, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p850351 : Nat.Prime 850351 := by norm_num

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p197359 : Nat.Prime 197359 := by norm_num

theorem p2368309 : Nat.Prime 2368309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (197359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p197359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25786148393 : Nat.Prime 25786148393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1361, 1), (2368309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p1361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p2368309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p2053 : Nat.Prime 2053 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p34439 : Nat.Prime 34439 := by norm_num

theorem p63643273 : Nat.Prime 63643273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (11, 1), (34439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p34439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p138869621687 : Nat.Prime 138869621687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1091, 1), (63643273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p63643273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p133426487995356349 : Nat.Prime 133426487995356349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (2053, 1), (138869621687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p2053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p138869621687, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p70321 : Nat.Prime 70321 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p2535121 : Nat.Prime 2535121 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (5, 1), (7, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p62751829832033 : Nat.Prime 62751829832033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (70321, 1), (2535121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p70321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p2535121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1246789751164134223141 : Nat.Prime 1246789751164134223141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (17, 1), (43, 1), (151, 1), (62751829832033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p62751829832033, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32933 : Nat.Prime 32933 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p2496293 : Nat.Prime 2496293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (659, 1), (947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p130513 : Nat.Prime 130513 := by norm_num

theorem p16444639 : Nat.Prime 16444639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (130513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p130513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1806228037821989 : Nat.Prime 1806228037821989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (2496293, 1), (16444639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p2496293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p16444639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p60793 : Nat.Prime 60793 := by norm_num

theorem p99577 : Nat.Prime 99577 := by norm_num

theorem p7767007 : Nat.Prime 7767007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (99577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p99577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15683 : Nat.Prime 15683 := by norm_num

theorem p43473277 : Nat.Prime 43473277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (11, 1), (15683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p15683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p62701 : Nat.Prime 62701 := by norm_num

theorem p422861 : Nat.Prime 422861 := by norm_num

theorem p820350341 : Nat.Prime 820350341 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (97, 1), (422861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p422861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p49221020461 : Nat.Prime 49221020461 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (820350341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p820350341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p3371 : Nat.Prime 3371 := by norm_num

theorem p41413 : Nat.Prime 41413 := by norm_num

theorem p10351759133 : Nat.Prime 10351759133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (13, 1), (19, 1), (23, 1), (41413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p41413, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139583120149373 : Nat.Prime 139583120149373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3371, 1), (10351759133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p3371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p10351759133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20703805879275899599 : Nat.Prime 20703805879275899599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (59, 1), (419, 1), (139583120149373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p139583120149373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4637 : Nat.Prime 4637 := by norm_num

theorem p33617 : Nat.Prime 33617 := by norm_num

theorem p14589779 : Nat.Prime 14589779 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (31, 1), (33617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p33617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p442577 : Nat.Prime 442577 := by norm_num

theorem p77893553 : Nat.Prime 77893553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (442577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p442577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1264732168616742556561 : Nat.Prime 1264732168616742556561 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (4637, 1), (14589779, 1), (77893553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p4637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p14589779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p77893553, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1949 : Nat.Prime 1949 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p10552757 : Nat.Prime 10552757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 2), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8707 : Nat.Prime 8707 := by norm_num

theorem p63474031 : Nat.Prime 63474031 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 6), (5, 1), (8707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p8707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p422979058933515527293 : Nat.Prime 422979058933515527293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (1949, 1), (10552757, 1), (63474031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p1949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p10552757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p63474031, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p20233 : Nat.Prime 20233 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p183151 : Nat.Prime 183151 := by norm_num

theorem p554581229 : Nat.Prime 554581229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (757, 1), (183151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p183151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p426391996241567 : Nat.Prime 426391996241567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (20233, 1), (554581229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p20233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p554581229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71633855368583257 : Nat.Prime 71633855368583257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (426391996241567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p426391996241567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p2539 : Nat.Prime 2539 := by norm_num

theorem p20789 : Nat.Prime 20789 := by norm_num

theorem p19107544103 : Nat.Prime 19107544103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (181, 1), (2539, 1), (20789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p2539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p20789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p573226323091 : Nat.Prime 573226323091 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (19107544103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p19107544103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p3001729637 : Nat.Prime 3001729637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 2), (47, 1), (107, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1348033 : Nat.Prime 1348033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (7, 1), (17, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16176397 : Nat.Prime 16176397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1348033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p1348033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10482305257 : Nat.Prime 10482305257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 4), (16176397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p16176397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5227 : Nat.Prime 5227 := by norm_num

theorem p324839 : Nat.Prime 324839 := by norm_num

theorem p2879 : Nat.Prime 2879 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p5516149 : Nat.Prime 5516149 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11, 2), (29, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22064597 : Nat.Prime 22064597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5516149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p5516149, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p254095899053 : Nat.Prime 254095899053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2879, 1), (22064597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p2879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p22064597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8311991 : Nat.Prime 8311991 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (53, 1), (15683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p15683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p997438921 : Nat.Prime 997438921 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (8311991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p8311991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p106957 : Nat.Prime 106957 := by norm_num

theorem p192522601 : Nat.Prime 192522601 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (5, 2), (106957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p106957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1300682692357 : Nat.Prime 1300682692357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (563, 1), (192522601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p192522601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_359.C11
namespace Lp3_5_23_59_359
theorem r8237 : Closed 7307445 7308928 8237 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (25673, 1), (30071, 1), (41513, 1), (5383649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p25673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p30071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p41513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p5383649, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8243 : Closed 7307445 7308928 8243 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (6691, 1), (21871, 1), (495751, 1), (980717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p6691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p21871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p495751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p980717, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8263 : Closed 7307445 7308928 8263 := by
  apply close_record _ _ _ [(3, 2), (3273901, 1), (123746843635573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p3273901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p123746843635573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8269 : Closed 7307445 7308928 8269 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (21353869705609733113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p21353869705609733113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8273 : Closed 7307445 7308928 8273 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (163, 1), (1067790099833558929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p1067790099833558929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8287 : Closed 7307445 7308928 8287 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (67, 1), (79, 1), (653, 1), (16842473862983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p16842473862983, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8293 : Closed 7307445 7308928 8293 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (235432319, 1), (247618773371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p235432319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p247618773371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8297 : Closed 7307445 7308928 8297 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (37, 1), (863, 1), (2019861991564253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p2019861991564253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8317 : Closed 7307445 7308928 8317 := by
  apply close_record _ _ _ [(3, 2), (2909, 1), (141095833832325191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p2909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p141095833832325191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8329 : Closed 7307445 7308928 8329 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (41, 1), (1434261733234480001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p1434261733234480001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8353 : Closed 7307445 7308928 8353 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (239, 1), (850351, 1), (25786148393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p850351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p25786148393, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8363 : Closed 7307445 7308928 8363 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (31, 1), (43, 1), (133426487995356349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p133426487995356349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8369 : Closed 7307445 7308928 8369 := by
  apply close_record _ _ _ [(3, 1), (1246789751164134223141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p1246789751164134223141, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r8377 : Closed 7307445 7308928 8377 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (32933, 1), (1806228037821989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p32933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p1806228037821989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8387 : Closed 7307445 7308928 8387 := by
  apply close_record _ _ _ [(3, 1), (61, 1), (60793, 1), (7767007, 1), (43473277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p60793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p7767007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p43473277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8389 : Closed 7307445 7308928 8389 := by
  apply close_record _ _ _ [(3, 2), (269, 1), (503, 1), (62701, 1), (49221020461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p62701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p49221020461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8423 : Closed 7307445 7308928 8423 := by
  apply close_record _ _ _ [(3, 1), (61, 1), (20703805879275899599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p20703805879275899599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8429 : Closed 7307445 7308928 8429 := by
  apply close_record _ _ _ [(3, 1), (1264732168616742556561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p1264732168616742556561, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r8443 : Closed 7307445 7308928 8443 := by
  apply close_record _ _ _ [(3, 2), (422979058933515527293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p422979058933515527293, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r8447 : Closed 7307445 7308928 8447 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (17, 1), (149, 1), (71633855368583257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p71633855368583257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8467 : Closed 7307445 7308928 8467 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (149, 1), (347, 1), (463, 1), (573226323091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p573226323091, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8513 : Closed 7307445 7308928 8513 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (3001729637, 1), (10482305257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p3001729637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p10482305257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8527 : Closed 7307445 7308928 8527 := by
  apply close_record _ _ _ [(3, 2), (5227, 1), (324839, 1), (254095899053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p5227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p324839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p254095899053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8537 : Closed 7307445 7308928 8537 := by
  apply close_record _ _ _ [(3, 1), (997438921, 1), (1300682692357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p997438921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_359.C11.p1300682692357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_359
end Zelinsky.Eight
