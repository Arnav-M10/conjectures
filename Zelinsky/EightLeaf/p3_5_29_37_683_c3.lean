import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_683.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p75079 : Nat.Prime 75079 := by norm_num

theorem p2552687 : Nat.Prime 2552687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (75079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p75079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p3413801 : Nat.Prime 3413801 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 2), (13, 2), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p14639 : Nat.Prime 14639 := by norm_num

theorem p10013077 : Nat.Prime 10013077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (19, 1), (14639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p14639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p728899 : Nat.Prime 728899 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p157081 : Nat.Prime 157081 := by norm_num

theorem p742364807 : Nat.Prime 742364807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (139, 1), (157081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p157081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p279857 : Nat.Prime 279857 := by norm_num

theorem p1679143 : Nat.Prime 1679143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (279857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p279857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p469691 : Nat.Prime 469691 := by norm_num

theorem p727081669 : Nat.Prime 727081669 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (43, 1), (469691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p469691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89324032281434156389 : Nat.Prime 89324032281434156389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (13, 1), (67, 1), (1679143, 1), (727081669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p1679143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p727081669, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p2141 : Nat.Prime 2141 := by norm_num

theorem p21929 : Nat.Prime 21929 := by norm_num

theorem p26890005239890801 : Nat.Prime 26890005239890801 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 2), (7, 1), (41, 1), (1663, 1), (2141, 1), (21929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p1663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p2141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p21929, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1236940241034976847 : Nat.Prime 1236940241034976847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (26890005239890801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p26890005239890801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p444589 : Nat.Prime 444589 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p22157 : Nat.Prime 22157 := by norm_num

theorem p717532289 : Nat.Prime 717532289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (11, 1), (23, 1), (22157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p22157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34441549873 : Nat.Prime 34441549873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (717532289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p717532289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p205616052741811 : Nat.Prime 205616052741811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (199, 1), (34441549873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p34441549873, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p20269 : Nat.Prime 20269 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p8109973 : Nat.Prime 8109973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 2), (31, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p96200499727 : Nat.Prime 96200499727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (659, 1), (8109973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p8109973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p962004997271 : Nat.Prime 962004997271 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 1), (5, 1), (96200499727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p96200499727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p24907 : Nat.Prime 24907 := by norm_num

theorem p135211 : Nat.Prime 135211 := by norm_num

theorem p1352111 : Nat.Prime 1352111 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (135211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p135211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p38938453 : Nat.Prime 38938453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (313, 1), (1481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p1481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14543 : Nat.Prime 14543 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p9497 : Nat.Prime 9497 := by norm_num

theorem p92237 : Nat.Prime 92237 := by norm_num

theorem p6470291421721711 : Nat.Prime 6470291421721711 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 4), (5, 1), (11, 1), (829, 1), (9497, 1), (92237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p9497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p92237, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47939 : Nat.Prime 47939 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p4759 : Nat.Prime 4759 := by norm_num

theorem p215983 : Nat.Prime 215983 := by norm_num

theorem p1977719607842477 : Nat.Prime 1977719607842477 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (31, 1), (59, 1), (263, 1), (4759, 1), (215983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p4759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p215983, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p2131 : Nat.Prime 2131 := by norm_num

theorem p17293 : Nat.Prime 17293 := by norm_num

theorem p97301 : Nat.Prime 97301 := by norm_num

theorem p94952713144535527829 : Nat.Prime 94952713144535527829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (79, 1), (1783, 1), (2131, 1), (17293, 1), (97301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p1783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p2131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p17293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p97301, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157823 : Nat.Prime 157823 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p7464329 : Nat.Prime 7464329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (113, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p80844823 : Nat.Prime 80844823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (53, 1), (83, 1), (1021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p1021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p423649 : Nat.Prime 423649 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p11437 : Nat.Prime 11437 := by norm_num

theorem p35099 : Nat.Prime 35099 := by norm_num

theorem p1052971 : Nat.Prime 1052971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (35099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p35099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12635653 : Nat.Prime 12635653 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (1052971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p1052971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p75813919 : Nat.Prime 75813919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (12635653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p12635653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p227175953399987 : Nat.Prime 227175953399987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (131, 1), (11437, 1), (75813919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p11437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p75813919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p612173 : Nat.Prime 612173 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p3323 : Nat.Prime 3323 := by norm_num

theorem p549737183 : Nat.Prime 549737183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (181, 1), (457, 1), (3323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p3323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p80095154005820843 : Nat.Prime 80095154005820843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (17, 1), (612173, 1), (549737183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p612173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p549737183, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p56201003 : Nat.Prime 56201003 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (13, 1), (37, 1), (47, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p8477281 : Nat.Prime 8477281 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 2), (5, 1), (7, 1), (29, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p172529622913 : Nat.Prime 172529622913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (53, 1), (8477281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p8477281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1725296229131 : Nat.Prime 1725296229131 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (172529622913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p172529622913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p38047 : Nat.Prime 38047 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p7649 : Nat.Prime 7649 := by norm_num

theorem p94189787 : Nat.Prime 94189787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (131, 1), (7649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p7649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p110970074313199 : Nat.Prime 110970074313199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (29, 1), (37, 1), (61, 1), (94189787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p94189787, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1847 : Nat.Prime 1847 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p2711 : Nat.Prime 2711 := by norm_num

theorem p11256073 : Nat.Prime 11256073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (173, 1), (2711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p2711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67536439 : Nat.Prime 67536439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11256073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p11256073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16661 : Nat.Prime 16661 := by norm_num

theorem p390400553 : Nat.Prime 390400553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (101, 1), (16661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p16661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p780801107 : Nat.Prime 780801107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (390400553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p390400553, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7247 : Nat.Prime 7247 := by norm_num

theorem p23869 : Nat.Prime 23869 := by norm_num

theorem p1873 : Nat.Prime 1873 := by norm_num

theorem p96043 : Nat.Prime 96043 := by norm_num

theorem p1152517 : Nat.Prime 1152517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (96043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p96043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p565570057343 : Nat.Prime 565570057343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (131, 1), (1873, 1), (1152517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p1873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p1152517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p478763 : Nat.Prime 478763 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p2797 : Nat.Prime 2797 := by norm_num

theorem p2074273 : Nat.Prime 2074273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (17, 1), (31, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p205555704214831 : Nat.Prime 205555704214831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (1181, 1), (2797, 1), (2074273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p2797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p2074273, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p429161 : Nat.Prime 429161 := by norm_num

theorem p425443 : Nat.Prime 425443 := by norm_num

theorem p2203 : Nat.Prime 2203 := by norm_num

theorem p1224869 : Nat.Prime 1224869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (139, 1), (2203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p2203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13548910491143 : Nat.Prime 13548910491143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (425443, 1), (1224869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p425443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p1224869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71837 : Nat.Prime 71837 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p1411049 : Nat.Prime 1411049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (233, 1), (757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p827 : Nat.Prime 827 := by norm_num

theorem p296099 : Nat.Prime 296099 := by norm_num

theorem p979495493 : Nat.Prime 979495493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (827, 1), (296099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p296099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1747 : Nat.Prime 1747 := by norm_num

theorem p17711087 : Nat.Prime 17711087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (137, 1), (1747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p1747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p872471 : Nat.Prime 872471 := by norm_num

theorem p167514433 : Nat.Prime 167514433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (872471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p872471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5647246565297 : Nat.Prime 5647246565297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 2), (43, 1), (167514433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p167514433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p3463 : Nat.Prime 3463 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p30881 : Nat.Prime 30881 := by norm_num

theorem p14538527753 : Nat.Prime 14538527753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (1201, 1), (30881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p30881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29077055507 : Nat.Prime 29077055507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (14538527753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p14538527753, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p232616444057 : Nat.Prime 232616444057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29077055507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p29077055507, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p1759 : Nat.Prime 1759 := by norm_num

theorem p2269 : Nat.Prime 2269 := by norm_num

theorem p2976929 : Nat.Prime 2976929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (41, 1), (2269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p2269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p62837017333 : Nat.Prime 62837017333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1759, 1), (2976929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p1759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p2976929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p345729269366167 : Nat.Prime 345729269366167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (131, 1), (62837017333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p62837017333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3457292693661671 : Nat.Prime 3457292693661671 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (345729269366167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p345729269366167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p2957 : Nat.Prime 2957 := by norm_num

theorem p456312413 : Nat.Prime 456312413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (173, 1), (223, 1), (2957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p2957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p686669 : Nat.Prime 686669 := by norm_num

theorem p13733381 : Nat.Prime 13733381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (686669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p686669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p769069337 : Nat.Prime 769069337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 1), (13733381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p13733381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_683.C3
namespace Lp3_5_29_37_683
theorem r2549 : Closed 10992885 10999296 2549 := by
  apply close_record _ _ _ [(3, 2), (2552687, 1), (3413801, 1), (10013077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p2552687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p3413801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p10013077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2557 : Closed 10992885 10999296 2557 := by
  apply close_record _ _ _ [(3, 2), (263, 1), (617, 1), (728899, 1), (742364807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p728899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p742364807, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2579 : Closed 10992885 10999296 2579 := by
  apply close_record _ _ _ [(3, 2), (89324032281434156389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p89324032281434156389, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2593 : Closed 10992885 10999296 2593 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (1236940241034976847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p1236940241034976847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2609 : Closed 10992885 10999296 2609 := by
  apply close_record _ _ _ [(3, 2), (444589, 1), (205616052741811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p444589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p205616052741811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2617 : Closed 10992885 10999296 2617 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (89, 1), (20269, 1), (962004997271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p20269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p962004997271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2633 : Closed 10992885 10999296 2633 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (24907, 1), (1352111, 1), (38938453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p24907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p1352111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p38938453, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2647 : Closed 10992885 10999296 2647 := by
  apply close_record _ _ _ [(3, 2), (14543, 1), (6470291421721711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p14543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p6470291421721711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2657 : Closed 10992885 10999296 2657 := by
  apply close_record _ _ _ [(3, 2), (47939, 1), (1977719607842477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p47939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p1977719607842477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2659 : Closed 10992885 10999296 2659 := by
  apply close_record _ _ _ [(3, 2), (94952713144535527829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p94952713144535527829, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2663 : Closed 10992885 10999296 2663 := by
  apply close_record _ _ _ [(3, 2), (157823, 1), (7464329, 1), (80844823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p157823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p7464329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p80844823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2677 : Closed 10992885 10999296 2677 := by
  apply close_record _ _ _ [(3, 2), (423649, 1), (227175953399987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p423649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p227175953399987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2683 : Closed 10992885 10999296 2683 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (71, 1), (80095154005820843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p80095154005820843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2687 : Closed 10992885 10999296 2687 := by
  apply close_record _ _ _ [(3, 2), (56201003, 1), (1725296229131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p56201003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p1725296229131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2689 : Closed 10992885 10999296 2689 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (38047, 1), (110970074313199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p38047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p110970074313199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2693 : Closed 10992885 10999296 2693 := by
  apply close_record _ _ _ [(3, 2), (1847, 1), (67536439, 1), (780801107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p1847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p67536439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p780801107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2699 : Closed 10992885 10999296 2699 := by
  apply close_record _ _ _ [(3, 2), (7247, 1), (23869, 1), (565570057343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p7247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p23869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p565570057343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2707 : Closed 10992885 10999296 2707 := by
  apply close_record _ _ _ [(3, 2), (478763, 1), (205555704214831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p478763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p205555704214831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2713 : Closed 10992885 10999296 2713 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (429161, 1), (13548910491143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p429161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p13548910491143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2719 : Closed 10992885 10999296 2719 := by
  apply close_record _ _ _ [(3, 2), (71837, 1), (1411049, 1), (979495493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p71837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p1411049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p979495493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2729 : Closed 10992885 10999296 2729 := by
  apply close_record _ _ _ [(3, 2), (17711087, 1), (5647246565297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p17711087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p5647246565297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2749 : Closed 10992885 10999296 2749 := by
  apply close_record _ _ _ [(3, 2), (19, 2), (349, 1), (3463, 1), (232616444057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p3463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p232616444057, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2753 : Closed 10992885 10999296 2753 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (499, 1), (3457292693661671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p3457292693661671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2767 : Closed 10992885 10999296 2767 := by
  apply close_record _ _ _ [(3, 2), (293, 1), (456312413, 1), (769069337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p456312413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C3.p769069337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_683
end Zelinsky.Eight
