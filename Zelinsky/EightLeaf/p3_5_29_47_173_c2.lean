import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_47_173.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p445087 : Nat.Prime 445087 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p3343 : Nat.Prime 3343 := by norm_num

theorem p11687129 : Nat.Prime 11687129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (23, 1), (3343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p3343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p62477 : Nat.Prime 62477 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1105907713 : Nat.Prime 1105907713 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 12), (3, 1), (7, 1), (13, 1), (23, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1221716504144955883 : Nat.Prime 1221716504144955883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (421, 1), (62477, 1), (1105907713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p62477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p1105907713, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6217 : Nat.Prime 6217 := by norm_num

theorem p7457 : Nat.Prime 7457 := by norm_num

theorem p649042367 : Nat.Prime 649042367 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (6217, 1), (7457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p6217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p7457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p884159 : Nat.Prime 884159 := by norm_num

theorem p5768253317 : Nat.Prime 5768253317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (233, 1), (884159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p884159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p183523 : Nat.Prime 183523 := by norm_num

theorem p24225037 : Nat.Prime 24225037 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (183523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p183523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p910661 : Nat.Prime 910661 := by norm_num

theorem p169382947 : Nat.Prime 169382947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (910661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p910661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p156509843029 : Nat.Prime 156509843029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (169382947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p169382947, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p25373 : Nat.Prime 25373 := by norm_num

theorem p33238631 : Nat.Prime 33238631 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (131, 1), (25373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p25373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p202842131 : Nat.Prime 202842131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (47, 1), (53, 1), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p479, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p2908847 : Nat.Prime 2908847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (61, 1), (113, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p2309 : Nat.Prime 2309 := by norm_num

theorem p15562661 : Nat.Prime 15562661 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (337, 1), (2309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p2309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p617 : Nat.Prime 617 := by norm_num

theorem p9949 : Nat.Prime 9949 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p3847 : Nat.Prime 3847 := by norm_num

theorem p3865696421 : Nat.Prime 3865696421 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (47, 1), (1069, 1), (3847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p3847, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p657168391571 : Nat.Prime 657168391571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (3865696421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p3865696421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p821 : Nat.Prime 821 := by norm_num

theorem p2557 : Nat.Prime 2557 := by norm_num

theorem p8513 : Nat.Prime 8513 := by norm_num

theorem p477791 : Nat.Prime 477791 := by norm_num

theorem p1383278089298903263 : Nat.Prime 1383278089298903263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (821, 1), (2557, 1), (8513, 1), (477791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p2557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p8513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p477791, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107971 : Nat.Prime 107971 := by norm_num

theorem p1295653 : Nat.Prime 1295653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (107971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p107971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p602821 : Nat.Prime 602821 := by norm_num

theorem p20249963033 : Nat.Prime 20249963033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (13, 1), (17, 1), (19, 1), (602821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p602821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1093498003783 : Nat.Prime 1093498003783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (20249963033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p20249963033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p106907 : Nat.Prime 106907 := by norm_num

theorem p264167 : Nat.Prime 264167 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p2243 : Nat.Prime 2243 := by norm_num

theorem p151698577 : Nat.Prime 151698577 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (1409, 1), (2243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p2243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p6571 : Nat.Prime 6571 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p41507 : Nat.Prime 41507 := by norm_num

theorem p21500627 : Nat.Prime 21500627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (37, 1), (41507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p41507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4335090995001592387 : Nat.Prime 4335090995001592387 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (11, 1), (67, 1), (257, 1), (6571, 1), (21500627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p6571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p21500627, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p77213 : Nat.Prime 77213 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p94618861 : Nat.Prime 94618861 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (19, 1), (71, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p167, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p312517 : Nat.Prime 312517 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p4271 : Nat.Prime 4271 := by norm_num

theorem p257249 : Nat.Prime 257249 := by norm_num

theorem p14700746209021 : Nat.Prime 14700746209021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (223, 1), (4271, 1), (257249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p4271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p257249, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2467 : Nat.Prime 2467 := by norm_num

theorem p686117 : Nat.Prime 686117 := by norm_num

theorem p9605639 : Nat.Prime 9605639 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (7, 1), (686117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p686117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22189026091 : Nat.Prime 22189026091 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (11, 1), (9605639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p9605639, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p399402469639 : Nat.Prime 399402469639 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (3, 2), (22189026091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p22189026091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33549807449677 : Nat.Prime 33549807449677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (399402469639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p399402469639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p3167 : Nat.Prime 3167 := by norm_num

theorem p22109 : Nat.Prime 22109 := by norm_num

theorem p41617 : Nat.Prime 41617 := by norm_num

theorem p1590391181907028279 : Nat.Prime 1590391181907028279 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 5), (1123, 1), (3167, 1), (22109, 1), (41617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p3167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p22109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p41617, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2909 : Nat.Prime 2909 := by norm_num

theorem p133117 : Nat.Prime 133117 := by norm_num

theorem p3331 : Nat.Prime 3331 := by norm_num

theorem p63743 : Nat.Prime 63743 := by norm_num

theorem p4246558661 : Nat.Prime 4246558661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (3331, 1), (63743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p3331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p63743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2063 : Nat.Prime 2063 := by norm_num

theorem p8179 : Nat.Prime 8179 := by norm_num

theorem p134986217 : Nat.Prime 134986217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2063, 1), (8179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p2063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p8179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47527 : Nat.Prime 47527 := by norm_num

theorem p198662861 : Nat.Prime 198662861 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (11, 1), (19, 1), (47527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p47527, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12317097383 : Nat.Prime 12317097383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (198662861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p198662861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p641 : Nat.Prime 641 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p5399 : Nat.Prime 5399 := by norm_num

theorem p16879 : Nat.Prime 16879 := by norm_num

theorem p182259443 : Nat.Prime 182259443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5399, 1), (16879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p5399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p16879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11316456738208033 : Nat.Prime 11316456738208033 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (641, 1), (1009, 1), (182259443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p182259443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p135797480858496397 : Nat.Prime 135797480858496397 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11316456738208033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p11316456738208033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p70099 : Nat.Prime 70099 := by norm_num

theorem p38561 : Nat.Prime 38561 := by norm_num

theorem p272399 : Nat.Prime 272399 := by norm_num

theorem p231087512459 : Nat.Prime 231087512459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (38561, 1), (272399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p38561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p272399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p4729 : Nat.Prime 4729 := by norm_num

theorem p12829 : Nat.Prime 12829 := by norm_num

theorem p480061 : Nat.Prime 480061 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p271177 : Nat.Prime 271177 := by norm_num

theorem p16427 : Nat.Prime 16427 := by norm_num

theorem p90247 : Nat.Prime 90247 := by norm_num

theorem p109704072707 : Nat.Prime 109704072707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (16427, 1), (90247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p16427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p90247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7681 : Nat.Prime 7681 := by norm_num

theorem p3079 : Nat.Prime 3079 := by norm_num

theorem p14401 : Nat.Prime 14401 := by norm_num

theorem p1064176297 : Nat.Prime 1064176297 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (3079, 1), (14401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p3079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p14401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p3929 : Nat.Prime 3929 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p6827 : Nat.Prime 6827 := by norm_num

theorem p5830259 : Nat.Prime 5830259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (61, 1), (6827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p6827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26341110163 : Nat.Prime 26341110163 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (251, 1), (5830259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p5830259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p82246537 : Nat.Prime 82246537 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 3), (503, 1), (757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p2081 : Nat.Prime 2081 := by norm_num

theorem p312362263 : Nat.Prime 312362263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (31, 1), (269, 1), (2081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p2081, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_173.C2
namespace Lp3_5_29_47_173
theorem r919 : Closed 3536985 3544576 919 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (1439, 1), (445087, 1), (11687129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p1439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p445087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p11687129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r937 : Closed 3536985 3544576 937 := by
  apply close_record _ _ _ [(3, 2), (1221716504144955883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p1221716504144955883, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r947 : Closed 3536985 3544576 947 := by
  apply close_record _ _ _ [(3, 1), (649042367, 1), (5768253317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p649042367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p5768253317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r953 : Closed 3536985 3544576 953 := by
  apply close_record _ _ _ [(3, 1), (24225037, 1), (156509843029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p24225037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p156509843029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r967 : Closed 3536985 3544576 967 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (33238631, 1), (202842131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p33238631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p202842131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r977 : Closed 3536985 3544576 977 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (41, 1), (113, 1), (2908847, 1), (15562661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p2908847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p15562661, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r983 : Closed 3536985 3544576 983 := by
  apply close_record _ _ _ [(3, 1), (617, 1), (9949, 1), (657168391571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p9949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p657168391571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r997 : Closed 3536985 3544576 997 := by
  apply close_record _ _ _ [(3, 2), (1383278089298903263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p1383278089298903263, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1009 : Closed 3536985 3544576 1009 := by
  apply close_record _ _ _ [(3, 2), (1295653, 1), (1093498003783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p1295653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p1093498003783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1013 : Closed 3536985 3544576 1013 := by
  apply close_record _ _ _ [(3, 1), (106907, 1), (264167, 1), (151698577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p106907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p264167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p151698577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1019 : Closed 3536985 3544576 1019 := by
  apply close_record _ _ _ [(3, 1), (4335090995001592387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p4335090995001592387, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1033 : Closed 3536985 3544576 1033 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (79, 1), (83, 1), (77213, 1), (94618861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p77213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p94618861, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1049 : Closed 3536985 3544576 1049 := by
  apply close_record _ _ _ [(3, 1), (312517, 1), (14700746209021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p312517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p14700746209021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1063 : Closed 3536985 3544576 1063 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (2467, 1), (33549807449677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p2467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p33549807449677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1069 : Closed 3536985 3544576 1069 := by
  apply close_record _ _ _ [(3, 2), (1590391181907028279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p1590391181907028279, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1087 : Closed 3536985 3544576 1087 := by
  apply close_record _ _ _ [(3, 2), (2909, 1), (133117, 1), (4246558661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p2909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p133117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p4246558661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1093 : Closed 3536985 3544576 1093 := by
  apply close_record _ _ _ [(3, 2), (134986217, 1), (12317097383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p134986217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p12317097383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1097 : Closed 3536985 3544576 1097 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (135797480858496397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p135797480858496397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1109 : Closed 3536985 3544576 1109 := by
  apply close_record _ _ _ [(3, 1), (317, 1), (70099, 1), (231087512459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p70099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p231087512459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1117 : Closed 3536985 3544576 1117 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (547, 1), (4729, 1), (12829, 1), (480061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p4729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p12829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p480061, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1123 : Closed 3536985 3544576 1123 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (271177, 1), (109704072707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p271177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p109704072707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1153 : Closed 3536985 3544576 1153 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (4271, 1), (7681, 1), (1064176297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p4271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p7681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p1064176297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1163 : Closed 3536985 3544576 1163 := by
  apply close_record _ _ _ [(3, 1), (197, 1), (277, 1), (3929, 1), (26341110163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p3929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p26341110163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1187 : Closed 3536985 3544576 1187 := by
  apply close_record _ _ _ [(3, 1), (229, 1), (82246537, 1), (312362263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p82246537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C2.p312362263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_173
end Zelinsky.Eight
