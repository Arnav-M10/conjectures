import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1213.C6
theorem p3 : Nat.Prime 3 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p164191 : Nat.Prime 164191 := by norm_num

theorem p6567641 : Nat.Prime 6567641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (164191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p164191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p121181 : Nat.Prime 121181 := by norm_num

theorem p6013499516273 : Nat.Prime 6013499516273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (53, 1), (139, 1), (421, 1), (121181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p121181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p38783 : Nat.Prime 38783 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p6733 : Nat.Prime 6733 := by norm_num

theorem p95569 : Nat.Prime 95569 := by norm_num

theorem p43746684710923 : Nat.Prime 43746684710923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (1259, 1), (6733, 1), (95569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p6733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p95569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p7841 : Nat.Prime 7841 := by norm_num

theorem p33402661 : Nat.Prime 33402661 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (71, 1), (7841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p7841, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p18839 : Nat.Prime 18839 := by norm_num

theorem p63487 : Nat.Prime 63487 := by norm_num

theorem p88506337883 : Nat.Prime 88506337883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (18839, 1), (63487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p18839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p63487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p70274032279103 : Nat.Prime 70274032279103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (397, 1), (88506337883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p88506337883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61463 : Nat.Prime 61463 := by norm_num

theorem p238171 : Nat.Prime 238171 := by norm_num

theorem p175291 : Nat.Prime 175291 := by norm_num

theorem p454354273 : Nat.Prime 454354273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 4), (175291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p175291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2726125639 : Nat.Prime 2726125639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (454354273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p454354273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p2837 : Nat.Prime 2837 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p133279 : Nat.Prime 133279 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1949 : Nat.Prime 1949 := by norm_num

theorem p6080881 : Nat.Prime 6080881 := by
  apply prime_of_lucasCheck (a := 41) (factorization := [(2, 4), (3, 1), (5, 1), (13, 1), (1949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p1949, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3102416912122573 : Nat.Prime 3102416912122573 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (29, 1), (133279, 1), (6080881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p133279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p6080881, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12409667648490293 : Nat.Prime 12409667648490293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3102416912122573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p3102416912122573, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p70891 : Nat.Prime 70891 := by norm_num

theorem p288697 : Nat.Prime 288697 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p35149 : Nat.Prime 35149 := by norm_num

theorem p2249537 : Nat.Prime 2249537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (35149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p35149, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7221013771 : Nat.Prime 7221013771 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (5, 1), (107, 1), (2249537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p2249537, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p115536220337 : Nat.Prime 115536220337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7221013771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p7221013771, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2269 : Nat.Prime 2269 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p12011 : Nat.Prime 12011 := by norm_num

theorem p39011729 : Nat.Prime 39011729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (29, 1), (12011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p12011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p863 : Nat.Prime 863 := by norm_num

theorem p10499 : Nat.Prime 10499 := by norm_num

theorem p26891970617 : Nat.Prime 26891970617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (53, 1), (863, 1), (10499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p10499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p57251 : Nat.Prime 57251 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p60703 : Nat.Prime 60703 := by norm_num

theorem p399547147 : Nat.Prime 399547147 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1097, 1), (60703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p60703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5536400370627312499 : Nat.Prime 5536400370627312499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (29, 1), (107, 1), (57251, 1), (399547147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p57251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p399547147, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p800624113 : Nat.Prime 800624113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (17, 1), (23, 1), (29, 1), (1471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p1471, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p40699 : Nat.Prime 40699 := by norm_num

theorem p162144817 : Nat.Prime 162144817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (83, 1), (40699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p40699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2594317073 : Nat.Prime 2594317073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (162144817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p162144817, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p3098999 : Nat.Prime 3098999 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (7, 1), (17, 1), (29, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23833 : Nat.Prime 23833 := by norm_num

theorem p7457488699 : Nat.Prime 7457488699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 2), (431, 1), (23833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p23833, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5145667202311 : Nat.Prime 5145667202311 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (7457488699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p7457488699, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p253537 : Nat.Prime 253537 := by norm_num

theorem p160742459 : Nat.Prime 160742459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (317, 1), (253537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p253537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p111611 : Nat.Prime 111611 := by norm_num

theorem p16396772011 : Nat.Prime 16396772011 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (59, 1), (83, 1), (111611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p111611, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2419533541588252814983 : Nat.Prime 2419533541588252814983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (17, 1), (160742459, 1), (16396772011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p160742459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p16396772011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p3221 : Nat.Prime 3221 := by norm_num

theorem p25149569 : Nat.Prime 25149569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (61, 1), (3221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p3221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p2159036359 : Nat.Prime 2159036359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (37, 1), (389, 1), (1087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p1087, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13031720132203025041 : Nat.Prime 13031720132203025041 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 1), (5, 1), (25149569, 1), (2159036359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p25149569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p2159036359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p78190320793218150247 : Nat.Prime 78190320793218150247 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (13031720132203025041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p13031720132203025041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p328243 : Nat.Prime 328243 := by norm_num

theorem p1969459 : Nat.Prime 1969459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (328243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p328243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p811649 : Nat.Prime 811649 := by norm_num

theorem p16232981 : Nat.Prime 16232981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (811649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p811649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3113161096181 : Nat.Prime 3113161096181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (43, 1), (223, 1), (16232981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p16232981, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p4391 : Nat.Prime 4391 := by norm_num

theorem p263941 : Nat.Prime 263941 := by norm_num

theorem p7390349 : Nat.Prime 7390349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (263941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p263941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p713597 : Nat.Prime 713597 := by norm_num

theorem p124165879 : Nat.Prime 124165879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (713597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p713597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38237 : Nat.Prime 38237 := by norm_num

theorem p196439 : Nat.Prime 196439 := by norm_num

theorem p373943 : Nat.Prime 373943 := by norm_num

theorem p22409 : Nat.Prime 22409 := by norm_num

theorem p124679 : Nat.Prime 124679 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p191441 : Nat.Prime 191441 := by norm_num

theorem p219391387 : Nat.Prime 219391387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (191, 1), (191441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p191441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109796943941448823 : Nat.Prime 109796943941448823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (223, 1), (124679, 1), (219391387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p124679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p219391387, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p4746061 : Nat.Prime 4746061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (11, 1), (17, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4211 : Nat.Prime 4211 := by norm_num

theorem p100447 : Nat.Prime 100447 := by norm_num

theorem p2410729 : Nat.Prime 2410729 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (100447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p100447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2639410752941 : Nat.Prime 2639410752941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (4211, 1), (2410729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p4211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p2410729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5119 : Nat.Prime 5119 := by norm_num

theorem p5113 : Nat.Prime 5113 := by norm_num

theorem p9724927 : Nat.Prime 9724927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (317, 1), (5113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p5113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p2131 : Nat.Prime 2131 := by norm_num

theorem p24889325627 : Nat.Prime 24889325627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 2), (17, 2), (167, 1), (2131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p2131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2478075904220871696503 : Nat.Prime 2478075904220871696503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (5119, 1), (9724927, 1), (24889325627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p5119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p9724927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p24889325627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p691 : Nat.Prime 691 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p3074657 : Nat.Prime 3074657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (19, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79941083 : Nat.Prime 79941083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (3074657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p3074657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p112716927031 : Nat.Prime 112716927031 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (5, 1), (47, 1), (79941083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p79941083, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8115618746233 : Nat.Prime 8115618746233 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (112716927031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p112716927031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3590479583233418929 : Nat.Prime 3590479583233418929 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (13, 1), (709, 1), (8115618746233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p8115618746233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7297 : Nat.Prime 7297 := by norm_num

theorem p259233223 : Nat.Prime 259233223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (191, 1), (7297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p7297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p40883 : Nat.Prime 40883 := by norm_num

theorem p3099912593 : Nat.Prime 3099912593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (677, 1), (40883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p40883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9690326765719 : Nat.Prime 9690326765719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (521, 1), (3099912593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p3099912593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p2609 : Nat.Prime 2609 := by norm_num

theorem p14797 : Nat.Prime 14797 := by norm_num

theorem p2522441917740081841643 : Nat.Prime 2522441917740081841643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (101, 1), (313, 1), (683, 1), (1163, 1), (1301, 1), (2609, 1), (14797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p1301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p2609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p14797, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1697 : Nat.Prime 1697 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p43451 : Nat.Prime 43451 := by norm_num

theorem p1564237 : Nat.Prime 1564237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (43451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p43451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p178613 : Nat.Prime 178613 := by norm_num

theorem p18218527 : Nat.Prime 18218527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (178613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p178613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1490792294316644489 : Nat.Prime 1490792294316644489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (503, 1), (1564237, 1), (18218527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p1564237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p18218527, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p2711 : Nat.Prime 2711 := by norm_num

theorem p999763 : Nat.Prime 999763 := by norm_num

theorem p105974879 : Nat.Prime 105974879 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (53, 1), (999763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p999763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2544772537853355266213 : Nat.Prime 2544772537853355266213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (17, 1), (59, 1), (197, 1), (1601, 1), (2711, 1), (105974879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p1601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p2711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p105974879, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p9829 : Nat.Prime 9829 := by norm_num

theorem p1821425947181 : Nat.Prime 1821425947181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (71, 1), (103, 1), (181, 1), (9829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p9829, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p82185722232508202479 : Nat.Prime 82185722232508202479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (277, 1), (1597, 1), (1821425947181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p1597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p1821425947181, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1213.C6
namespace Lp3_5_23_53_1213
theorem r6529 : Closed 22179705 22184448 6529 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (6567641, 1), (6013499516273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p6567641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p6013499516273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6547 : Closed 22179705 22184448 6547 := by
  apply close_record _ _ _ [(3, 2), (1381, 1), (38783, 1), (43746684710923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p1381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p38783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p43746684710923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6553 : Closed 22179705 22184448 6553 := by
  apply close_record _ _ _ [(3, 2), (33402661, 1), (70274032279103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p33402661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p70274032279103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6563 : Closed 22179705 22184448 6563 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (61463, 1), (238171, 1), (2726125639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p61463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p238171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p2726125639, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6569 : Closed 22179705 22184448 6569 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (2837, 1), (12409667648490293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p2837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p12409667648490293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6577 : Closed 22179705 22184448 6577 := by
  apply close_record _ _ _ [(3, 2), (70891, 1), (288697, 1), (115536220337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p70891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p288697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p115536220337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6599 : Closed 22179705 22184448 6599 := by
  apply close_record _ _ _ [(3, 2), (2269, 1), (39011729, 1), (26891970617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p2269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p39011729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p26891970617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6607 : Closed 22179705 22184448 6607 := by
  apply close_record _ _ _ [(3, 2), (431, 1), (5536400370627312499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p5536400370627312499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6619 : Closed 22179705 22184448 6619 := by
  apply close_record _ _ _ [(3, 2), (1153, 1), (800624113, 1), (2594317073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p800624113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p2594317073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6637 : Closed 22179705 22184448 6637 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (3098999, 1), (5145667202311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p3098999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p5145667202311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6653 : Closed 22179705 22184448 6653 := by
  apply close_record _ _ _ [(3, 2), (2419533541588252814983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p2419533541588252814983, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6659 : Closed 22179705 22184448 6659 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (78190320793218150247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p78190320793218150247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6673 : Closed 22179705 22184448 6673 := by
  apply close_record _ _ _ [(3, 2), (397, 1), (1969459, 1), (3113161096181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p1969459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p3113161096181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6689 : Closed 22179705 22184448 6689 := by
  apply close_record _ _ _ [(3, 2), (607, 1), (4391, 1), (7390349, 1), (124165879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p4391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p7390349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p124165879, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6703 : Closed 22179705 22184448 6703 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (67, 1), (421, 1), (38237, 1), (196439, 1), (373943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p38237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p196439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p373943, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6709 : Closed 22179705 22184448 6709 := by
  apply close_record _ _ _ [(3, 2), (22409, 1), (109796943941448823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p22409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p109796943941448823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6719 : Closed 22179705 22184448 6719 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (4746061, 1), (2639410752941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p4746061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p2639410752941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6733 : Closed 22179705 22184448 6733 := by
  apply close_record _ _ _ [(3, 2), (2478075904220871696503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p2478075904220871696503, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6737 : Closed 22179705 22184448 6737 := by
  apply close_record _ _ _ [(3, 2), (691, 1), (3590479583233418929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p3590479583233418929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6779 : Closed 22179705 22184448 6779 := by
  apply close_record _ _ _ [(3, 2), (259233223, 1), (9690326765719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p259233223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p9690326765719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6793 : Closed 22179705 22184448 6793 := by
  apply close_record _ _ _ [(3, 2), (2522441917740081841643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p2522441917740081841643, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6803 : Closed 22179705 22184448 6803 := by
  apply close_record _ _ _ [(3, 2), (1697, 1), (1490792294316644489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p1697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p1490792294316644489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6823 : Closed 22179705 22184448 6823 := by
  apply close_record _ _ _ [(3, 2), (2544772537853355266213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p2544772537853355266213, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6827 : Closed 22179705 22184448 6827 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (82185722232508202479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1213.C6.p82185722232508202479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1213
end Zelinsky.Eight
