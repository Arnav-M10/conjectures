import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_373.C9
theorem p3 : Nat.Prime 3 := by norm_num

theorem p35437 : Nat.Prime 35437 := by norm_num

theorem p63443 : Nat.Prime 63443 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p4051 : Nat.Prime 4051 := by norm_num

theorem p98077302641 : Nat.Prime 98077302641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (47, 2), (137, 1), (4051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p4051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p6633001 : Nat.Prime 6633001 := by
  apply prime_of_lucasCheck (a := 52) (factorization := [(2, 3), (3, 2), (5, 3), (11, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p67, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7613369160601601 : Nat.Prime 7613369160601601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 12), (5, 2), (11, 1), (1019, 1), (6633001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p6633001, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15226738321203203 : Nat.Prime 15226738321203203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7613369160601601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p7613369160601601, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p2153 : Nat.Prime 2153 := by norm_num

theorem p47064581 : Nat.Prime 47064581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1093, 1), (2153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p2153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p892709 : Nat.Prime 892709 := by norm_num

theorem p51694992773 : Nat.Prime 51694992773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (467, 1), (892709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p892709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p309769 : Nat.Prime 309769 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p2839451 : Nat.Prime 2839451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (109, 1), (521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5678903 : Nat.Prime 5678903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2839451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p2839451, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p222761240981087023261 : Nat.Prime 222761240981087023261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (23, 1), (73, 1), (419, 1), (309769, 1), (5678903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p309769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p5678903, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5563 : Nat.Prime 5563 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p10181 : Nat.Prime 10181 := by norm_num

theorem p105997 : Nat.Prime 105997 := by norm_num

theorem p830949701891 : Nat.Prime 830949701891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (11, 1), (10181, 1), (105997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p10181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p105997, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40124899204912609 : Nat.Prime 40124899204912609 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (503, 1), (830949701891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p830949701891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p983 : Nat.Prime 983 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p38720777 : Nat.Prime 38720777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (127, 1), (1657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p1657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2861 : Nat.Prime 2861 := by norm_num

theorem p128981 : Nat.Prime 128981 := by norm_num

theorem p5904234257 : Nat.Prime 5904234257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (2861, 1), (128981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p2861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p128981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p699463 : Nat.Prime 699463 := by norm_num

theorem p886471 : Nat.Prime 886471 := by norm_num

theorem p2472898027044138601 : Nat.Prime 2472898027044138601 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 2), (17, 2), (23, 1), (699463, 1), (886471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p699463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p886471, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p20347 : Nat.Prime 20347 := by norm_num

theorem p1302209 : Nat.Prime 1302209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (20347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p20347, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3323 : Nat.Prime 3323 := by norm_num

theorem p92893 : Nat.Prime 92893 := by norm_num

theorem p15977597 : Nat.Prime 15977597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (92893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p92893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9132091430933 : Nat.Prime 9132091430933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (3323, 1), (15977597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p3323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p15977597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p794513567 : Nat.Prime 794513567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (53, 1), (311, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p313, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14437 : Nat.Prime 14437 := by norm_num

theorem p253733 : Nat.Prime 253733 := by norm_num

theorem p21978859927 : Nat.Prime 21978859927 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (14437, 1), (253733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p14437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p253733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p4817 : Nat.Prime 4817 := by norm_num

theorem p5347 : Nat.Prime 5347 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p10108481 : Nat.Prime 10108481 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (5, 1), (31, 1), (1019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p1019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37300294891 : Nat.Prime 37300294891 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 2), (5, 1), (41, 1), (10108481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p10108481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p4201 : Nat.Prime 4201 := by norm_num

theorem p38187091 : Nat.Prime 38187091 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 2), (5, 1), (101, 1), (4201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p4201, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p861361 : Nat.Prime 861361 := by norm_num

theorem p137817761 : Nat.Prime 137817761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (861361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p861361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7561 : Nat.Prime 7561 := by norm_num

theorem p3493183 : Nat.Prime 3493183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (7561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p7561, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p463447 : Nat.Prime 463447 := by norm_num

theorem p2780683 : Nat.Prime 2780683 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (463447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p463447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p311436497 : Nat.Prime 311436497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (2780683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p2780683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p232846413806250312433 : Nat.Prime 232846413806250312433 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (7, 3), (13, 1), (3493183, 1), (311436497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p3493183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p311436497, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23041 : Nat.Prime 23041 := by norm_num

theorem p267439 : Nat.Prime 267439 := by norm_num

theorem p1697 : Nat.Prime 1697 := by norm_num

theorem p656651 : Nat.Prime 656651 := by norm_num

theorem p37887449399 : Nat.Prime 37887449399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17, 1), (1697, 1), (656651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p1697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p656651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p30125789 : Nat.Prime 30125789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (11, 1), (89, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p197597 : Nat.Prime 197597 := by norm_num

theorem p461191399 : Nat.Prime 461191399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (389, 1), (197597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p197597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p29587 : Nat.Prime 29587 := by norm_num

theorem p73939 : Nat.Prime 73939 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p11322211 : Nat.Prime 11322211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (61, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p269, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2125531 : Nat.Prime 2125531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (19, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12753187 : Nat.Prime 12753187 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2125531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p2125531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p66083 : Nat.Prime 66083 := by norm_num

theorem p116329 : Nat.Prime 116329 := by norm_num

theorem p138372647527 : Nat.Prime 138372647527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (66083, 1), (116329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p66083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p116329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p706253 : Nat.Prime 706253 := by norm_num

theorem p8609 : Nat.Prime 8609 := by norm_num

theorem p3929 : Nat.Prime 3929 := by norm_num

theorem p1131553 : Nat.Prime 1131553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (3929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p3929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6789319 : Nat.Prime 6789319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1131553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p1131553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5961823221643 : Nat.Prime 5961823221643 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (17, 1), (8609, 1), (6789319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p8609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p6789319, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33684444286040269433 : Nat.Prime 33684444286040269433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (706253, 1), (5961823221643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p706253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p5961823221643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p139483 : Nat.Prime 139483 := by norm_num

theorem p1264552879 : Nat.Prime 1264552879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1511, 1), (139483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p1511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p139483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p71789 : Nat.Prime 71789 := by norm_num

theorem p46800110569 : Nat.Prime 46800110569 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (23, 1), (1181, 1), (71789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p71789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p187200442277 : Nat.Prime 187200442277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (46800110569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p46800110569, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1400701 : Nat.Prime 1400701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (7, 1), (23, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p6763 : Nat.Prime 6763 := by norm_num

theorem p10723 : Nat.Prime 10723 := by norm_num

theorem p1274895429421 : Nat.Prime 1274895429421 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (293, 1), (6763, 1), (10723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p6763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p10723, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p43063 : Nat.Prime 43063 := by norm_num

theorem p23689 : Nat.Prime 23689 := by norm_num

theorem p46619953 : Nat.Prime 46619953 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (41, 1), (23689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p23689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p116411 : Nat.Prime 116411 := by norm_num

theorem p108495053 : Nat.Prime 108495053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (233, 1), (116411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p116411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15189307421 : Nat.Prime 15189307421 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (108495053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p108495053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p8863 : Nat.Prime 8863 := by norm_num

theorem p15863103757 : Nat.Prime 15863103757 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 2), (83, 1), (599, 1), (8863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p8863, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p3847 : Nat.Prime 3847 := by norm_num

theorem p9497 : Nat.Prime 9497 := by norm_num

theorem p29592653 : Nat.Prime 29592653 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (19, 1), (41, 1), (9497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p9497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p45691056233 : Nat.Prime 45691056233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (193, 1), (29592653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p29592653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p885035759233211 : Nat.Prime 885035759233211 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (13, 1), (149, 1), (45691056233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p45691056233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p919 : Nat.Prime 919 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p16811 : Nat.Prime 16811 := by norm_num

theorem p289243 : Nat.Prime 289243 := by norm_num

theorem p264758173496981033 : Nat.Prime 264758173496981033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (401, 1), (1543, 1), (16811, 1), (289243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p1543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p16811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p289243, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13997 : Nat.Prime 13997 := by norm_num

theorem p1731073 : Nat.Prime 1731073 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 9), (3, 1), (7, 2), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p839 : Nat.Prime 839 := by norm_num

theorem p171539 : Nat.Prime 171539 := by norm_num

theorem p1439212211 : Nat.Prime 1439212211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (839, 1), (171539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p171539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_373.C9
namespace Lp3_5_23_59_373
theorem r5867 : Closed 7592415 7594752 5867 := by
  apply close_record _ _ _ [(3, 2), (35437, 1), (63443, 1), (98077302641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p35437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p63443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p98077302641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5869 : Closed 7592415 7594752 5869 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (337, 1), (15226738321203203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p15226738321203203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5879 : Closed 7592415 7594752 5879 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (13, 1), (47064581, 1), (51694992773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p47064581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p51694992773, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5897 : Closed 7592415 7594752 5897 := by
  apply close_record _ _ _ [(3, 2), (222761240981087023261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p222761240981087023261, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5903 : Closed 7592415 7594752 5903 := by
  apply close_record _ _ _ [(3, 2), (5563, 1), (40124899204912609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p5563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p40124899204912609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5923 : Closed 7592415 7594752 5923 := by
  apply close_record _ _ _ [(3, 2), (983, 1), (38720777, 1), (5904234257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p38720777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p5904234257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5927 : Closed 7592415 7594752 5927 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (13, 1), (2472898027044138601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p2472898027044138601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5939 : Closed 7592415 7594752 5939 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1302209, 1), (9132091430933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p1302209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p9132091430933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5953 : Closed 7592415 7594752 5953 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (794513567, 1), (21978859927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p794513567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p21978859927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5987 : Closed 7592415 7594752 5987 := by
  apply close_record _ _ _ [(3, 2), (239, 1), (4817, 1), (5347, 1), (37300294891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p4817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p5347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p37300294891, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6007 : Closed 7592415 7594752 6007 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (263, 1), (38187091, 1), (137817761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p38187091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p137817761, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6029 : Closed 7592415 7594752 6029 := by
  apply close_record _ _ _ [(3, 2), (232846413806250312433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p232846413806250312433, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6037 : Closed 7592415 7594752 6037 := by
  apply close_record _ _ _ [(3, 2), (23041, 1), (267439, 1), (37887449399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p23041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p267439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p37887449399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6043 : Closed 7592415 7594752 6043 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (149, 1), (30125789, 1), (461191399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p30125789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p461191399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6047 : Closed 7592415 7594752 6047 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (193, 1), (29587, 1), (73939, 1), (11322211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p29587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p73939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p11322211, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6053 : Closed 7592415 7594752 6053 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (19, 1), (12753187, 1), (138372647527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p12753187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p138372647527, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6067 : Closed 7592415 7594752 6067 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (33684444286040269433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p33684444286040269433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6079 : Closed 7592415 7594752 6079 := by
  apply close_record _ _ _ [(3, 2), (1264552879, 1), (187200442277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p1264552879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p187200442277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6089 : Closed 7592415 7594752 6089 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (19, 1), (1400701, 1), (1274895429421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p1400701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p1274895429421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6113 : Closed 7592415 7594752 6113 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (431, 1), (1637, 1), (43063, 1), (46619953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p1637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p43063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p46619953, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6133 : Closed 7592415 7594752 6133 := by
  apply close_record _ _ _ [(3, 2), (15189307421, 1), (15863103757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p15189307421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p15863103757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6143 : Closed 7592415 7594752 6143 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (3847, 1), (885035759233211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p3847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p885035759233211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6163 : Closed 7592415 7594752 6163 := by
  apply close_record _ _ _ [(3, 2), (919, 1), (264758173496981033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p264758173496981033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6173 : Closed 7592415 7594752 6173 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (13997, 1), (1731073, 1), (1439212211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p13997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p1731073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_373.C9.p1439212211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_373
end Zelinsky.Eight
