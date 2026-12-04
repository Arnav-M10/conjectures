import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_337.C247
theorem p3 : Nat.Prime 3 := by norm_num

theorem p4019 : Nat.Prime 4019 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p9421 : Nat.Prime 9421 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p3420569 : Nat.Prime 3420569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (239, 1), (1789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p1789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p428825827 : Nat.Prime 428825827 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (11, 1), (13, 1), (107, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p173, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27637979398298478047 : Nat.Prime 27637979398298478047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (9421, 1), (3420569, 1), (428825827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p9421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p3420569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p428825827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p570407 : Nat.Prime 570407 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p469321 : Nat.Prime 469321 := by norm_num

theorem p221519513 : Nat.Prime 221519513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (59, 1), (469321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p469321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8167867483337 : Nat.Prime 8167867483337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (419, 1), (221519513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p221519513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p114350144766719 : Nat.Prime 114350144766719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (8167867483337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p8167867483337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9431 : Nat.Prime 9431 := by norm_num

theorem p13001 : Nat.Prime 13001 := by norm_num

theorem p400601 : Nat.Prime 400601 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p477623 : Nat.Prime 477623 := by norm_num

theorem p35344103 : Nat.Prime 35344103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (477623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p477623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p111107524198294667532353 : Nat.Prime 111107524198294667532353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (9431, 1), (13001, 1), (400601, 1), (35344103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p9431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p13001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p400601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p35344103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p223829 : Nat.Prime 223829 := by norm_num

theorem p655351 : Nat.Prime 655351 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p827303 : Nat.Prime 827303 := by norm_num

theorem p26473697 : Nat.Prime 26473697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (827303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p827303, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2382632731 : Nat.Prime 2382632731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (26473697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p26473697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9368764457361487 : Nat.Prime 9368764457361487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (655351, 1), (2382632731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p655351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p2382632731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p13591 : Nat.Prime 13591 := by norm_num

theorem p15874289 : Nat.Prime 15874289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (73, 1), (13591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p13591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p476228671 : Nat.Prime 476228671 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (15874289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p15874289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28559 : Nat.Prime 28559 := by norm_num

theorem p92669 : Nat.Prime 92669 := by norm_num

theorem p233403123970433 : Nat.Prime 233403123970433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (13, 1), (53, 1), (28559, 1), (92669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p28559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p92669, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p268783 : Nat.Prime 268783 := by norm_num

theorem p1075133 : Nat.Prime 1075133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (268783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p268783, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4211 : Nat.Prime 4211 := by norm_num

theorem p12401 : Nat.Prime 12401 := by norm_num

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p2796767 : Nat.Prime 2796767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (107, 1), (1867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p1867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4092559492907 : Nat.Prime 4092559492907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (12401, 1), (2796767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p12401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p2796767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103402608147788263 : Nat.Prime 103402608147788263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (4211, 1), (4092559492907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p4211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p4092559492907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p711817 : Nat.Prime 711817 := by norm_num

theorem p150203 : Nat.Prime 150203 := by norm_num

theorem p506113 : Nat.Prime 506113 := by norm_num

theorem p551902956217141 : Nat.Prime 551902956217141 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (11, 2), (150203, 1), (506113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p150203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p506113, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p48221 : Nat.Prime 48221 := by norm_num

theorem p372871 : Nat.Prime 372871 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p12829 : Nat.Prime 12829 := by norm_num

theorem p2668433 : Nat.Prime 2668433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (12829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p12829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6183842644799 : Nat.Prime 6183842644799 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (7, 2), (13, 1), (17, 1), (107, 1), (2668433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p2668433, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p109111 : Nat.Prime 109111 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p675271 : Nat.Prime 675271 := by norm_num

theorem p68877643 : Nat.Prime 68877643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (675271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p675271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p122548204467889 : Nat.Prime 122548204467889 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (101, 1), (367, 1), (68877643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p68877643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27583 : Nat.Prime 27583 := by norm_num

theorem p7559 : Nat.Prime 7559 := by norm_num

theorem p1511801 : Nat.Prime 1511801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (7559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p7559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4463 : Nat.Prime 4463 := by norm_num

theorem p19440829 : Nat.Prime 19440829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 2), (4463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p4463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p427698239 : Nat.Prime 427698239 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (19440829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p19440829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25661894341 : Nat.Prime 25661894341 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (427698239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p427698239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p111290522014537651053113 : Nat.Prime 111290522014537651053113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (27583, 1), (1511801, 1), (25661894341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p27583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p1511801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p25661894341, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p30817 : Nat.Prime 30817 := by norm_num

theorem p2173337377575467 : Nat.Prime 2173337377575467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (47, 1), (191, 1), (229, 1), (1009, 1), (30817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p30817, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1034508591725922293 : Nat.Prime 1034508591725922293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (17, 1), (2173337377575467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p2173337377575467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23057 : Nat.Prime 23057 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2161 : Nat.Prime 2161 := by norm_num

theorem p11087 : Nat.Prime 11087 := by norm_num

theorem p107713 : Nat.Prime 107713 := by norm_num

theorem p11525390662745807 : Nat.Prime 11525390662745807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (29, 1), (2161, 1), (11087, 1), (107713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p2161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p11087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p107713, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p1283831 : Nat.Prime 1283831 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (19, 1), (29, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7702987 : Nat.Prime 7702987 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1283831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p1283831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p326483401009 : Nat.Prime 326483401009 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (883, 1), (7702987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p7702987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149787319548919111 : Nat.Prime 149787319548919111 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (41, 1), (373, 1), (326483401009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p326483401009, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71897913383481173281 : Nat.Prime 71897913383481173281 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (5, 1), (149787319548919111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p149787319548919111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_337.C247
namespace Lp3_5_23_59_337
theorem r145757 : Closed 6859635 6859776 145757 := by
  apply close_record _ _ _ [(3, 2), (4019, 1), (27637979398298478047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p4019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p27637979398298478047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r145759 : Closed 6859635 6859776 145759 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (131, 1), (570407, 1), (114350144766719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p570407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p114350144766719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r145777 : Closed 6859635 6859776 145777 := by
  apply close_record _ _ _ [(3, 2), (111107524198294667532353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p111107524198294667532353, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r145799 : Closed 6859635 6859776 145799 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (223829, 1), (9368764457361487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p223829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p9368764457361487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r145807 : Closed 6859635 6859776 145807 := by
  apply close_record _ _ _ [(3, 2), (476228671, 1), (233403123970433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p476228671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p233403123970433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r145819 : Closed 6859635 6859776 145819 := by
  apply close_record _ _ _ [(3, 2), (1075133, 1), (103402608147788263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p1075133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p103402608147788263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r145823 : Closed 6859635 6859776 145823 := by
  apply close_record _ _ _ [(3, 2), (283, 1), (711817, 1), (551902956217141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p711817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p551902956217141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r145829 : Closed 6859635 6859776 145829 := by
  apply close_record _ _ _ [(3, 2), (48221, 1), (372871, 1), (6183842644799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p48221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p372871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p6183842644799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r145879 : Closed 6859635 6859776 145879 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (157, 1), (109111, 1), (122548204467889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p109111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p122548204467889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r145897 : Closed 6859635 6859776 145897 := by
  apply close_record _ _ _ [(3, 2), (111290522014537651053113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p111290522014537651053113, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r145903 : Closed 6859635 6859776 145903 := by
  apply close_record _ _ _ [(3, 2), (271, 1), (397, 1), (1034508591725922293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p1034508591725922293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r145933 : Closed 6859635 6859776 145933 := by
  apply close_record _ _ _ [(3, 2), (419, 1), (23057, 1), (11525390662745807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p23057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p11525390662745807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r145949 : Closed 6859635 6859776 145949 := by
  apply close_record _ _ _ [(3, 2), (1549, 1), (71897913383481173281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p1549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C247.p71897913383481173281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_337
end Zelinsky.Eight
