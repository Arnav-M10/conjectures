import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_233.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p78941 : Nat.Prime 78941 := by norm_num

theorem p14209381 : Nat.Prime 14209381 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (5, 1), (78941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p78941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p3389 : Nat.Prime 3389 := by norm_num

theorem p131101 : Nat.Prime 131101 := by norm_num

theorem p423863429707 : Nat.Prime 423863429707 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (53, 1), (3389, 1), (131101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p3389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p131101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p4421 : Nat.Prime 4421 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p5407 : Nat.Prime 5407 := by norm_num

theorem p4141763 : Nat.Prime 4141763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (383, 1), (5407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p5407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p77347 : Nat.Prime 77347 := by norm_num

theorem p25524511 : Nat.Prime 25524511 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (77347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p77347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p10301 : Nat.Prime 10301 := by norm_num

theorem p1194917 : Nat.Prime 1194917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (10301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p10301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p24841 : Nat.Prime 24841 := by norm_num

theorem p233505401 : Nat.Prime 233505401 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 2), (47, 1), (24841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p24841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19037 : Nat.Prime 19037 := by norm_num

theorem p399079 : Nat.Prime 399079 := by norm_num

theorem p4201 : Nat.Prime 4201 := by norm_num

theorem p17041 : Nat.Prime 17041 := by norm_num

theorem p859070893 : Nat.Prime 859070893 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (4201, 1), (17041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p4201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p17041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p319919 : Nat.Prime 319919 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p97213 : Nat.Prime 97213 := by norm_num

theorem p89839393951 : Nat.Prime 89839393951 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (61, 1), (101, 1), (97213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p97213, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p3301 : Nat.Prime 3301 := by norm_num

theorem p11857193 : Nat.Prime 11857193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (449, 1), (3301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p3301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p498002107 : Nat.Prime 498002107 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11857193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p11857193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1992008429 : Nat.Prime 1992008429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (498002107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p498002107, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p60721795338678301 : Nat.Prime 60721795338678301 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 2), (17, 1), (43, 1), (139, 1), (1992008429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p1992008429, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p115879 : Nat.Prime 115879 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p2237 : Nat.Prime 2237 := by norm_num

theorem p8442439 : Nat.Prime 8442439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (37, 1), (2237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p2237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6674236216321179871 : Nat.Prime 6674236216321179871 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 3), (13, 1), (17, 1), (115879, 1), (8442439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p115879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p8442439, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16903 : Nat.Prime 16903 := by norm_num

theorem p42743 : Nat.Prime 42743 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p163223 : Nat.Prime 163223 := by norm_num

theorem p491627677 : Nat.Prime 491627677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (251, 1), (163223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p163223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p2130721 : Nat.Prime 2130721 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5, 1), (23, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p6067 : Nat.Prime 6067 := by norm_num

theorem p1487494927 : Nat.Prime 1487494927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (53, 1), (257, 1), (6067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p6067, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p519733 : Nat.Prime 519733 := by norm_num

theorem p18710389 : Nat.Prime 18710389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (519733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p519733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p523890893 : Nat.Prime 523890893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (18710389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p18710389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p449741 : Nat.Prime 449741 := by norm_num

theorem p81852863 : Nat.Prime 81852863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13, 1), (449741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p449741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163705727 : Nat.Prime 163705727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (81852863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p81852863, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1309645817 : Nat.Prime 1309645817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (163705727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p163705727, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6861115165818445811 : Nat.Prime 6861115165818445811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (523890893, 1), (1309645817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p523890893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p1309645817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1871 : Nat.Prime 1871 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p5519 : Nat.Prime 5519 := by norm_num

theorem p65287 : Nat.Prime 65287 := by norm_num

theorem p5092387 : Nat.Prime 5092387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (65287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p65287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23102214527167 : Nat.Prime 23102214527167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (137, 1), (5519, 1), (5092387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p5519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p5092387, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p92408858108669 : Nat.Prime 92408858108669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23102214527167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p23102214527167, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p137869 : Nat.Prime 137869 := by norm_num

theorem p8761 : Nat.Prime 8761 := by norm_num

theorem p828029 : Nat.Prime 828029 := by norm_num

theorem p101561068967 : Nat.Prime 101561068967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (8761, 1), (828029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p8761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p828029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p91297 : Nat.Prime 91297 := by norm_num

theorem p61899367 : Nat.Prime 61899367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (113, 1), (91297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p91297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p618993671 : Nat.Prime 618993671 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (61899367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p61899367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p63924714391513 : Nat.Prime 63924714391513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (331, 1), (618993671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p618993671, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2173440289311443 : Nat.Prime 2173440289311443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (63924714391513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p63924714391513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p52162566943474633 : Nat.Prime 52162566943474633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (2173440289311443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p2173440289311443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p2861 : Nat.Prime 2861 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p5503 : Nat.Prime 5503 := by norm_num

theorem p530857 : Nat.Prime 530857 := by norm_num

theorem p1805367151879 : Nat.Prime 1805367151879 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (103, 1), (5503, 1), (530857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p5503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p530857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3931 : Nat.Prime 3931 := by norm_num

theorem p35863 : Nat.Prime 35863 := by norm_num

theorem p53401 : Nat.Prime 53401 := by norm_num

theorem p56591 : Nat.Prime 56591 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p1904941 : Nat.Prime 1904941 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (19, 1), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p204979 : Nat.Prime 204979 := by norm_num

theorem p114378283 : Nat.Prime 114378283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (31, 1), (204979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p204979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4803887887 : Nat.Prime 4803887887 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (114378283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p114378283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21587 : Nat.Prime 21587 := by norm_num

theorem p556021 : Nat.Prime 556021 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p26640199 : Nat.Prime 26640199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (13, 1), (137, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p639364777 : Nat.Prime 639364777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (26640199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p26640199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p647 : Nat.Prime 647 := by norm_num

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p265337 : Nat.Prime 265337 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p2213 : Nat.Prime 2213 := by norm_num

theorem p1584509 : Nat.Prime 1584509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (179, 1), (2213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p2213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12676073 : Nat.Prime 12676073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1584509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p1584509, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p25352147 : Nat.Prime 25352147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (12676073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p12676073, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p51631 : Nat.Prime 51631 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p19207 : Nat.Prime 19207 := by norm_num

theorem p26582489 : Nat.Prime 26582489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (173, 1), (19207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p19207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4838012999 : Nat.Prime 4838012999 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (7, 1), (13, 1), (26582489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p26582489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p150568640554879 : Nat.Prime 150568640554879 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7, 1), (13, 1), (19, 1), (4838012999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p4838012999, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p1417841 : Nat.Prime 1417841 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (5, 1), (37, 1), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15859 : Nat.Prime 15859 := by norm_num

theorem p1585901 : Nat.Prime 1585901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (15859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p15859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7834214562838215511 : Nat.Prime 7834214562838215511 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (47, 1), (353, 1), (1417841, 1), (1585901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p1417841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p1585901, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41539 : Nat.Prime 41539 := by norm_num

theorem p53857 : Nat.Prime 53857 := by norm_num

theorem p260791 : Nat.Prime 260791 := by norm_num

theorem p10953223 : Nat.Prime 10953223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (260791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p260791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15053 : Nat.Prime 15053 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p72679 : Nat.Prime 72679 := by norm_num

theorem p1711445093 : Nat.Prime 1711445093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (29, 2), (72679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p72679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31405017456551 : Nat.Prime 31405017456551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (367, 1), (1711445093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p1711445093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p77587 : Nat.Prime 77587 := by norm_num

theorem p98009 : Nat.Prime 98009 := by norm_num

theorem p19710149341537 : Nat.Prime 19710149341537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 4), (77587, 1), (98009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p77587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p98009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p74821 : Nat.Prime 74821 := by norm_num

theorem p10399 : Nat.Prime 10399 := by norm_num

theorem p6738553 : Nat.Prime 6738553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 4), (10399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p10399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p632377405042449329 : Nat.Prime 632377405042449329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (277, 1), (283, 1), (74821, 1), (6738553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p74821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p6738553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_233.C0
namespace Lp3_5_23_67_233
theorem r1367 : Closed 5385795 5389824 1367 := by
  apply close_record _ _ _ [(3, 2), (14209381, 1), (423863429707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p14209381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p423863429707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1373 : Closed 5385795 5389824 1373 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (4421, 1), (4141763, 1), (25524511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p4421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p4141763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p25524511, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1409 : Closed 5385795 5389824 1409 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (71, 1), (1194917, 1), (233505401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p1194917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p233505401, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1423 : Closed 5385795 5389824 1423 := by
  apply close_record _ _ _ [(3, 2), (19037, 1), (399079, 1), (859070893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p19037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p399079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p859070893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1429 : Closed 5385795 5389824 1429 := by
  apply close_record _ _ _ [(3, 2), (229, 1), (319919, 1), (89839393951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p319919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p89839393951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1433 : Closed 5385795 5389824 1433 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (60721795338678301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p60721795338678301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1439 : Closed 5385795 5389824 1439 := by
  apply close_record _ _ _ [(3, 2), (6674236216321179871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p6674236216321179871, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1447 : Closed 5385795 5389824 1447 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (16903, 1), (42743, 1), (491627677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p16903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p42743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p491627677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1453 : Closed 5385795 5389824 1453 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (113, 1), (2130721, 1), (1487494927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p2130721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p1487494927, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1459 : Closed 5385795 5389824 1459 := by
  apply close_record _ _ _ [(3, 2), (6861115165818445811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p6861115165818445811, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1483 : Closed 5385795 5389824 1483 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (1871, 1), (92408858108669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p1871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p92408858108669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1487 : Closed 5385795 5389824 1487 := by
  apply close_record _ _ _ [(3, 2), (509, 1), (137869, 1), (101561068967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p137869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p101561068967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1489 : Closed 5385795 5389824 1489 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (52162566943474633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p52162566943474633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1493 : Closed 5385795 5389824 1493 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (107, 1), (2861, 1), (1805367151879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p2861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p1805367151879, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1499 : Closed 5385795 5389824 1499 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (3931, 1), (35863, 1), (53401, 1), (56591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p3931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p35863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p53401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p56591, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1523 : Closed 5385795 5389824 1523 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (43, 1), (1904941, 1), (4803887887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p1904941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p4803887887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1543 : Closed 5385795 5389824 1543 := by
  apply close_record _ _ _ [(3, 2), (21587, 1), (556021, 1), (639364777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p21587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p556021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p639364777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1549 : Closed 5385795 5389824 1549 := by
  apply close_record _ _ _ [(3, 2), (647, 1), (1777, 1), (265337, 1), (25352147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p1777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p265337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p25352147, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1553 : Closed 5385795 5389824 1553 := by
  apply close_record _ _ _ [(3, 2), (51631, 1), (150568640554879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p51631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p150568640554879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1559 : Closed 5385795 5389824 1559 := by
  apply close_record _ _ _ [(3, 2), (7834214562838215511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p7834214562838215511, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1567 : Closed 5385795 5389824 1567 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (41539, 1), (53857, 1), (10953223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p41539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p53857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p10953223, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1579 : Closed 5385795 5389824 1579 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (15053, 1), (31405017456551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p15053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p31405017456551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1583 : Closed 5385795 5389824 1583 := by
  apply close_record _ _ _ [(3, 2), (347, 1), (1181, 1), (19710149341537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p19710149341537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1597 : Closed 5385795 5389824 1597 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (632377405042449329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_233.C0.p632377405042449329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_233
end Zelinsky.Eight
