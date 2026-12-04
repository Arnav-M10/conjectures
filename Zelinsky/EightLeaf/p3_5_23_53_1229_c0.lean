import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1229.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p2488363 : Nat.Prime 2488363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (641, 1), (647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p3727 : Nat.Prime 3727 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p4721 : Nat.Prime 4721 := by norm_num

theorem p4006287811 : Nat.Prime 4006287811 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 3), (5, 1), (7, 1), (449, 1), (4721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p4721, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1343829120443731 : Nat.Prime 1343829120443731 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 1), (3727, 1), (4006287811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p3727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p4006287811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p3677 : Nat.Prime 3677 := by norm_num

theorem p2693 : Nat.Prime 2693 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p3011 : Nat.Prime 3011 := by norm_num

theorem p32838267101 : Nat.Prime 32838267101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (191, 1), (571, 1), (3011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p3011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18040424473810573 : Nat.Prime 18040424473810573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (2693, 1), (32838267101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p2693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p32838267101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p32789 : Nat.Prime 32789 := by norm_num

theorem p62983 : Nat.Prime 62983 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p983327 : Nat.Prime 983327 := by norm_num

theorem p135699127 : Nat.Prime 135699127 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (23, 1), (983327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p983327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p814194763 : Nat.Prime 814194763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (135699127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p135699127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p15077 : Nat.Prime 15077 := by norm_num

theorem p145583513 : Nat.Prime 145583513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (71, 1), (15077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p15077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p291167027 : Nat.Prime 291167027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (145583513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p145583513, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p5639 : Nat.Prime 5639 := by norm_num

theorem p1079586551 : Nat.Prime 1079586551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 1), (547, 1), (5639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p5639, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p105799481999 : Nat.Prime 105799481999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (1079586551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p1079586551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13681 : Nat.Prime 13681 := by norm_num

theorem p17033 : Nat.Prime 17033 := by norm_num

theorem p395513 : Nat.Prime 395513 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p71263 : Nat.Prime 71263 := by norm_num

theorem p12399763 : Nat.Prime 12399763 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (71263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p71263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8461 : Nat.Prime 8461 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p24169 : Nat.Prime 24169 := by norm_num

theorem p2755267 : Nat.Prime 2755267 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (19, 1), (24169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p24169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p323567 : Nat.Prime 323567 := by norm_num

theorem p17472619 : Nat.Prime 17472619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (323567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p323567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23878298344999409 : Nat.Prime 23878298344999409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (31, 1), (2755267, 1), (17472619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p2755267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p17472619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p638694941 : Nat.Prime 638694941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 2), (233, 1), (811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1145875093920932533813 : Nat.Prime 1145875093920932533813 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (17, 1), (53, 1), (233, 1), (277, 1), (857, 1), (638694941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p638694941, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p579563 : Nat.Prime 579563 := by norm_num

theorem p1159127 : Nat.Prime 1159127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (579563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p579563, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6113 : Nat.Prime 6113 := by norm_num

theorem p19919 : Nat.Prime 19919 := by norm_num

theorem p101663 : Nat.Prime 101663 := by norm_num

theorem p99031837124489 : Nat.Prime 99031837124489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (6113, 1), (19919, 1), (101663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p6113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p19919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p101663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3443714288117926833091 : Nat.Prime 3443714288117926833091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (1159127, 1), (99031837124489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p1159127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p99031837124489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p19913 : Nat.Prime 19913 := by norm_num

theorem p2070953 : Nat.Prime 2070953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (19913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p19913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p944354569 : Nat.Prime 944354569 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (19, 1), (2070953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p2070953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p385296664153 : Nat.Prime 385296664153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (17, 1), (944354569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p944354569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12013549988290541 : Nat.Prime 12013549988290541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1559, 1), (385296664153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p1559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p385296664153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p953 : Nat.Prime 953 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p14009 : Nat.Prime 14009 := by norm_num

theorem p100469 : Nat.Prime 100469 := by norm_num

theorem p7181925997 : Nat.Prime 7181925997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (23, 1), (37, 1), (100469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p100469, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1218406491645793031 : Nat.Prime 1218406491645793031 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (173, 1), (14009, 1), (7181925997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p14009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p7181925997, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p7019 : Nat.Prime 7019 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p5477 : Nat.Prime 5477 := by norm_num

theorem p38018409283 : Nat.Prime 38018409283 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (89, 1), (619, 1), (5477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p5477, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p608294548529 : Nat.Prime 608294548529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (38018409283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p38018409283, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p33937 : Nat.Prime 33937 := by norm_num

theorem p19373 : Nat.Prime 19373 := by norm_num

theorem p2879 : Nat.Prime 2879 := by norm_num

theorem p5924983 : Nat.Prime 5924983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 3), (2879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p2879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23699933 : Nat.Prime 23699933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5924983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p5924983, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p51423545825009 : Nat.Prime 51423545825009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (19373, 1), (23699933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p19373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p23699933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3490321749326660867 : Nat.Prime 3490321749326660867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (33937, 1), (51423545825009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p33937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p51423545825009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p8017 : Nat.Prime 8017 := by norm_num

theorem p128677 : Nat.Prime 128677 := by norm_num

theorem p343379 : Nat.Prime 343379 := by norm_num

theorem p52580125703771 : Nat.Prime 52580125703771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (17, 1), (128677, 1), (343379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p128677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p343379, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p179173 : Nat.Prime 179173 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p160409 : Nat.Prime 160409 := by norm_num

theorem p6095543 : Nat.Prime 6095543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (160409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p160409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12191087 : Nat.Prime 12191087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (6095543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p6095543, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p110768216483 : Nat.Prime 110768216483 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (59, 1), (12191087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p12191087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p33427 : Nat.Prime 33427 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p14106689 : Nat.Prime 14106689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (227, 1), (971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p423200671 : Nat.Prime 423200671 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (14106689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p14106689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4232006711 : Nat.Prime 4232006711 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (423200671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p423200671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33856053689 : Nat.Prime 33856053689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (4232006711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p4232006711, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6790237839973219 : Nat.Prime 6790237839973219 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (33427, 1), (33856053689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p33427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p33856053689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p836261597 : Nat.Prime 836261597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (223, 1), (877, 1), (1069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p1069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p4517 : Nat.Prime 4517 := by norm_num

theorem p14183381 : Nat.Prime 14183381 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (157, 1), (4517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p4517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1787106007 : Nat.Prime 1787106007 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7, 1), (14183381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p14183381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11955904987376905433 : Nat.Prime 11955904987376905433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (836261597, 1), (1787106007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p836261597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p1787106007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p98897 : Nat.Prime 98897 := by norm_num

theorem p150989 : Nat.Prime 150989 := by norm_num

theorem p247319983 : Nat.Prime 247319983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (13, 1), (150989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p150989, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8064199677080204701 : Nat.Prime 8064199677080204701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (7, 1), (157, 1), (98897, 1), (247319983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p98897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p247319983, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3628889854686092115451 : Nat.Prime 3628889854686092115451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 2), (8064199677080204701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p8064199677080204701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6551 : Nat.Prime 6551 := by norm_num

theorem p8463893 : Nat.Prime 8463893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (19, 1), (6551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p6551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p230387 : Nat.Prime 230387 := by norm_num

theorem p14822705157457 : Nat.Prime 14822705157457 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (7, 1), (419, 1), (457, 1), (230387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p230387, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p591319 : Nat.Prime 591319 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p290441 : Nat.Prime 290441 := by norm_num

theorem p1742647 : Nat.Prime 1742647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (290441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p290441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7429615160977 : Nat.Prime 7429615160977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (71, 1), (139, 1), (1742647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p1742647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p3992843 : Nat.Prime 3992843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (307, 1), (929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p67489 : Nat.Prime 67489 := by norm_num

theorem p33879479 : Nat.Prime 33879479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (251, 1), (67489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p67489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1220074630272807076837 : Nat.Prime 1220074630272807076837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 7), (1031, 1), (3992843, 1), (33879479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p3992843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p33879479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1873 : Nat.Prime 1873 := by norm_num

theorem p124489 : Nat.Prime 124489 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p113418794227 : Nat.Prime 113418794227 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (17, 1), (71, 1), (103, 1), (383, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p397, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3691 : Nat.Prime 3691 := by norm_num

theorem p8293 : Nat.Prime 8293 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p23957 : Nat.Prime 23957 := by norm_num

theorem p37133351 : Nat.Prime 37133351 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (31, 1), (23957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p23957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1770592442383 : Nat.Prime 1770592442383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (883, 1), (37133351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p37133351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p58734092498728877 : Nat.Prime 58734092498728877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (8293, 1), (1770592442383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p8293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p1770592442383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28813 : Nat.Prime 28813 := by norm_num

theorem p2938927 : Nat.Prime 2938927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (28813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p28813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1879 : Nat.Prime 1879 := by norm_num

theorem p9013 : Nat.Prime 9013 := by norm_num

theorem p2902187 : Nat.Prime 2902187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (23, 1), (9013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p9013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3839059398593 : Nat.Prime 3839059398593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (11, 1), (1879, 1), (2902187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p1879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p2902187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3723296055972480804631 : Nat.Prime 3723296055972480804631 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (2938927, 1), (3839059398593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p2938927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p3839059398593, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39103 : Nat.Prime 39103 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p1469231 : Nat.Prime 1469231 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (7, 1), (139, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11753849 : Nat.Prime 11753849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1469231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p1469231, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p278119 : Nat.Prime 278119 := by norm_num

theorem p1112477 : Nat.Prime 1112477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (278119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p278119, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p453890617 : Nat.Prime 453890617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (17, 1), (1112477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p1112477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32009770648408999 : Nat.Prime 32009770648408999 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11753849, 1), (453890617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p11753849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p453890617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1229.C0
namespace Lp3_5_23_53_1229
theorem r4457 : Closed 22472265 22477312 4457 := by
  apply close_record _ _ _ [(3, 1), (2488363, 1), (1343829120443731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p2488363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p1343829120443731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4483 : Closed 22472265 22477312 4483 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (3677, 1), (18040424473810573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p3677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p18040424473810573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4493 : Closed 22472265 22477312 4493 := by
  apply close_record _ _ _ [(3, 1), (43, 1), (47, 1), (32789, 1), (62983, 1), (814194763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p32789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p62983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p814194763, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4507 : Closed 22472265 22477312 4507 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (291167027, 1), (105799481999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p291167027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p105799481999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4513 : Closed 22472265 22477312 4513 := by
  apply close_record _ _ _ [(3, 2), (13681, 1), (17033, 1), (395513, 1), (12399763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p13681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p17033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p395513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p12399763, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4517 : Closed 22472265 22477312 4517 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (8461, 1), (23878298344999409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p8461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p23878298344999409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4519 : Closed 22472265 22477312 4519 := by
  apply close_record _ _ _ [(3, 2), (1145875093920932533813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p1145875093920932533813, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4523 : Closed 22472265 22477312 4523 := by
  apply close_record _ _ _ [(3, 1), (3443714288117926833091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p3443714288117926833091, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4547 : Closed 22472265 22477312 4547 := by
  apply close_record _ _ _ [(3, 1), (211, 1), (1373, 1), (12013549988290541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p12013549988290541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4549 : Closed 22472265 22477312 4549 := by
  apply close_record _ _ _ [(3, 2), (953, 1), (1218406491645793031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p1218406491645793031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4567 : Closed 22472265 22477312 4567 := by
  apply close_record _ _ _ [(3, 2), (269, 1), (1019, 1), (7019, 1), (608294548529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p7019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p608294548529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4583 : Closed 22472265 22477312 4583 := by
  apply close_record _ _ _ [(3, 1), (1013, 1), (3490321749326660867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p3490321749326660867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4597 : Closed 22472265 22477312 4597 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (97, 1), (8017, 1), (52580125703771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p8017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p52580125703771, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4603 : Closed 22472265 22477312 4603 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (1619, 1), (179173, 1), (110768216483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p1619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p179173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p110768216483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4637 : Closed 22472265 22477312 4637 := by
  apply close_record _ _ _ [(3, 1), (643, 1), (829, 1), (6790237839973219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p6790237839973219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4639 : Closed 22472265 22477312 4639 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (11955904987376905433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p11955904987376905433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4643 : Closed 22472265 22477312 4643 := by
  apply close_record _ _ _ [(3, 1), (3628889854686092115451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p3628889854686092115451, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4649 : Closed 22472265 22477312 4649 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (8463893, 1), (14822705157457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p8463893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p14822705157457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4657 : Closed 22472265 22477312 4657 := by
  apply close_record _ _ _ [(3, 2), (277, 1), (591319, 1), (7429615160977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p591319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p7429615160977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4663 : Closed 22472265 22477312 4663 := by
  apply close_record _ _ _ [(3, 2), (1220074630272807076837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p1220074630272807076837, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4673 : Closed 22472265 22477312 4673 := by
  apply close_record _ _ _ [(3, 1), (139, 1), (1873, 1), (124489, 1), (113418794227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p1873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p124489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p113418794227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4679 : Closed 22472265 22477312 4679 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (3691, 1), (58734092498728877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p3691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p58734092498728877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4703 : Closed 22472265 22477312 4703 := by
  apply close_record _ _ _ [(3, 1), (3723296055972480804631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p3723296055972480804631, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4723 : Closed 22472265 22477312 4723 := by
  apply close_record _ _ _ [(3, 2), (39103, 1), (32009770648408999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p39103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1229.C0.p32009770648408999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1229
end Zelinsky.Eight
