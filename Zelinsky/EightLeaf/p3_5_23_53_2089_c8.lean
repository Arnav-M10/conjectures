import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2089.C8
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p13807 : Nat.Prime 13807 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p2797 : Nat.Prime 2797 := by norm_num

theorem p25475077 : Nat.Prime 25475077 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (11, 1), (23, 1), (2797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p2797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25322226539 : Nat.Prime 25322226539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (71, 1), (25475077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p25475077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p45691 : Nat.Prime 45691 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p1086923 : Nat.Prime 1086923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (47, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3053139123932648901893 : Nat.Prime 3053139123932648901893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (97, 1), (131, 2), (1319, 1), (45691, 1), (1086923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p45691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p1086923, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p91513 : Nat.Prime 91513 := by norm_num

theorem p2013287 : Nat.Prime 2013287 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (11, 1), (91513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p91513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p48318889 : Nat.Prime 48318889 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (2013287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p2013287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3067229974789137637003 : Nat.Prime 3067229974789137637003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (43, 1), (109, 1), (191, 1), (701, 1), (733, 1), (48318889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p48318889, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p616843 : Nat.Prime 616843 := by norm_num

theorem p2753 : Nat.Prime 2753 := by norm_num

theorem p4649 : Nat.Prime 4649 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p2437151 : Nat.Prime 2437151 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 2), (79, 1), (617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p48743021 : Nat.Prime 48743021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (2437151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p2437151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4990777253149097 : Nat.Prime 4990777253149097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2753, 1), (4649, 1), (48743021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p2753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p4649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p48743021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p156683 : Nat.Prime 156683 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p1407019 : Nat.Prime 1407019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (151, 1), (1553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p1553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15617910901 : Nat.Prime 15617910901 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (37, 1), (1407019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p1407019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19702275724007719 : Nat.Prime 19702275724007719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (167, 1), (1259, 1), (15617910901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p15617910901, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79333 : Nat.Prime 79333 := by norm_num

theorem p7669 : Nat.Prime 7669 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p9965497 : Nat.Prime 9965497 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (419, 1), (991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p723901355581697 : Nat.Prime 723901355581697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (37, 1), (7669, 1), (9965497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p7669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p9965497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p39090673201411639 : Nat.Prime 39090673201411639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (723901355581697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p723901355581697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p90709 : Nat.Prime 90709 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p2767 : Nat.Prime 2767 := by norm_num

theorem p78660277 : Nat.Prime 78660277 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (23, 1), (103, 1), (2767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p2767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5531 : Nat.Prime 5531 := by norm_num

theorem p13241 : Nat.Prime 13241 := by norm_num

theorem p439415827 : Nat.Prime 439415827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5531, 1), (13241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p5531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p13241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p209401 : Nat.Prime 209401 := by norm_num

theorem p371719 : Nat.Prime 371719 := by norm_num

theorem p608767 : Nat.Prime 608767 := by norm_num

theorem p40500050977 : Nat.Prime 40500050977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 3), (7, 1), (11, 1), (608767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p608767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p280771 : Nat.Prime 280771 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p39769 : Nat.Prime 39769 := by norm_num

theorem p285079 : Nat.Prime 285079 := by norm_num

theorem p11299281424157147 : Nat.Prime 11299281424157147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (257, 1), (277, 1), (39769, 1), (285079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p39769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p285079, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2251 : Nat.Prime 2251 := by norm_num

theorem p6969097 : Nat.Prime 6969097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (43, 1), (2251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p2251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2536751309 : Nat.Prime 2536751309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (6969097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p6969097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p1785635591 : Nat.Prime 1785635591 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (23, 1), (59, 1), (181, 1), (727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p727, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1264229998429 : Nat.Prime 1264229998429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (59, 1), (1785635591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p1785635591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1723 : Nat.Prime 1723 := by norm_num

theorem p44371 : Nat.Prime 44371 := by norm_num

theorem p5897 : Nat.Prime 5897 := by norm_num

theorem p90821 : Nat.Prime 90821 := by norm_num

theorem p42137689520287 : Nat.Prime 42137689520287 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (31, 1), (47, 1), (5897, 1), (90821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p5897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p90821, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p7589 : Nat.Prime 7589 := by norm_num

theorem p267097 : Nat.Prime 267097 := by norm_num

theorem p147011 : Nat.Prime 147011 := by norm_num

theorem p15877189 : Nat.Prime 15877189 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (147011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p147011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2064034571 : Nat.Prime 2064034571 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (13, 1), (15877189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p15877189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p811 : Nat.Prime 811 := by norm_num

theorem p63719 : Nat.Prime 63719 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p1285584667 : Nat.Prime 1285584667 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (283, 1), (743, 1), (1019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p1019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p93875930128472659 : Nat.Prime 93875930128472659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (191, 1), (63719, 1), (1285584667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p63719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p1285584667, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p881 : Nat.Prime 881 := by norm_num

theorem p184241 : Nat.Prime 184241 := by norm_num

theorem p244303567 : Nat.Prime 244303567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (17, 1), (184241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p184241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p2393 : Nat.Prime 2393 := by norm_num

theorem p900308819 : Nat.Prime 900308819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (313, 1), (601, 1), (2393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p2393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p3499 : Nat.Prime 3499 := by norm_num

theorem p9850804681 : Nat.Prime 9850804681 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 3), (3, 1), (5, 1), (29, 1), (809, 1), (3499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p3499, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p748661155757 : Nat.Prime 748661155757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (9850804681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p9850804681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p100320594871439 : Nat.Prime 100320594871439 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (67, 1), (748661155757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p748661155757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13442959712772827 : Nat.Prime 13442959712772827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (100320594871439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p100320594871439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7457 : Nat.Prime 7457 := by norm_num

theorem p3460049 : Nat.Prime 3460049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (29, 1), (7457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p7457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p145477 : Nat.Prime 145477 := by norm_num

theorem p892646873 : Nat.Prime 892646873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (59, 1), (145477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p145477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197670522897713729 : Nat.Prime 197670522897713729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (3460049, 1), (892646873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p3460049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p892646873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p857 : Nat.Prime 857 := by norm_num

theorem p19583 : Nat.Prime 19583 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p597073 : Nat.Prime 597073 := by norm_num

theorem p197331273532583 : Nat.Prime 197331273532583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (67, 1), (463, 1), (761, 1), (597073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p597073, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9859 : Nat.Prime 9859 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p2161 : Nat.Prime 2161 := by norm_num

theorem p264091 : Nat.Prime 264091 := by norm_num

theorem p20545223437 : Nat.Prime 20545223437 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (2161, 1), (264091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p2161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p264091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1314894299969 : Nat.Prime 1314894299969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (20545223437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p20545223437, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p336505119459466543 : Nat.Prime 336505119459466543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (17, 1), (193, 1), (1314894299969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p1314894299969, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3877 : Nat.Prime 3877 := by norm_num

theorem p40127 : Nat.Prime 40127 := by norm_num

theorem p2221 : Nat.Prime 2221 := by norm_num

theorem p8062231 : Nat.Prime 8062231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 2), (2221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p2221, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151404151081717 : Nat.Prime 151404151081717 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (13, 1), (40127, 1), (8062231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p40127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p8062231, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12717948690864229 : Nat.Prime 12717948690864229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (151404151081717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p151404151081717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197229948297922463333 : Nat.Prime 197229948297922463333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3877, 1), (12717948690864229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p3877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p12717948690864229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11027 : Nat.Prime 11027 := by norm_num

theorem p4241 : Nat.Prime 4241 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p7796401 : Nat.Prime 7796401 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 2), (73, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p140335219 : Nat.Prime 140335219 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7796401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p7796401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4286354302536359 : Nat.Prime 4286354302536359 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (277, 1), (4241, 1), (140335219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p4241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p140335219, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13291 : Nat.Prime 13291 := by norm_num

theorem p4357 : Nat.Prime 4357 := by norm_num

theorem p12547 : Nat.Prime 12547 := by norm_num

theorem p9711379 : Nat.Prime 9711379 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (43, 1), (12547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p12547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8209467040348061 : Nat.Prime 8209467040348061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (89, 1), (109, 1), (4357, 1), (9711379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p4357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p9711379, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p1811 : Nat.Prime 1811 := by norm_num

theorem p2063 : Nat.Prime 2063 := by norm_num

theorem p83219 : Nat.Prime 83219 := by norm_num

theorem p214418080889 : Nat.Prime 214418080889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (19, 1), (23, 1), (67, 1), (83219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p83219, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1769378003496029 : Nat.Prime 1769378003496029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2063, 1), (214418080889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p2063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p214418080889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2593 : Nat.Prime 2593 := by norm_num

theorem p641077 : Nat.Prime 641077 := by norm_num

theorem p3846463 : Nat.Prime 3846463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (641077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p641077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p74131 : Nat.Prime 74131 := by norm_num

theorem p228916529 : Nat.Prime 228916529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (193, 1), (74131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p74131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10657 : Nat.Prime 10657 := by norm_num

theorem p61051 : Nat.Prime 61051 := by norm_num

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p1378103 : Nat.Prime 1378103 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (11, 1), (37, 1), (1693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p1693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3832177 : Nat.Prime 3832177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (29, 1), (2753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p2753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2089.C8
namespace Lp3_5_23_53_2089
theorem r4337 : Closed 38197365 38218752 4337 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (457, 1), (1123, 1), (13807, 1), (25322226539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p13807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p25322226539, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4339 : Closed 38197365 38218752 4339 := by
  apply close_record _ _ _ [(3, 2), (3053139123932648901893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p3053139123932648901893, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4349 : Closed 38197365 38218752 4349 := by
  apply close_record _ _ _ [(3, 2), (3067229974789137637003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p3067229974789137637003, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4357 : Closed 38197365 38218752 4357 := by
  apply close_record _ _ _ [(3, 2), (616843, 1), (4990777253149097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p616843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p4990777253149097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4363 : Closed 38197365 38218752 4363 := by
  apply close_record _ _ _ [(3, 2), (156683, 1), (19702275724007719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p156683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p19702275724007719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4373 : Closed 38197365 38218752 4373 := by
  apply close_record _ _ _ [(3, 2), (79333, 1), (39090673201411639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p79333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p39090673201411639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4397 : Closed 38197365 38218752 4397 := by
  apply close_record _ _ _ [(3, 2), (90709, 1), (78660277, 1), (439415827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p90709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p78660277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p439415827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4409 : Closed 38197365 38218752 4409 := by
  apply close_record _ _ _ [(3, 2), (209401, 1), (371719, 1), (40500050977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p209401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p371719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p40500050977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4423 : Closed 38197365 38218752 4423 := by
  apply close_record _ _ _ [(3, 2), (280771, 1), (11299281424157147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p280771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p11299281424157147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4447 : Closed 38197365 38218752 4447 := by
  apply close_record _ _ _ [(3, 2), (2536751309, 1), (1264229998429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p2536751309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p1264229998429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4457 : Closed 38197365 38218752 4457 := by
  apply close_record _ _ _ [(3, 2), (1723, 1), (44371, 1), (42137689520287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p1723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p44371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p42137689520287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4483 : Closed 38197365 38218752 4483 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (41, 1), (7589, 1), (267097, 1), (2064034571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p7589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p267097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p2064034571, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4493 : Closed 38197365 38218752 4493 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (811, 1), (93875930128472659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p93875930128472659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4507 : Closed 38197365 38218752 4507 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (881, 1), (244303567, 1), (900308819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p244303567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p900308819, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4513 : Closed 38197365 38218752 4513 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (97, 1), (149, 1), (13442959712772827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p13442959712772827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4517 : Closed 38197365 38218752 4517 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (881, 1), (197670522897713729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p197670522897713729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4519 : Closed 38197365 38218752 4519 := by
  apply close_record _ _ _ [(3, 2), (857, 1), (19583, 1), (197331273532583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p19583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p197331273532583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4523 : Closed 38197365 38218752 4523 := by
  apply close_record _ _ _ [(3, 2), (9859, 1), (336505119459466543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p9859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p336505119459466543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4547 : Closed 38197365 38218752 4547 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (197229948297922463333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p197229948297922463333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4549 : Closed 38197365 38218752 4549 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (11027, 1), (4286354302536359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p11027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p4286354302536359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4567 : Closed 38197365 38218752 4567 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (13291, 1), (8209467040348061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p13291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p8209467040348061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4583 : Closed 38197365 38218752 4583 := by
  apply close_record _ _ _ [(3, 2), (1063, 1), (1811, 1), (1769378003496029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p1811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p1769378003496029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4597 : Closed 38197365 38218752 4597 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (79, 1), (2593, 1), (3846463, 1), (228916529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p2593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p3846463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p228916529, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4603 : Closed 38197365 38218752 4603 := by
  apply close_record _ _ _ [(3, 2), (10657, 1), (61051, 1), (1378103, 1), (3832177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p10657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p61051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p1378103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2089.C8.p3832177, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2089
end Zelinsky.Eight
