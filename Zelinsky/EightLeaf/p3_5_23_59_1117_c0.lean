import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_1117.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p8431 : Nat.Prime 8431 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p3865013 : Nat.Prime 3865013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (43, 1), (977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p32083 : Nat.Prime 32083 := by norm_num

theorem p2225661877 : Nat.Prime 2225661877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (41, 1), (47, 1), (32083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p32083, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23663 : Nat.Prime 23663 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p81727 : Nat.Prime 81727 := by norm_num

theorem p10134149 : Nat.Prime 10134149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (81727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p81727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p81073193 : Nat.Prime 81073193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (10134149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p10134149, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p146093893787 : Nat.Prime 146093893787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (53, 1), (81073193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p81073193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p876563362723 : Nat.Prime 876563362723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (146093893787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p146093893787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3097774923863083 : Nat.Prime 3097774923863083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (31, 1), (876563362723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p876563362723, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p3137 : Nat.Prime 3137 := by norm_num

theorem p43411 : Nat.Prime 43411 := by norm_num

theorem p750613 : Nat.Prime 750613 := by norm_num

theorem p4503679 : Nat.Prime 4503679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (750613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p750613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p114613 : Nat.Prime 114613 := by norm_num

theorem p733391 : Nat.Prime 733391 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p362053 : Nat.Prime 362053 := by norm_num

theorem p51411527 : Nat.Prime 51411527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (71, 1), (362053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p362053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p678685521565027 : Nat.Prime 678685521565027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (733391, 1), (51411527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p733391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p51411527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79769 : Nat.Prime 79769 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p565391 : Nat.Prime 565391 := by norm_num

theorem p1130783 : Nat.Prime 1130783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (565391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p565391, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p5501 : Nat.Prime 5501 := by norm_num

theorem p3014549 : Nat.Prime 3014549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (137, 1), (5501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p5501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1015822627036367 : Nat.Prime 1015822627036367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (149, 1), (1130783, 1), (3014549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p1130783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p3014549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1913 : Nat.Prime 1913 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p17431 : Nat.Prime 17431 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p34301 : Nat.Prime 34301 := by norm_num

theorem p6895187021 : Nat.Prime 6895187021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 1), (23, 2), (34301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p34301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p42787641766846157 : Nat.Prime 42787641766846157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (89, 1), (17431, 1), (6895187021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p17431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p6895187021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p678761 : Nat.Prime 678761 := by norm_num

theorem p403721 : Nat.Prime 403721 := by norm_num

theorem p15341399 : Nat.Prime 15341399 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (19, 1), (403721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p403721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p368193577 : Nat.Prime 368193577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (15341399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p15341399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p84621368159427644201 : Nat.Prime 84621368159427644201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (1693, 1), (678761, 1), (368193577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p1693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p678761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p368193577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p4211 : Nat.Prime 4211 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p11059 : Nat.Prime 11059 := by norm_num

theorem p3914887 : Nat.Prime 3914887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (59, 1), (11059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p11059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p85180615758347091613 : Nat.Prime 85180615758347091613 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (337, 1), (349, 1), (523, 1), (4211, 1), (3914887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p4211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p3914887, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p3719 : Nat.Prime 3719 := by norm_num

theorem p417023 : Nat.Prime 417023 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p4522681 : Nat.Prime 4522681 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (5, 1), (17, 1), (739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11316371991979 : Nat.Prime 11316371991979 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (417023, 1), (4522681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p417023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p4522681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p316858415775413 : Nat.Prime 316858415775413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11316371991979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p11316371991979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p30707 : Nat.Prime 30707 := by norm_num

theorem p1830511 : Nat.Prime 1830511 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (43, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2489494961 : Nat.Prime 2489494961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (17, 1), (1830511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p1830511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1848285318492850007 : Nat.Prime 1848285318492850007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (157, 1), (30707, 1), (2489494961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p30707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p2489494961, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8893 : Nat.Prime 8893 := by norm_num

theorem p3659 : Nat.Prime 3659 := by norm_num

theorem p371177 : Nat.Prime 371177 := by norm_num

theorem p17816497 : Nat.Prime 17816497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (371177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p371177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21512885632591 : Nat.Prime 21512885632591 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (3659, 1), (17816497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p3659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p17816497, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9895927390991861 : Nat.Prime 9895927390991861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (23, 1), (21512885632591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p21512885632591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p183763 : Nat.Prime 183763 := by norm_num

theorem p467493073 : Nat.Prime 467493073 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (53, 1), (183763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p183763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p18797 : Nat.Prime 18797 := by norm_num

theorem p1616543 : Nat.Prime 1616543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (18797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p18797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4083387619 : Nat.Prime 4083387619 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (421, 1), (1616543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p1616543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12227 : Nat.Prime 12227 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p2562551 : Nat.Prime 2562551 := by
  apply prime_of_lucasCheck (a := 34) (factorization := [(2, 1), (5, 2), (53, 1), (967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p484930291 : Nat.Prime 484930291 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (13, 2), (101, 1), (947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p947, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2909581747 : Nat.Prime 2909581747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (484930291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p484930291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p239843 : Nat.Prime 239843 := by norm_num

theorem p7195291 : Nat.Prime 7195291 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (239843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p239843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p244759 : Nat.Prime 244759 := by norm_num

theorem p90560831 : Nat.Prime 90560831 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (37, 1), (244759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p244759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181121663 : Nat.Prime 181121663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (90560831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p90560831, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p41703138294045857 : Nat.Prime 41703138294045857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7195291, 1), (181121663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p7195291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p181121663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p44819 : Nat.Prime 44819 := by norm_num

theorem p12459683 : Nat.Prime 12459683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (139, 1), (44819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p44819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p378883 : Nat.Prime 378883 := by norm_num

theorem p118211497 : Nat.Prime 118211497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (378883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p378883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p94084486803720658979 : Nat.Prime 94084486803720658979 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (19, 1), (41, 2), (12459683, 1), (118211497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p12459683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p118211497, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p24767 : Nat.Prime 24767 := by norm_num

theorem p54685537 : Nat.Prime 54685537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (23, 1), (24767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p24767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p647 : Nat.Prime 647 := by norm_num

theorem p34351 : Nat.Prime 34351 := by norm_num

theorem p1244605433 : Nat.Prime 1244605433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (647, 1), (34351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p34351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p41057 : Nat.Prime 41057 := by norm_num

theorem p100279 : Nat.Prime 100279 := by norm_num

theorem p184441 : Nat.Prime 184441 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p13921 : Nat.Prime 13921 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p24281 : Nat.Prime 24281 := by norm_num

theorem p3231035762881 : Nat.Prime 3231035762881 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 6), (3, 1), (5, 1), (97, 1), (1429, 1), (24281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p1429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p24281, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4813 : Nat.Prime 4813 := by norm_num

theorem p122219 : Nat.Prime 122219 := by norm_num

theorem p2393 : Nat.Prime 2393 := by norm_num

theorem p9781 : Nat.Prime 9781 := by norm_num

theorem p167024737889 : Nat.Prime 167024737889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (223, 1), (2393, 1), (9781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p2393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p9781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p44519 : Nat.Prime 44519 := by norm_num

theorem p787649 : Nat.Prime 787649 := by norm_num

theorem p25183 : Nat.Prime 25183 := by norm_num

theorem p2853636829 : Nat.Prime 2853636829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (19, 1), (71, 1), (25183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p25183, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p49879073 : Nat.Prime 49879073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (29, 1), (59, 1), (911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1271105926321897 : Nat.Prime 1271105926321897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 1), (59, 1), (857, 1), (49879073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p49879073, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1220261689269021121 : Nat.Prime 1220261689269021121 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 1), (5, 1), (1271105926321897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p1271105926321897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p54541 : Nat.Prime 54541 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p10374431233 : Nat.Prime 10374431233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 9), (3, 1), (11, 1), (29, 1), (31, 1), (683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p683, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107482023971741633563 : Nat.Prime 107482023971741633563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (61, 1), (173, 1), (54541, 1), (10374431233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p54541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p10374431233, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p101741 : Nat.Prime 101741 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p122041 : Nat.Prime 122041 := by norm_num

theorem p3393716129 : Nat.Prime 3393716129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (79, 1), (122041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p122041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p16097 : Nat.Prime 16097 := by norm_num

theorem p19373 : Nat.Prime 19373 := by norm_num

theorem p214811 : Nat.Prime 214811 := by norm_num

theorem p112574883950374135739 : Nat.Prime 112574883950374135739 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (17, 1), (23, 1), (307, 1), (16097, 1), (19373, 1), (214811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p16097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p19373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p214811, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_1117.C0
namespace Lp3_5_23_59_1117
theorem r1123 : Closed 22736535 22784256 1123 := by
  apply close_record _ _ _ [(3, 2), (8431, 1), (3865013, 1), (2225661877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p8431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p3865013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p2225661877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1129 : Closed 22736535 22784256 1129 := by
  apply close_record _ _ _ [(3, 2), (23663, 1), (3097774923863083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p23663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p3097774923863083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1153 : Closed 22736535 22784256 1153 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (43, 1), (223, 1), (3137, 1), (43411, 1), (4503679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p3137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p43411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p4503679, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1163 : Closed 22736535 22784256 1163 := by
  apply close_record _ _ _ [(3, 2), (114613, 1), (678685521565027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p114613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p678685521565027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1187 : Closed 22736535 22784256 1187 := by
  apply close_record _ _ _ [(3, 2), (79769, 1), (1015822627036367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p79769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p1015822627036367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1193 : Closed 22736535 22784256 1193 := by
  apply close_record _ _ _ [(3, 2), (1913, 1), (42787641766846157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p1913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p42787641766846157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1213 : Closed 22736535 22784256 1213 := by
  apply close_record _ _ _ [(3, 2), (84621368159427644201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p84621368159427644201, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1217 : Closed 22736535 22784256 1217 := by
  apply close_record _ _ _ [(3, 2), (85180615758347091613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p85180615758347091613, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1223 : Closed 22736535 22784256 1223 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (3719, 1), (316858415775413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p3719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p316858415775413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1229 : Closed 22736535 22784256 1229 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (1848285318492850007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p1848285318492850007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1237 : Closed 22736535 22784256 1237 := by
  apply close_record _ _ _ [(3, 2), (8893, 1), (9895927390991861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p8893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p9895927390991861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1249 : Closed 22736535 22784256 1249 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (467493073, 1), (4083387619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p467493073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p4083387619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1259 : Closed 22736535 22784256 1259 := by
  apply close_record _ _ _ [(3, 2), (12227, 1), (2562551, 1), (2909581747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p12227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p2562551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p2909581747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1277 : Closed 22736535 22784256 1277 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (173, 1), (41703138294045857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p41703138294045857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1279 : Closed 22736535 22784256 1279 := by
  apply close_record _ _ _ [(3, 2), (94084486803720658979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p94084486803720658979, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1283 : Closed 22736535 22784256 1283 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (107, 1), (54685537, 1), (1244605433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p54685537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p1244605433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1297 : Closed 22736535 22784256 1297 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (1237, 1), (41057, 1), (100279, 1), (184441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p41057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p100279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p184441, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1303 : Closed 22736535 22784256 1303 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (167, 1), (13921, 1), (3231035762881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p13921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p3231035762881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1307 : Closed 22736535 22784256 1307 := by
  apply close_record _ _ _ [(3, 2), (4813, 1), (122219, 1), (167024737889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p4813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p122219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p167024737889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1319 : Closed 22736535 22784256 1319 := by
  apply close_record _ _ _ [(3, 2), (44519, 1), (787649, 1), (2853636829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p44519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p787649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p2853636829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1327 : Closed 22736535 22784256 1327 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (1220261689269021121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p1220261689269021121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1367 : Closed 22736535 22784256 1367 := by
  apply close_record _ _ _ [(3, 2), (107482023971741633563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p107482023971741633563, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1373 : Closed 22736535 22784256 1373 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (67, 1), (109, 1), (101741, 1), (3393716129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p101741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p3393716129, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1399 : Closed 22736535 22784256 1399 := by
  apply close_record _ _ _ [(3, 2), (112574883950374135739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1117.C0.p112574883950374135739, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_59_1117
end Zelinsky.Eight
