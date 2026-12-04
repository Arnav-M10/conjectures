import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2269.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p2521 : Nat.Prime 2521 := by norm_num

theorem p23431 : Nat.Prime 23431 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p220391 : Nat.Prime 220391 := by norm_num

theorem p272403277 : Nat.Prime 272403277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (103, 1), (220391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p220391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1496599658881265497271 : Nat.Prime 1496599658881265497271 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (71, 1), (131, 1), (2521, 1), (23431, 1), (272403277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p2521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p23431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p272403277, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p2485939 : Nat.Prime 2485939 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (29, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p157, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p326479 : Nat.Prime 326479 := by norm_num

theorem p487197429163 : Nat.Prime 487197429163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (71, 1), (113, 1), (326479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p326479, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29819 : Nat.Prime 29819 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p2797 : Nat.Prime 2797 := by norm_num

theorem p30211 : Nat.Prime 30211 := by norm_num

theorem p20111039747 : Nat.Prime 20111039747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (17, 1), (2797, 1), (30211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p2797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p30211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p50982249978155387 : Nat.Prime 50982249978155387 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (61, 1), (1889, 1), (20111039747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p1889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p20111039747, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3181 : Nat.Prime 3181 := by norm_num

theorem p774593 : Nat.Prime 774593 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p2569841 : Nat.Prime 2569841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (7, 1), (13, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p623129905999 : Nat.Prime 623129905999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 1), (709, 1), (2569841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p2569841, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p39821 : Nat.Prime 39821 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p1999 : Nat.Prime 1999 := by norm_num

theorem p63628171 : Nat.Prime 63628171 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (1061, 1), (1999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p1999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p763538053 : Nat.Prime 763538053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (63628171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p63628171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p60809697617027 : Nat.Prime 60809697617027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (39821, 1), (763538053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p39821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p763538053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4373 : Nat.Prime 4373 := by norm_num

theorem p66449 : Nat.Prime 66449 := by norm_num

theorem p1162325909 : Nat.Prime 1162325909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4373, 1), (66449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p4373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p66449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9721 : Nat.Prime 9721 := by norm_num

theorem p70866091 : Nat.Prime 70866091 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 6), (5, 1), (9721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p9721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1330298260253 : Nat.Prime 1330298260253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (19, 2), (70866091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p70866091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p26821 : Nat.Prime 26821 := by norm_num

theorem p15973 : Nat.Prime 15973 := by norm_num

theorem p230170931 : Nat.Prime 230170931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (131, 1), (15973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p15973, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6185761369431703 : Nat.Prime 6185761369431703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (167, 1), (26821, 1), (230170931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p26821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p230170931, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7002281870196687797 : Nat.Prime 7002281870196687797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (283, 1), (6185761369431703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p6185761369431703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p16871 : Nat.Prime 16871 := by norm_num

theorem p9245309 : Nat.Prime 9245309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (137, 1), (16871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p16871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p232051 : Nat.Prime 232051 := by norm_num

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p6599113 : Nat.Prime 6599113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 2), (1627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p1627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p171509046325457 : Nat.Prime 171509046325457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (232051, 1), (6599113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p232051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p6599113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p15187 : Nat.Prime 15187 := by norm_num

theorem p815086291 : Nat.Prime 815086291 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (1789, 1), (15187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p1789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p15187, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8150862911 : Nat.Prime 8150862911 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (815086291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p815086291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p215953 : Nat.Prime 215953 := by norm_num

theorem p195621025051 : Nat.Prime 195621025051 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 3), (5, 2), (11, 1), (61, 1), (215953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p215953, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p75539 : Nat.Prime 75539 := by norm_num

theorem p19709 : Nat.Prime 19709 := by norm_num

theorem p561576460019 : Nat.Prime 561576460019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (31, 1), (83, 1), (113, 1), (19709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p19709, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13477835040457 : Nat.Prime 13477835040457 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (561576460019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p561576460019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8191 : Nat.Prime 8191 := by norm_num

theorem p67061 : Nat.Prime 67061 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p318287 : Nat.Prime 318287 := by norm_num

theorem p11202429253 : Nat.Prime 11202429253 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (419, 1), (318287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p318287, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2935036464287 : Nat.Prime 2935036464287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (131, 1), (11202429253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p11202429253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p120199 : Nat.Prime 120199 := by norm_num

theorem p78697 : Nat.Prime 78697 := by norm_num

theorem p107693 : Nat.Prime 107693 := by norm_num

theorem p19323264527881 : Nat.Prime 19323264527881 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (19, 1), (78697, 1), (107693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p78697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p107693, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p296561 : Nat.Prime 296561 := by norm_num

theorem p20117 : Nat.Prime 20117 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p2145547 : Nat.Prime 2145547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (53, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5488907597602831 : Nat.Prime 5488907597602831 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 4), (5, 1), (157, 1), (20117, 1), (2145547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p20117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p2145547, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109001 : Nat.Prime 109001 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p214817 : Nat.Prime 214817 := by norm_num

theorem p403270798493 : Nat.Prime 403270798493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (19, 1), (1453, 1), (214817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p214817, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p145984029054467 : Nat.Prime 145984029054467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (181, 1), (403270798493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p403270798493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p49807 : Nat.Prime 49807 := by norm_num

theorem p186477409 : Nat.Prime 186477409 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (13, 1), (49807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p49807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p76603 : Nat.Prime 76603 := by norm_num

theorem p14554571 : Nat.Prime 14554571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 1), (76603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p76603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11090583103 : Nat.Prime 11090583103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (127, 1), (14554571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p14554571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20011 : Nat.Prime 20011 := by norm_num

theorem p3121717 : Nat.Prime 3121717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (20011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p20011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p2741 : Nat.Prime 2741 := by norm_num

theorem p1332127 : Nat.Prime 1332127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 5), (2741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p2741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p49435232971 : Nat.Prime 49435232971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (1237, 1), (1332127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p1332127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p534394868416511 : Nat.Prime 534394868416511 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (23, 1), (47, 1), (49435232971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p49435232971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p143977 : Nat.Prime 143977 := by norm_num

theorem p6581 : Nat.Prime 6581 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p2123327 : Nat.Prime 2123327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (71, 1), (787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p754575209299 : Nat.Prime 754575209299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (6581, 1), (2123327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p6581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p2123327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2137 : Nat.Prime 2137 := by norm_num

theorem p23099 : Nat.Prime 23099 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p1136129 : Nat.Prime 1136129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (7, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61350967 : Nat.Prime 61350967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (1136129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p1136129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2944846417 : Nat.Prime 2944846417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (61350967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p61350967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p34024755502019 : Nat.Prime 34024755502019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (109, 1), (2944846417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p2944846417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p2237 : Nat.Prime 2237 := by norm_num

theorem p1758283 : Nat.Prime 1758283 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (131, 1), (2237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p2237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p129774173 : Nat.Prime 129774173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (43, 1), (113, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1492295383351231861 : Nat.Prime 1492295383351231861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (109, 1), (1758283, 1), (129774173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p1758283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p129774173, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p30713 : Nat.Prime 30713 := by norm_num

theorem p9491 : Nat.Prime 9491 := by norm_num

theorem p19931101 : Nat.Prime 19931101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (7, 1), (9491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p9491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p160305797269184389 : Nat.Prime 160305797269184389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (139, 1), (157, 1), (30713, 1), (19931101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p30713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p19931101, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p426841 : Nat.Prime 426841 := by norm_num

theorem p24571 : Nat.Prime 24571 := by norm_num

theorem p40935287 : Nat.Prime 40935287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (17, 1), (24571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p24571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4095835321551877 : Nat.Prime 4095835321551877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (23, 1), (61, 1), (283, 1), (40935287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p40935287, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p6925439 : Nat.Prime 6925439 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (13, 1), (23, 1), (37, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10457 : Nat.Prime 10457 := by norm_num

theorem p274809961 : Nat.Prime 274809961 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 3), (3, 2), (5, 1), (73, 1), (10457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p10457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3967 : Nat.Prime 3967 := by norm_num

theorem p293201 : Nat.Prime 293201 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p244091 : Nat.Prime 244091 := by norm_num

theorem p1547156646223 : Nat.Prime 1547156646223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (137, 1), (701, 1), (244091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p244091, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p10099 : Nat.Prime 10099 := by norm_num

theorem p47699 : Nat.Prime 47699 := by norm_num

theorem p33317 : Nat.Prime 33317 := by norm_num

theorem p9995101 : Nat.Prime 9995101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (33317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p33317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p86665717834691419 : Nat.Prime 86665717834691419 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (10099, 1), (47699, 1), (9995101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p10099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p47699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p9995101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2269.C2
namespace Lp3_5_23_53_2269
theorem r2797 : Closed 41488665 41513472 2797 := by
  apply close_record _ _ _ [(3, 2), (1496599658881265497271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p1496599658881265497271, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2803 : Closed 41488665 41513472 2803 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (73, 1), (2485939, 1), (487197429163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p2485939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p487197429163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2819 : Closed 41488665 41513472 2819 := by
  apply close_record _ _ _ [(3, 2), (29819, 1), (50982249978155387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p29819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p50982249978155387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2833 : Closed 41488665 41513472 2833 := by
  apply close_record _ _ _ [(3, 2), (3181, 1), (774593, 1), (623129905999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p3181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p774593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p623129905999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2837 : Closed 41488665 41513472 2837 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (277, 1), (283, 1), (60809697617027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p60809697617027, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2843 : Closed 41488665 41513472 2843 := by
  apply close_record _ _ _ [(3, 2), (1162325909, 1), (1330298260253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p1162325909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p1330298260253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2857 : Closed 41488665 41513472 2857 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (7002281870196687797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p7002281870196687797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2879 : Closed 41488665 41513472 2879 := by
  apply close_record _ _ _ [(3, 2), (9245309, 1), (171509046325457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p9245309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p171509046325457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2887 : Closed 41488665 41513472 2887 := by
  apply close_record _ _ _ [(3, 2), (8150862911, 1), (195621025051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p8150862911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p195621025051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2897 : Closed 41488665 41513472 2897 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (83, 1), (75539, 1), (13477835040457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p75539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p13477835040457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2903 : Closed 41488665 41513472 2903 := by
  apply close_record _ _ _ [(3, 2), (8191, 1), (67061, 1), (2935036464287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p8191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p67061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p2935036464287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2909 : Closed 41488665 41513472 2909 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (41, 1), (120199, 1), (19323264527881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p120199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p19323264527881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2917 : Closed 41488665 41513472 2917 := by
  apply close_record _ _ _ [(3, 2), (296561, 1), (5488907597602831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p296561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p5488907597602831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2927 : Closed 41488665 41513472 2927 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (109001, 1), (145984029054467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p109001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p145984029054467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2939 : Closed 41488665 41513472 2939 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (47, 1), (186477409, 1), (11090583103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p186477409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p11090583103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2953 : Closed 41488665 41513472 2953 := by
  apply close_record _ _ _ [(3, 2), (3121717, 1), (534394868416511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p3121717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p534394868416511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2957 : Closed 41488665 41513472 2957 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (173, 1), (143977, 1), (754575209299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p143977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p754575209299, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2963 : Closed 41488665 41513472 2963 := by
  apply close_record _ _ _ [(3, 2), (2137, 1), (23099, 1), (34024755502019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p2137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p23099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p34024755502019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2999 : Closed 41488665 41513472 2999 := by
  apply close_record _ _ _ [(3, 2), (1153, 1), (1492295383351231861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p1492295383351231861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3019 : Closed 41488665 41513472 3019 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (149, 1), (160305797269184389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p160305797269184389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3023 : Closed 41488665 41513472 3023 := by
  apply close_record _ _ _ [(3, 2), (426841, 1), (4095835321551877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p426841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p4095835321551877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3049 : Closed 41488665 41513472 3049 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (137, 1), (359, 1), (6925439, 1), (274809961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p6925439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p274809961, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3067 : Closed 41488665 41513472 3067 := by
  apply close_record _ _ _ [(3, 2), (3967, 1), (293201, 1), (1547156646223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p3967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p293201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p1547156646223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3079 : Closed 41488665 41513472 3079 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1231, 1), (86665717834691419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C2.p86665717834691419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2269
end Zelinsky.Eight
