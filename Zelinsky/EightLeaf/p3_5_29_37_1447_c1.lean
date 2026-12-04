import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1447.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p16091 : Nat.Prime 16091 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p25339 : Nat.Prime 25339 := by norm_num

theorem p6334751 : Nat.Prime 6334751 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 3), (25339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p25339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1456992731 : Nat.Prime 1456992731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (23, 1), (6334751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p6334751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3042200822329 : Nat.Prime 3042200822329 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (29, 1), (1456992731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p1456992731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12168803289317 : Nat.Prime 12168803289317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3042200822329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p3042200822329, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p949166656566727 : Nat.Prime 949166656566727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (12168803289317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p12168803289317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p30103 : Nat.Prime 30103 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p4133 : Nat.Prime 4133 := by norm_num

theorem p16589863 : Nat.Prime 16589863 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 2), (223, 1), (4133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p4133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3384332053 : Nat.Prime 3384332053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (16589863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p16589863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p115067289803 : Nat.Prime 115067289803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (3384332053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p3384332053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p15017 : Nat.Prime 15017 := by norm_num

theorem p49856441 : Nat.Prime 49856441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (83, 1), (15017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p15017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p14737 : Nat.Prime 14737 := by norm_num

theorem p44203 : Nat.Prime 44203 := by norm_num

theorem p18239749109 : Nat.Prime 18239749109 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (7, 1), (14737, 1), (44203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p14737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p44203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p2903 : Nat.Prime 2903 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p4253 : Nat.Prime 4253 := by norm_num

theorem p7572109249 : Nat.Prime 7572109249 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 6), (3, 2), (11, 1), (281, 1), (4253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p4253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7569532172482413839 : Nat.Prime 7569532172482413839 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (167, 1), (1031, 1), (2903, 1), (7572109249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p2903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p7572109249, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p3833 : Nat.Prime 3833 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p4519 : Nat.Prime 4519 := by norm_num

theorem p603521489 : Nat.Prime 603521489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (491, 1), (4519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p4519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1207042979 : Nat.Prime 1207042979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (603521489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p603521489, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p176155310192593294487 : Nat.Prime 176155310192593294487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (457, 1), (541, 1), (3833, 1), (1207042979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p3833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p1207042979, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p320401 : Nat.Prime 320401 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p28579 : Nat.Prime 28579 := by norm_num

theorem p5430011 : Nat.Prime 5430011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 1), (28579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p28579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p51458801 : Nat.Prime 51458801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (103, 1), (1249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p1249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p102917603 : Nat.Prime 102917603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (51458801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p51458801, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2221 : Nat.Prime 2221 := by norm_num

theorem p6131 : Nat.Prime 6131 := by norm_num

theorem p517444139 : Nat.Prime 517444139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (2221, 1), (6131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p2221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p6131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p13464041473 : Nat.Prime 13464041473 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 11), (3, 2), (7, 1), (241, 1), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181139123033876195423 : Nat.Prime 181139123033876195423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (517444139, 1), (13464041473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p517444139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p13464041473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3911 : Nat.Prime 3911 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p1823 : Nat.Prime 1823 := by norm_num

theorem p1137553 : Nat.Prime 1137553 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (13, 1), (1823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p1823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p246423301366129 : Nat.Prime 246423301366129 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (23, 1), (239, 1), (821, 1), (1137553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p1137553, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p6949 : Nat.Prime 6949 := by norm_num

theorem p1125739 : Nat.Prime 1125739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (6949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p6949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p210243015641 : Nat.Prime 210243015641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (23, 1), (29, 1), (1125739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p1125739, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p399882215749183 : Nat.Prime 399882215749183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (317, 1), (210243015641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p210243015641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1799469970871323501 : Nat.Prime 1799469970871323501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 3), (399882215749183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p399882215749183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p548687 : Nat.Prime 548687 := by norm_num

theorem p33049 : Nat.Prime 33049 := by norm_num

theorem p327809 : Nat.Prime 327809 := by norm_num

theorem p21667519283 : Nat.Prime 21667519283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (33049, 1), (327809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p33049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p327809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p2081 : Nat.Prime 2081 := by norm_num

theorem p897727 : Nat.Prime 897727 := by norm_num

theorem p93408494351 : Nat.Prime 93408494351 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (2081, 1), (897727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p2081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p897727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p895040192871283 : Nat.Prime 895040192871283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1597, 1), (93408494351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p1597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p93408494351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p102811 : Nat.Prime 102811 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p2129 : Nat.Prime 2129 := by norm_num

theorem p16648781 : Nat.Prime 16648781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (23, 1), (2129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p2129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44951708701 : Nat.Prime 44951708701 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (5, 2), (16648781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p16648781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p81452496166213 : Nat.Prime 81452496166213 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (151, 1), (44951708701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p44951708701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p48991 : Nat.Prime 48991 := by norm_num

theorem p1763677 : Nat.Prime 1763677 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (48991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p48991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p285643 : Nat.Prime 285643 := by norm_num

theorem p32563303 : Nat.Prime 32563303 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (19, 1), (285643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p285643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p243768886259 : Nat.Prime 243768886259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (197, 1), (32563303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p32563303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p4493 : Nat.Prime 4493 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p3203 : Nat.Prime 3203 := by norm_num

theorem p12380696833 : Nat.Prime 12380696833 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 8), (3, 1), (7, 1), (719, 1), (3203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p3203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83417 : Nat.Prime 83417 := by norm_num

theorem p17517571 : Nat.Prime 17517571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (83417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p83417, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p822721 : Nat.Prime 822721 := by norm_num

theorem p1128773213 : Nat.Prime 1128773213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 3), (822721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p822721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97074496319 : Nat.Prime 97074496319 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (43, 1), (1128773213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p1128773213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p93407 : Nat.Prime 93407 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p5460017 : Nat.Prime 5460017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 1), (37, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10449978024260311 : Nat.Prime 10449978024260311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (683, 1), (93407, 1), (5460017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p93407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p5460017, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p18679 : Nat.Prime 18679 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p12884411 : Nat.Prime 12884411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (11, 1), (29, 1), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p577, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103075289 : Nat.Prime 103075289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (12884411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p12884411, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4428289643431301 : Nat.Prime 4428289643431301 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (23, 1), (18679, 1), (103075289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p18679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p103075289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p243577 : Nat.Prime 243577 := by norm_num

theorem p77969 : Nat.Prime 77969 := by norm_num

theorem p754711 : Nat.Prime 754711 := by norm_num

theorem p2471450602279 : Nat.Prime 2471450602279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (77969, 1), (754711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p77969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p754711, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p122069 : Nat.Prime 122069 := by norm_num

theorem p25634491 : Nat.Prime 25634491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (122069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p122069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p34703 : Nat.Prime 34703 := by norm_num

theorem p88700869 : Nat.Prime 88700869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (71, 1), (34703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p34703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p361189938569 : Nat.Prime 361189938569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (509, 1), (88700869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p88700869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p6529 : Nat.Prime 6529 := by norm_num

theorem p323149 : Nat.Prime 323149 := by norm_num

theorem p3745943209 : Nat.Prime 3745943209 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (7, 1), (23, 1), (323149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p323149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1871 : Nat.Prime 1871 := by norm_num

theorem p32467 : Nat.Prime 32467 := by norm_num

theorem p1579389683 : Nat.Prime 1579389683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (1871, 1), (32467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p1871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p32467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p271013 : Nat.Prime 271013 := by norm_num

theorem p63417043 : Nat.Prime 63417043 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (271013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p271013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1902511291 : Nat.Prime 1902511291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (63417043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p63417043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p69467 : Nat.Prime 69467 := by norm_num

theorem p2207 : Nat.Prime 2207 := by norm_num

theorem p7589 : Nat.Prime 7589 := by norm_num

theorem p36973609 : Nat.Prime 36973609 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (7, 1), (29, 1), (7589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p7589, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2448022651891 : Nat.Prime 2448022651891 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (2207, 1), (36973609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p2207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p36973609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p288866672923139 : Nat.Prime 288866672923139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (2448022651891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p2448022651891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1877 : Nat.Prime 1877 := by norm_num

theorem p163627 : Nat.Prime 163627 := by norm_num

theorem p905412987293 : Nat.Prime 905412987293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (67, 1), (1877, 1), (163627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p1877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p163627, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p787 : Nat.Prime 787 := by norm_num

theorem p2539 : Nat.Prime 2539 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p14118913 : Nat.Prime 14118913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 12), (3, 2), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2174312603 : Nat.Prime 2174312603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (14118913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p14118913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2224484466240706049 : Nat.Prime 2224484466240706049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (787, 1), (2539, 1), (2174312603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p2539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p2174312603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1447.C1
namespace Lp3_5_29_37_1447
theorem r1669 : Closed 23289465 23321088 1669 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (16091, 1), (949166656566727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p16091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p949166656566727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1693 : Closed 23289465 23321088 1693 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (13, 1), (349, 1), (30103, 1), (115067289803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p30103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p115067289803, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1697 : Closed 23289465 23321088 1697 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (49856441, 1), (18239749109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p49856441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p18239749109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1699 : Closed 23289465 23321088 1699 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (7569532172482413839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p7569532172482413839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1709 : Closed 23289465 23321088 1709 := by
  apply close_record _ _ _ [(3, 2), (176155310192593294487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p176155310192593294487, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1723 : Closed 23289465 23321088 1723 := by
  apply close_record _ _ _ [(3, 2), (320401, 1), (5430011, 1), (102917603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p320401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p5430011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p102917603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1733 : Closed 23289465 23321088 1733 := by
  apply close_record _ _ _ [(3, 2), (181139123033876195423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p181139123033876195423, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1747 : Closed 23289465 23321088 1747 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (3911, 1), (246423301366129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p3911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p246423301366129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1753 : Closed 23289465 23321088 1753 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (1799469970871323501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p1799469970871323501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1759 : Closed 23289465 23321088 1759 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (1427, 1), (548687, 1), (21667519283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p548687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p21667519283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1783 : Closed 23289465 23321088 1783 := by
  apply close_record _ _ _ [(3, 2), (283, 1), (757, 1), (895040192871283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p895040192871283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1787 : Closed 23289465 23321088 1787 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (102811, 1), (81452496166213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p102811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p81452496166213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1789 : Closed 23289465 23321088 1789 := by
  apply close_record _ _ _ [(3, 2), (449, 1), (1763677, 1), (243768886259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p1763677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p243768886259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1823 : Closed 23289465 23321088 1823 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (13, 1), (113, 1), (223, 1), (4493, 1), (12380696833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p4493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p12380696833, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1847 : Closed 23289465 23321088 1847 := by
  apply close_record _ _ _ [(3, 2), (11, 2), (17517571, 1), (97074496319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p17517571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p97074496319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1867 : Closed 23289465 23321088 1867 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (31, 1), (59, 1), (10449978024260311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p10449978024260311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1873 : Closed 23289465 23321088 1873 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (673, 1), (4428289643431301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p4428289643431301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1877 : Closed 23289465 23321088 1877 := by
  apply close_record _ _ _ [(3, 2), (353, 1), (243577, 1), (2471450602279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p243577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p2471450602279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1879 : Closed 23289465 23321088 1879 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (25634491, 1), (361189938569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p25634491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p361189938569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1889 : Closed 23289465 23321088 1889 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (31, 1), (131, 1), (197, 1), (6529, 1), (3745943209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p6529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p3745943209, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1907 : Closed 23289465 23321088 1907 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (1579389683, 1), (1902511291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p1579389683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p1902511291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1913 : Closed 23289465 23321088 1913 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (69467, 1), (288866672923139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p69467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p288866672923139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1933 : Closed 23289465 23321088 1933 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (167, 1), (179, 1), (757, 1), (905412987293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p905412987293, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1949 : Closed 23289465 23321088 1949 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (2224484466240706049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C1.p2224484466240706049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1447
end Zelinsky.Eight
