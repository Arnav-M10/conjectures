import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1439.C11
theorem p3 : Nat.Prime 3 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p417883 : Nat.Prime 417883 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p8117 : Nat.Prime 8117 := by norm_num

theorem p9151 : Nat.Prime 9151 := by norm_num

theorem p31842373198897 : Nat.Prime 31842373198897 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 2), (13, 1), (229, 1), (8117, 1), (9151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p8117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p9151, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2689 : Nat.Prime 2689 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p122299 : Nat.Prime 122299 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p1414697 : Nat.Prime 1414697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (181, 1), (977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p209695426424437 : Nat.Prime 209695426424437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (101, 1), (122299, 1), (1414697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p122299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p1414697, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p549402017232024941 : Nat.Prime 549402017232024941 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (131, 1), (209695426424437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p209695426424437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3296412103392149647 : Nat.Prime 3296412103392149647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (549402017232024941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p549402017232024941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p5503 : Nat.Prime 5503 := by norm_num

theorem p7937 : Nat.Prime 7937 := by norm_num

theorem p27079932821 : Nat.Prime 27079932821 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (31, 1), (5503, 1), (7937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p5503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p7937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p8069 : Nat.Prime 8069 := by norm_num

theorem p31177 : Nat.Prime 31177 := by norm_num

theorem p109180170443 : Nat.Prime 109180170443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (31, 1), (8069, 1), (31177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p8069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p31177, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p603893 : Nat.Prime 603893 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p9377603 : Nat.Prime 9377603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (19, 1), (41, 1), (463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18755207 : Nat.Prime 18755207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (9377603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p9377603, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1354200966229 : Nat.Prime 1354200966229 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11, 1), (547, 1), (18755207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p18755207, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p49067549045935769821 : Nat.Prime 49067549045935769821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (603893, 1), (1354200966229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p603893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p1354200966229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p153343 : Nat.Prime 153343 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p2711 : Nat.Prime 2711 := by norm_num

theorem p41386127 : Nat.Prime 41386127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (449, 1), (2711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p2711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1155021662806103 : Nat.Prime 1155021662806103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13, 1), (153343, 1), (41386127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p153343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p41386127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p762314297452027981 : Nat.Prime 762314297452027981 := by
  apply prime_of_lucasCheck (a := 18) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (1155021662806103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p1155021662806103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p3037 : Nat.Prime 3037 := by norm_num

theorem p179411 : Nat.Prime 179411 := by norm_num

theorem p5333 : Nat.Prime 5333 := by norm_num

theorem p2911819 : Nat.Prime 2911819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (5333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p5333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3173132666191067 : Nat.Prime 3173132666191067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3037, 1), (179411, 1), (2911819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p3037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p179411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p2911819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7243 : Nat.Prime 7243 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p26953 : Nat.Prime 26953 := by norm_num

theorem p123175211 : Nat.Prime 123175211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (457, 1), (26953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p26953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p22141459 : Nat.Prime 22141459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (521, 1), (787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p88565837 : Nat.Prime 88565837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (22141459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p22141459, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3365501807 : Nat.Prime 3365501807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (88565837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p88565837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p470489 : Nat.Prime 470489 := by norm_num

theorem p49499 : Nat.Prime 49499 := by norm_num

theorem p632923 : Nat.Prime 632923 := by norm_num

theorem p55139137815521 : Nat.Prime 55139137815521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (11, 1), (49499, 1), (632923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p49499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p632923, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p554731 : Nat.Prime 554731 := by norm_num

theorem p13907 : Nat.Prime 13907 := by norm_num

theorem p3699263 : Nat.Prime 3699263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (19, 1), (13907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p13907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5843 : Nat.Prime 5843 := by norm_num

theorem p5410619 : Nat.Prime 5410619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (463, 1), (5843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p5843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p290791 : Nat.Prime 290791 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p2309 : Nat.Prime 2309 := by norm_num

theorem p2950903 : Nat.Prime 2950903 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (71, 1), (2309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p2309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11012769997 : Nat.Prime 11012769997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (311, 1), (2950903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p2950903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3031469519515077670741 : Nat.Prime 3031469519515077670741 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (5, 1), (1753, 1), (290791, 1), (11012769997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p1753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p290791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p11012769997, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p598007 : Nat.Prime 598007 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p900293 : Nat.Prime 900293 := by norm_num

theorem p871991389253 : Nat.Prime 871991389253 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (31, 1), (73, 1), (107, 1), (900293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p900293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1743982778507 : Nat.Prime 1743982778507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (871991389253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p871991389253, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9123410879664207782653 : Nat.Prime 9123410879664207782653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 7), (598007, 1), (1743982778507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p598007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p1743982778507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p33457 : Nat.Prime 33457 := by norm_num

theorem p662231 : Nat.Prime 662231 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p12721 : Nat.Prime 12721 := by norm_num

theorem p791856809 : Nat.Prime 791856809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (251, 1), (12721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p12721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14253422563 : Nat.Prime 14253422563 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (791856809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p791856809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p77213 : Nat.Prime 77213 := by norm_num

theorem p103951 : Nat.Prime 103951 := by norm_num

theorem p13513631 : Nat.Prime 13513631 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 1), (13, 1), (103951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p103951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p2003 : Nat.Prime 2003 := by norm_num

theorem p8827341181 : Nat.Prime 8827341181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 2), (1499, 1), (2003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p1499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p2003, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p5100817 : Nat.Prime 5100817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (17, 1), (19, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p427061897 : Nat.Prime 427061897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (43, 1), (103, 1), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p159721149479 : Nat.Prime 159721149479 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (17, 1), (427061897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p427061897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17107 : Nat.Prime 17107 := by norm_num

theorem p2243 : Nat.Prime 2243 := by norm_num

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p151429 : Nat.Prime 151429 := by norm_num

theorem p484875659 : Nat.Prime 484875659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1601, 1), (151429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p1601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p151429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p346201220527 : Nat.Prime 346201220527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (484875659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p484875659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p540464418998874457 : Nat.Prime 540464418998874457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (29, 1), (2243, 1), (346201220527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p2243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p346201220527, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27241 : Nat.Prime 27241 := by norm_num

theorem p3432367 : Nat.Prime 3432367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 1), (27241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p27241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p13049 : Nat.Prime 13049 := by norm_num

theorem p6420109 : Nat.Prime 6420109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (41, 1), (13049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p13049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p333845669 : Nat.Prime 333845669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (6420109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p6420109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p900167440373503 : Nat.Prime 900167440373503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (43, 1), (1493, 1), (333845669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p333845669, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3793 : Nat.Prime 3793 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p12211 : Nat.Prime 12211 := by norm_num

theorem p200227 : Nat.Prime 200227 := by norm_num

theorem p11686965667661 : Nat.Prime 11686965667661 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (239, 1), (12211, 1), (200227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p12211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p200227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p654470077389017 : Nat.Prime 654470077389017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11686965667661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p11686965667661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p2693 : Nat.Prime 2693 := by norm_num

theorem p99719 : Nat.Prime 99719 := by norm_num

theorem p1994381 : Nat.Prime 1994381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (99719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p99719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3988763 : Nat.Prime 3988763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1994381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p1994381, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p119662891 : Nat.Prime 119662891 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (3988763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p3988763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p248134167406511 : Nat.Prime 248134167406511 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (11, 1), (2693, 1), (119662891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p2693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p119662891, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p5557 : Nat.Prime 5557 := by norm_num

theorem p13992527 : Nat.Prime 13992527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1259, 1), (5557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p5557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p111940217 : Nat.Prime 111940217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13992527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p13992527, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p5869 : Nat.Prime 5869 := by norm_num

theorem p483523 : Nat.Prime 483523 := by norm_num

theorem p1004579956399 : Nat.Prime 1004579956399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (59, 1), (5869, 1), (483523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p5869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p483523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p2713 : Nat.Prime 2713 := by norm_num

theorem p1725469 : Nat.Prime 1725469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (53, 1), (2713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p2713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3102393263 : Nat.Prime 3102393263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (31, 1), (1725469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p1725469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2267 : Nat.Prime 2267 := by norm_num

theorem p58661 : Nat.Prime 58661 := by norm_num

theorem p11170696909 : Nat.Prime 11170696909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (2267, 1), (58661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p2267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p58661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3119030535014687166031 : Nat.Prime 3119030535014687166031 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (3102393263, 1), (11170696909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p3102393263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p11170696909, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19309 : Nat.Prime 19309 := by norm_num

theorem p560297 : Nat.Prime 560297 := by norm_num

theorem p861617 : Nat.Prime 861617 := by norm_num

theorem p20678809 : Nat.Prime 20678809 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (861617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p861617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12035066839 : Nat.Prime 12035066839 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (97, 1), (20678809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p20678809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p161837084272588393 : Nat.Prime 161837084272588393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (560297, 1), (12035066839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p560297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p12035066839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p25447 : Nat.Prime 25447 := by norm_num

theorem p56687 : Nat.Prime 56687 := by norm_num

theorem p3401221 : Nat.Prime 3401221 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (56687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p56687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p683 : Nat.Prime 683 := by norm_num

theorem p3786553 : Nat.Prime 3786553 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (7, 1), (11, 1), (683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p195907 : Nat.Prime 195907 := by norm_num

theorem p692059 : Nat.Prime 692059 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p69493489183 : Nat.Prime 69493489183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (13, 2), (83, 1), (449, 1), (613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p613, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p77573 : Nat.Prime 77573 := by norm_num

theorem p148429 : Nat.Prime 148429 := by norm_num

theorem p1484291 : Nat.Prime 1484291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (148429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p148429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p667930951 : Nat.Prime 667930951 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 2), (1484291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p1484291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3148494566252566256461 : Nat.Prime 3148494566252566256461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (29, 1), (1663, 1), (77573, 1), (667930951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p1663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p77573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p667930951, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1439.C11
namespace Lp3_5_23_53_1439
theorem r6173 : Closed 26312115 26321152 6173 := by
  apply close_record _ _ _ [(3, 1), (661, 1), (417883, 1), (31842373198897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p417883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p31842373198897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6197 : Closed 26312115 26321152 6197 := by
  apply close_record _ _ _ [(3, 1), (2689, 1), (3296412103392149647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p2689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p3296412103392149647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6199 : Closed 26312115 26321152 6199 := by
  apply close_record _ _ _ [(3, 2), (27079932821, 1), (109180170443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p27079932821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p109180170443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6203 : Closed 26312115 26321152 6203 := by
  apply close_record _ _ _ [(3, 1), (181, 1), (49067549045935769821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p49067549045935769821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6217 : Closed 26312115 26321152 6217 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (83, 1), (762314297452027981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p762314297452027981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6229 : Closed 26312115 26321152 6229 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (47, 1), (541, 1), (3173132666191067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p3173132666191067, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6247 : Closed 26312115 26321152 6247 := by
  apply close_record _ _ _ [(3, 2), (7243, 1), (123175211, 1), (3365501807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p7243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p123175211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p3365501807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6263 : Closed 26312115 26321152 6263 := by
  apply close_record _ _ _ [(3, 1), (349, 1), (470489, 1), (55139137815521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p470489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p55139137815521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6269 : Closed 26312115 26321152 6269 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (43, 1), (554731, 1), (3699263, 1), (5410619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p554731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p3699263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p5410619, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6277 : Closed 26312115 26321152 6277 := by
  apply close_record _ _ _ [(3, 2), (3031469519515077670741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p3031469519515077670741, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6287 : Closed 26312115 26321152 6287 := by
  apply close_record _ _ _ [(3, 1), (9123410879664207782653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p9123410879664207782653, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6299 : Closed 26312115 26321152 6299 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (33457, 1), (662231, 1), (14253422563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p33457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p662231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p14253422563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6317 : Closed 26312115 26321152 6317 := by
  apply close_record _ _ _ [(3, 1), (77213, 1), (13513631, 1), (8827341181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p77213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p13513631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p8827341181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6323 : Closed 26312115 26321152 6323 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (241, 1), (5100817, 1), (159721149479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p5100817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p159721149479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6329 : Closed 26312115 26321152 6329 := by
  apply close_record _ _ _ [(3, 1), (17107, 1), (540464418998874457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p17107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p540464418998874457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6337 : Closed 26312115 26321152 6337 := by
  apply close_record _ _ _ [(3, 2), (3432367, 1), (900167440373503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p3432367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p900167440373503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6343 : Closed 26312115 26321152 6343 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (43, 1), (3793, 1), (654470077389017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p3793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p654470077389017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6353 : Closed 26312115 26321152 6353 := by
  apply close_record _ _ _ [(3, 1), (97, 1), (293, 1), (1321, 1), (248134167406511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p1321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p248134167406511, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6359 : Closed 26312115 26321152 6359 := by
  apply close_record _ _ _ [(3, 1), (83, 1), (111940217, 1), (1004579956399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p111940217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p1004579956399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6367 : Closed 26312115 26321152 6367 := by
  apply close_record _ _ _ [(3, 2), (3119030535014687166031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p3119030535014687166031, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6373 : Closed 26312115 26321152 6373 := by
  apply close_record _ _ _ [(3, 2), (19309, 1), (161837084272588393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p19309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p161837084272588393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6379 : Closed 26312115 26321152 6379 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (233, 1), (25447, 1), (3401221, 1), (3786553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p25447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p3401221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p3786553, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6389 : Closed 26312115 26321152 6389 := by
  apply close_record _ _ _ [(3, 1), (195907, 1), (692059, 1), (69493489183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p195907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p692059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p69493489183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6397 : Closed 26312115 26321152 6397 := by
  apply close_record _ _ _ [(3, 2), (3148494566252566256461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1439.C11.p3148494566252566256461, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_53_1439
end Zelinsky.Eight
