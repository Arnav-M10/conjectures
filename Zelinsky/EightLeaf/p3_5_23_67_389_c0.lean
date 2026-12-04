import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_389.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p23117 : Nat.Prime 23117 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1999 : Nat.Prime 1999 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p8798863 : Nat.Prime 8798863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (79, 1), (977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p977, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2708694779099 : Nat.Prime 2708694779099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (1999, 1), (8798863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p1999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p8798863, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p65008674698377 : Nat.Prime 65008674698377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (2708694779099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p2708694779099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p3329 : Nat.Prime 3329 := by norm_num

theorem p3322343 : Nat.Prime 3322343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (499, 1), (3329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p3329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1255952897 : Nat.Prime 1255952897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (11, 3), (19, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p97, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1577282987326159639 : Nat.Prime 1577282987326159639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (3322343, 1), (1255952897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p3322343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p1255952897, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p9502583 : Nat.Prime 9502583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53, 1), (157, 1), (571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1949 : Nat.Prime 1949 := by norm_num

theorem p382884949 : Nat.Prime 382884949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (17, 1), (107, 1), (1949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p1949, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p7523 : Nat.Prime 7523 := by norm_num

theorem p33503 : Nat.Prime 33503 := by norm_num

theorem p3125334055601 : Nat.Prime 3125334055601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (31, 1), (7523, 1), (33503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p7523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p33503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6250668111203 : Nat.Prime 6250668111203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3125334055601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p3125334055601, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p7907 : Nat.Prime 7907 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p157133 : Nat.Prime 157133 := by norm_num

theorem p1443423739 : Nat.Prime 1443423739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1531, 1), (157133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p1531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p157133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p639136484239289 : Nat.Prime 639136484239289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (7907, 1), (1443423739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p7907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p1443423739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p3271 : Nat.Prime 3271 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p4830103 : Nat.Prime 4830103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (53, 1), (61, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83514924902119 : Nat.Prime 83514924902119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (881, 1), (3271, 1), (4830103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p3271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p4830103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21089 : Nat.Prime 21089 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p5659 : Nat.Prime 5659 := by norm_num

theorem p239879 : Nat.Prime 239879 := by norm_num

theorem p88990648210117 : Nat.Prime 88990648210117 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (607, 1), (5659, 1), (239879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p5659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p239879, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p28753 : Nat.Prime 28753 := by norm_num

theorem p1207627 : Nat.Prime 1207627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (28753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p28753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p6764393 : Nat.Prime 6764393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (97, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163377272508221 : Nat.Prime 163377272508221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1207627, 1), (6764393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p1207627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p6764393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p1139539 : Nat.Prime 1139539 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (257, 1), (739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p727 : Nat.Prime 727 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p2141 : Nat.Prime 2141 := by norm_num

theorem p1719859296637 : Nat.Prime 1719859296637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (13, 1), (727, 1), (787, 1), (2141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p2141, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p623591 : Nat.Prime 623591 := by norm_num

theorem p9623 : Nat.Prime 9623 := by norm_num

theorem p55620941 : Nat.Prime 55620941 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (17, 2), (9623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p9623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5107 : Nat.Prime 5107 := by norm_num

theorem p3001 : Nat.Prime 3001 := by norm_num

theorem p10427 : Nat.Prime 10427 := by norm_num

theorem p11909 : Nat.Prime 11909 := by norm_num

theorem p3726496041431 : Nat.Prime 3726496041431 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (3001, 1), (10427, 1), (11909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p3001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p10427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p11909, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7452992082863 : Nat.Prime 7452992082863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3726496041431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p3726496041431, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p417367556640329 : Nat.Prime 417367556640329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (7452992082863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p7452992082863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p172093 : Nat.Prime 172093 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p4271 : Nat.Prime 4271 := by norm_num

theorem p1358179 : Nat.Prime 1358179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (53, 1), (4271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p4271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p689954933 : Nat.Prime 689954933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (127, 1), (1358179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p1358179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p684435293537 : Nat.Prime 684435293537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (31, 1), (689954933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p689954933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p96827 : Nat.Prime 96827 := by norm_num

theorem p120623 : Nat.Prime 120623 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2153 : Nat.Prime 2153 := by norm_num

theorem p27779 : Nat.Prime 27779 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p2609 : Nat.Prime 2609 := by norm_num

theorem p1342586183 : Nat.Prime 1342586183 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (7, 2), (59, 1), (89, 1), (2609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p2609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p16676161 : Nat.Prime 16676161 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (5, 1), (29, 1), (599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p307537 : Nat.Prime 307537 := by norm_num

theorem p18452221 : Nat.Prime 18452221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (307537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p307537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2458620543546612191 : Nat.Prime 2458620543546612191 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (17, 1), (47, 1), (16676161, 1), (18452221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p16676161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p18452221, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2689 : Nat.Prime 2689 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p5448293 : Nat.Prime 5448293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (797, 1), (1709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p1709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p10799387 : Nat.Prime 10799387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (17, 1), (53, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p10141 : Nat.Prime 10141 := by norm_num

theorem p5591 : Nat.Prime 5591 := by norm_num

theorem p64997 : Nat.Prime 64997 := by norm_num

theorem p27618265253 : Nat.Prime 27618265253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (5591, 1), (64997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p5591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p64997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p560153655861347 : Nat.Prime 560153655861347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (10141, 1), (27618265253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p10141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p27618265253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5387 : Nat.Prime 5387 := by norm_num

theorem p4759 : Nat.Prime 4759 := by norm_num

theorem p11393047 : Nat.Prime 11393047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (19, 1), (4759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p4759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59219 : Nat.Prime 59219 := by norm_num

theorem p23213849 : Nat.Prime 23213849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (59219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p59219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p46427699 : Nat.Prime 46427699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23213849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p23213849, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5273 : Nat.Prime 5273 := by norm_num

theorem p242329 : Nat.Prime 242329 := by norm_num

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p429127 : Nat.Prime 429127 := by norm_num

theorem p2277806117 : Nat.Prime 2277806117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1327, 1), (429127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p1327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p429127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2287 : Nat.Prime 2287 := by norm_num

theorem p8821 : Nat.Prime 8821 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p3026143 : Nat.Prime 3026143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 2), (47, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10597552787 : Nat.Prime 10597552787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (103, 1), (3026143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p3026143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1308734183877779 : Nat.Prime 1308734183877779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (8821, 1), (10597552787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p8821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p10597552787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p8446747 : Nat.Prime 8446747 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (47, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p389, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p135147953 : Nat.Prime 135147953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (8446747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p8446747, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p44869120397 : Nat.Prime 44869120397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (83, 1), (135147953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p135147953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p269214722383 : Nat.Prime 269214722383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (44869120397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p44869120397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12341879732926253 : Nat.Prime 12341879732926253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (73, 1), (157, 1), (269214722383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p269214722383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p346397 : Nat.Prime 346397 := by norm_num

theorem p4729 : Nat.Prime 4729 := by norm_num

theorem p7237 : Nat.Prime 7237 := by norm_num

theorem p205342639 : Nat.Prime 205342639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (4729, 1), (7237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p4729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p7237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p866101 : Nat.Prime 866101 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p3779 : Nat.Prime 3779 := by norm_num

theorem p23293 : Nat.Prime 23293 := by norm_num

theorem p37498329223 : Nat.Prime 37498329223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (71, 1), (3779, 1), (23293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p3779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p23293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p194864042630217139 : Nat.Prime 194864042630217139 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (866101, 1), (37498329223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p866101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p37498329223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p134807 : Nat.Prime 134807 := by norm_num

theorem p462199 : Nat.Prime 462199 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p2853883 : Nat.Prime 2853883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (331, 1), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_389.C0
namespace Lp3_5_23_67_389
theorem r409 : Closed 8991735 9014016 409 := by
  apply close_record _ _ _ [(3, 2), (23117, 1), (65008674698377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p23117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p65008674698377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 8991735 9014016 419 := by
  apply close_record _ _ _ [(3, 2), (1577282987326159639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p1577282987326159639, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r433 : Closed 8991735 9014016 433 := by
  apply close_record _ _ _ [(3, 2), (463, 1), (9502583, 1), (382884949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p9502583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p382884949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r439 : Closed 8991735 9014016 439 := by
  apply close_record _ _ _ [(3, 2), (449, 1), (617, 1), (6250668111203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p6250668111203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 8991735 9014016 443 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (89, 1), (639136484239289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p639136484239289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r449 : Closed 8991735 9014016 449 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (199, 1), (83514924902119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p83514924902119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 8991735 9014016 457 := by
  apply close_record _ _ _ [(3, 2), (21089, 1), (88990648210117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p21089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p88990648210117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 8991735 9014016 463 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (907, 1), (163377272508221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p163377272508221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 8991735 9014016 467 := by
  apply close_record _ _ _ [(3, 2), (1139539, 1), (1719859296637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p1139539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p1719859296637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 8991735 9014016 479 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (17, 1), (269, 1), (623591, 1), (55620941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p623591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p55620941, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 8991735 9014016 487 := by
  apply close_record _ _ _ [(3, 2), (5107, 1), (417367556640329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p5107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p417367556640329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r499 : Closed 8991735 9014016 499 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (172093, 1), (684435293537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p172093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p684435293537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 8991735 9014016 503 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (1019, 1), (1217, 1), (96827, 1), (120623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p96827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p120623, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 8991735 9014016 509 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (2153, 1), (27779, 1), (1342586183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p2153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p27779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p1342586183, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r523 : Closed 8991735 9014016 523 := by
  apply close_record _ _ _ [(3, 2), (2458620543546612191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p2458620543546612191, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r547 : Closed 8991735 9014016 547 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (2689, 1), (5448293, 1), (10799387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p2689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p5448293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p10799387, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r557 : Closed 8991735 9014016 557 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (383, 1), (560153655861347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p560153655861347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r563 : Closed 8991735 9014016 563 := by
  apply close_record _ _ _ [(3, 2), (5387, 1), (11393047, 1), (46427699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p5387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p11393047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p46427699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r569 : Closed 8991735 9014016 569 := by
  apply close_record _ _ _ [(3, 2), (5273, 1), (242329, 1), (2277806117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p5273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p242329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p2277806117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r577 : Closed 8991735 9014016 577 := by
  apply close_record _ _ _ [(3, 2), (2287, 1), (1308734183877779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p2287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p1308734183877779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r587 : Closed 8991735 9014016 587 := by
  apply close_record _ _ _ [(3, 2), (251, 1), (12341879732926253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p12341879732926253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r593 : Closed 8991735 9014016 593 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (263, 1), (346397, 1), (205342639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p346397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p205342639, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r607 : Closed 8991735 9014016 607 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (194864042630217139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p194864042630217139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r613 : Closed 8991735 9014016 613 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (134807, 1), (462199, 1), (2853883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p134807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p462199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_389.C0.p2853883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_389
end Zelinsky.Eight
