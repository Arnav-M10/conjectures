import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_347.C27
theorem p3 : Nat.Prime 3 := by norm_num

theorem p211777 : Nat.Prime 211777 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1419617 : Nat.Prime 1419617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (37, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p710018603317 : Nat.Prime 710018603317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (11, 1), (421, 1), (1419617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p1419617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2840074413269 : Nat.Prime 2840074413269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (710018603317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p710018603317, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p26105964006768649 : Nat.Prime 26105964006768649 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (383, 1), (2840074413269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p2840074413269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6673 : Nat.Prime 6673 := by norm_num

theorem p659611 : Nat.Prime 659611 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p4300993 : Nat.Prime 4300993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 3), (19, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11655691031 : Nat.Prime 11655691031 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (271, 1), (4300993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p4300993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p419604877117 : Nat.Prime 419604877117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11655691031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p11655691031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p104183 : Nat.Prime 104183 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p303323 : Nat.Prime 303323 := by norm_num

theorem p4246523 : Nat.Prime 4246523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (303323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p303323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p130514737 : Nat.Prime 130514737 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (11, 1), (151, 1), (1637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p1637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5543207363743884819169 : Nat.Prime 5543207363743884819169 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (104183, 1), (4246523, 1), (130514737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p104183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p4246523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p130514737, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p92707 : Nat.Prime 92707 := by norm_num

theorem p10568599 : Nat.Prime 10568599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (92707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p92707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p126823189 : Nat.Prime 126823189 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (10568599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p10568599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p5003 : Nat.Prime 5003 := by norm_num

theorem p93253 : Nat.Prime 93253 := by norm_num

theorem p1067454408593 : Nat.Prime 1067454408593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (11, 1), (13, 1), (5003, 1), (93253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p5003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p93253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p743 : Nat.Prime 743 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p9811 : Nat.Prime 9811 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p12023243 : Nat.Prime 12023243 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (101, 1), (773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p773, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7485114517894758473 : Nat.Prime 7485114517894758473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (13, 1), (101, 1), (863, 1), (9811, 1), (12023243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p9811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p12023243, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4127 : Nat.Prime 4127 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p5375203 : Nat.Prime 5375203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (47, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p71191 : Nat.Prime 71191 := by norm_num

theorem p908539543 : Nat.Prime 908539543 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (709, 1), (71191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p71191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41792818979 : Nat.Prime 41792818979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (908539543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p908539543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83585637959 : Nat.Prime 83585637959 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (41792818979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p41792818979, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2557 : Nat.Prime 2557 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p44231617 : Nat.Prime 44231617 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 6), (3, 3), (11, 1), (13, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p176926469 : Nat.Prime 176926469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (44231617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p44231617, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p76157 : Nat.Prime 76157 := by norm_num

theorem p315899237 : Nat.Prime 315899237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (61, 1), (76157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p76157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p110681 : Nat.Prime 110681 := by norm_num

theorem p6203 : Nat.Prime 6203 := by norm_num

theorem p5731573 : Nat.Prime 5731573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (6203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p6203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137557753 : Nat.Prime 137557753 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (5731573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p5731573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8803696193 : Nat.Prime 8803696193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (137557753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p137557753, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p12782966872237 : Nat.Prime 12782966872237 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 2), (8803696193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p8803696193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25466968014949141147 : Nat.Prime 25466968014949141147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (110681, 1), (12782966872237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p110681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p12782966872237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p116981 : Nat.Prime 116981 := by norm_num

theorem p3743393 : Nat.Prime 3743393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (116981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p116981, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p22460359 : Nat.Prime 22460359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3743393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p3743393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p4905055591 : Nat.Prime 4905055591 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (37, 1), (71, 1), (109, 1), (571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p571, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p54767 : Nat.Prime 54767 := by norm_num

theorem p135822161 : Nat.Prime 135822161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (31, 1), (54767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p54767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6301 : Nat.Prime 6301 := by norm_num

theorem p47824591 : Nat.Prime 47824591 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (23, 1), (6301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p6301, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25442682413 : Nat.Prime 25442682413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (19, 1), (47824591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p47824591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p601 : Nat.Prime 601 := by norm_num

theorem p2389 : Nat.Prime 2389 := by norm_num

theorem p48816827 : Nat.Prime 48816827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (601, 1), (2389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p2389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18257493299 : Nat.Prime 18257493299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (17, 1), (48816827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p48816827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p1003817 : Nat.Prime 1003817 := by norm_num

theorem p102427479047 : Nat.Prime 102427479047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (163, 1), (313, 1), (1003817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p1003817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p5197 : Nat.Prime 5197 := by norm_num

theorem p3294899 : Nat.Prime 3294899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (317, 1), (5197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p5197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p731467579 : Nat.Prime 731467579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37, 1), (3294899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p3294899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p22271 : Nat.Prime 22271 := by norm_num

theorem p1469887 : Nat.Prime 1469887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (22271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p22271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2559940500331 : Nat.Prime 2559940500331 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 2), (5, 1), (37, 1), (523, 1), (1469887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p1469887, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p65381 : Nat.Prime 65381 := by norm_num

theorem p31253948669 : Nat.Prime 31253948669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (127, 1), (941, 1), (65381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p65381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p7503784543 : Nat.Prime 7503784543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (157, 1), (719, 1), (1231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p1231, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30015138173 : Nat.Prime 30015138173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7503784543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p7503784543, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p60030276347 : Nat.Prime 60030276347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (30015138173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p30015138173, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p153611 : Nat.Prime 153611 := by norm_num

theorem p968831 : Nat.Prime 968831 := by norm_num

theorem p220893469 : Nat.Prime 220893469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (968831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p968831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p312343365167 : Nat.Prime 312343365167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (101, 1), (220893469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p220893469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5638344428360161036093 : Nat.Prime 5638344428360161036093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (1399, 1), (153611, 1), (312343365167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p1399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p153611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p312343365167, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5261 : Nat.Prime 5261 := by norm_num

theorem p343601 : Nat.Prime 343601 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p993103 : Nat.Prime 993103 := by norm_num

theorem p3972413 : Nat.Prime 3972413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (993103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p993103, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p341627519 : Nat.Prime 341627519 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (43, 1), (3972413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p3972413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1882307317513339490233 : Nat.Prime 1882307317513339490233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (127, 1), (5261, 1), (343601, 1), (341627519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p5261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p343601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p341627519, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p380651 : Nat.Prime 380651 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p17713 : Nat.Prime 17713 := by norm_num

theorem p2196413 : Nat.Prime 2196413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (17713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p17713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1519917797 : Nat.Prime 1519917797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (173, 1), (2196413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p2196413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9283657904077 : Nat.Prime 9283657904077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (509, 1), (1519917797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p1519917797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p84389 : Nat.Prime 84389 := by norm_num

theorem p115950487 : Nat.Prime 115950487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (229, 1), (84389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p84389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2393 : Nat.Prime 2393 := by norm_num

theorem p2110627 : Nat.Prime 2110627 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 2), (2393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p2393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27691426241 : Nat.Prime 27691426241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (41, 1), (2110627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p2110627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p1372307 : Nat.Prime 1372307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (47, 1), (1123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p1123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p3671 : Nat.Prime 3671 := by norm_num

theorem p6947 : Nat.Prime 6947 := by norm_num

theorem p3998119058239 : Nat.Prime 3998119058239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (29, 1), (53, 1), (3671, 1), (6947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p3671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p6947, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8951 : Nat.Prime 8951 := by norm_num

theorem p12641 : Nat.Prime 12641 := by norm_num

theorem p75653 : Nat.Prime 75653 := by norm_num

theorem p1815673 : Nat.Prime 1815673 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (75653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p75653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p9192061 : Nat.Prime 9192061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (223, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p911 : Nat.Prime 911 := by norm_num

theorem p13591 : Nat.Prime 13591 := by norm_num

theorem p94849 : Nat.Prime 94849 := by norm_num

theorem p178505819 : Nat.Prime 178505819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (941, 1), (94849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p94849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p801134115673 : Nat.Prime 801134115673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (17, 1), (178505819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p178505819, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p459850982396303 : Nat.Prime 459850982396303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (41, 1), (801134115673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p801134115673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p42829 : Nat.Prime 42829 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p1284211 : Nat.Prime 1284211 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (19, 1), (751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p751, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277389577 : Nat.Prime 277389577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (1284211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p1284211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p40441268427924358649 : Nat.Prime 40441268427924358649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (607, 1), (701, 1), (42829, 1), (277389577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p42829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p277389577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p560341 : Nat.Prime 560341 := by norm_num

theorem p13867319069 : Nat.Prime 13867319069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (269, 1), (560341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p560341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p327661 : Nat.Prime 327661 := by norm_num

theorem p137154962669 : Nat.Prime 137154962669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (227, 1), (461, 1), (327661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p327661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4003 : Nat.Prime 4003 := by norm_num

theorem p5591 : Nat.Prime 5591 := by norm_num

theorem p17707 : Nat.Prime 17707 := by norm_num

theorem p130146451 : Nat.Prime 130146451 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (7, 2), (17707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p17707, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2342636119 : Nat.Prime 2342636119 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (130146451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p130146451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p85257898914887 : Nat.Prime 85257898914887 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (31, 1), (587, 1), (2342636119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p2342636119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p809 : Nat.Prime 809 := by norm_num

theorem p9059 : Nat.Prime 9059 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p12538724563 : Nat.Prime 12538724563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 2), (13, 1), (479, 1), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p761, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p591567896690858137 : Nat.Prime 591567896690858137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (31, 1), (9059, 1), (12538724563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p9059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p12538724563, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2366271586763432549 : Nat.Prime 2366271586763432549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (591567896690858137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p591567896690858137, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_59_347.C27
namespace Lp3_5_23_59_347
theorem r18233 : Closed 7063185 7063936 18233 := by
  apply close_record _ _ _ [(3, 1), (211777, 1), (26105964006768649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p211777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p26105964006768649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r18253 : Closed 7063185 7063936 18253 := by
  apply close_record _ _ _ [(3, 2), (6673, 1), (659611, 1), (419604877117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p6673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p659611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p419604877117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r18257 : Closed 7063185 7063936 18257 := by
  apply close_record _ _ _ [(3, 1), (5543207363743884819169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p5543207363743884819169, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r18269 : Closed 7063185 7063936 18269 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (126823189, 1), (1067454408593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p126823189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p1067454408593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r18287 : Closed 7063185 7063936 18287 := by
  apply close_record _ _ _ [(3, 1), (743, 1), (7485114517894758473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p7485114517894758473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r18289 : Closed 7063185 7063936 18289 := by
  apply close_record _ _ _ [(3, 2), (4127, 1), (5375203, 1), (83585637959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p4127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p5375203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p83585637959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r18307 : Closed 7063185 7063936 18307 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (2557, 1), (176926469, 1), (315899237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p2557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p176926469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p315899237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r18313 : Closed 7063185 7063936 18313 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (25466968014949141147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p25466968014949141147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r18329 : Closed 7063185 7063936 18329 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (47, 1), (83, 1), (22460359, 1), (4905055591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p22460359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p4905055591, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r18353 : Closed 7063185 7063936 18353 := by
  apply close_record _ _ _ [(3, 1), (1621, 1), (135822161, 1), (25442682413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p1621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p135822161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p25442682413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r18367 : Closed 7063185 7063936 18367 := by
  apply close_record _ _ _ [(3, 2), (18257493299, 1), (102427479047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p18257493299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p102427479047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r18379 : Closed 7063185 7063936 18379 := by
  apply close_record _ _ _ [(3, 2), (731467579, 1), (2559940500331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p731467579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p2559940500331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r18397 : Closed 7063185 7063936 18397 := by
  apply close_record _ _ _ [(3, 2), (31253948669, 1), (60030276347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p31253948669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p60030276347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r18413 : Closed 7063185 7063936 18413 := by
  apply close_record _ _ _ [(3, 1), (5638344428360161036093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p5638344428360161036093, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r18427 : Closed 7063185 7063936 18427 := by
  apply close_record _ _ _ [(3, 2), (1882307317513339490233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p1882307317513339490233, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r18433 : Closed 7063185 7063936 18433 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (41, 1), (380651, 1), (9283657904077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p380651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p9283657904077, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r18439 : Closed 7063185 7063936 18439 := by
  apply close_record _ _ _ [(3, 2), (587, 1), (115950487, 1), (27691426241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p115950487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p27691426241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r18443 : Closed 7063185 7063936 18443 := by
  apply close_record _ _ _ [(3, 1), (1031, 1), (1372307, 1), (3998119058239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p1372307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p3998119058239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r18457 : Closed 7063185 7063936 18457 := by
  apply close_record _ _ _ [(3, 2), (8951, 1), (12641, 1), (1815673, 1), (9192061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p8951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p12641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p1815673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p9192061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r18503 : Closed 7063185 7063936 18503 := by
  apply close_record _ _ _ [(3, 1), (911, 1), (13591, 1), (459850982396303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p13591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p459850982396303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r18517 : Closed 7063185 7063936 18517 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (40441268427924358649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p40441268427924358649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r18523 : Closed 7063185 7063936 18523 := by
  apply close_record _ _ _ [(3, 2), (13867319069, 1), (137154962669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p13867319069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p137154962669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r18553 : Closed 7063185 7063936 18553 := by
  apply close_record _ _ _ [(3, 2), (4003, 1), (5591, 1), (85257898914887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p4003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p5591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p85257898914887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r18583 : Closed 7063185 7063936 18583 := by
  apply close_record _ _ _ [(3, 2), (809, 1), (2366271586763432549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_347.C27.p2366271586763432549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_347
end Zelinsky.Eight
