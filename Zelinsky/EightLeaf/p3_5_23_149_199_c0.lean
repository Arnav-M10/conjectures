import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_149_199.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p2161 : Nat.Prime 2161 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p393713 : Nat.Prime 393713 := by norm_num

theorem p803961947 : Nat.Prime 803961947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1021, 1), (393713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p393713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p78788270807 : Nat.Prime 78788270807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (803961947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p803961947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p4339 : Nat.Prime 4339 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p3042763 : Nat.Prime 3042763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (23, 1), (1297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p1297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19402518316521829 : Nat.Prime 19402518316521829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (41, 1), (103, 1), (4339, 1), (3042763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p4339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p3042763, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p961841 : Nat.Prime 961841 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p2519089 : Nat.Prime 2519089 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 4), (3, 1), (11, 1), (13, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10076357 : Nat.Prime 10076357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2519089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p2519089, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p65033 : Nat.Prime 65033 := by norm_num

theorem p115429 : Nat.Prime 115429 := by norm_num

theorem p439723 : Nat.Prime 439723 := by norm_num

theorem p1758893 : Nat.Prime 1758893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (439723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p439723, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p21106717 : Nat.Prime 21106717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1758893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p1758893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p84426869 : Nat.Prime 84426869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (21106717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p21106717, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p53819 : Nat.Prime 53819 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p6337 : Nat.Prime 6337 := by norm_num

theorem p8887 : Nat.Prime 8887 := by norm_num

theorem p3097881080353 : Nat.Prime 3097881080353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (191, 1), (6337, 1), (8887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p6337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p8887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12391524321413 : Nat.Prime 12391524321413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3097881080353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p3097881080353, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2251 : Nat.Prime 2251 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p1961059 : Nat.Prime 1961059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (43, 1), (691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p24049 : Nat.Prime 24049 := by norm_num

theorem p24962863 : Nat.Prime 24962863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (173, 1), (24049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p24049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p9511 : Nat.Prime 9511 := by norm_num

theorem p386363 : Nat.Prime 386363 := by norm_num

theorem p2597659063495673 : Nat.Prime 2597659063495673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (11, 1), (29, 1), (277, 1), (9511, 1), (386363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p9511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p386363, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53759 : Nat.Prime 53759 := by norm_num

theorem p79901 : Nat.Prime 79901 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p196774663 : Nat.Prime 196774663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (41, 1), (229, 1), (499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p499, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p5471 : Nat.Prime 5471 := by norm_num

theorem p13711 : Nat.Prime 13711 := by norm_num

theorem p37506440501 : Nat.Prime 37506440501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (5471, 1), (13711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p5471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p13711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p230289544676141 : Nat.Prime 230289544676141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (307, 1), (37506440501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p37506440501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p647 : Nat.Prime 647 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p5653 : Nat.Prime 5653 := by norm_num

theorem p6851437 : Nat.Prime 6851437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (101, 1), (5653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p5653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2309 : Nat.Prime 2309 := by norm_num

theorem p32326001 : Nat.Prime 32326001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 3), (7, 1), (2309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p2309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2053 : Nat.Prime 2053 := by norm_num

theorem p15289 : Nat.Prime 15289 := by norm_num

theorem p485171 : Nat.Prime 485171 := by norm_num

theorem p133520029543 : Nat.Prime 133520029543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (15289, 1), (485171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p15289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p485171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10948642422527 : Nat.Prime 10948642422527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (133520029543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p133520029543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22003 : Nat.Prime 22003 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p61363 : Nat.Prime 61363 := by norm_num

theorem p7433690790893 : Nat.Prime 7433690790893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (37, 1), (89, 1), (541, 1), (61363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p61363, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p857 : Nat.Prime 857 := by norm_num

theorem p359981 : Nat.Prime 359981 := by norm_num

theorem p5279 : Nat.Prime 5279 := by norm_num

theorem p2217181 : Nat.Prime 2217181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (5279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p5279, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2069 : Nat.Prime 2069 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p2843 : Nat.Prime 2843 := by norm_num

theorem p22481 : Nat.Prime 22481 := by norm_num

theorem p641644073342581 : Nat.Prime 641644073342581 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (11, 1), (41, 1), (53, 1), (2843, 1), (22481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p2843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p22481, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p979171 : Nat.Prime 979171 := by norm_num

theorem p360391 : Nat.Prime 360391 := by norm_num

theorem p378410551 : Nat.Prime 378410551 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (360391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p360391, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p991 : Nat.Prime 991 := by norm_num

theorem p396103 : Nat.Prime 396103 := by norm_num

theorem p1584413 : Nat.Prime 1584413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (396103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p396103, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p129553777 : Nat.Prime 129553777 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 3), (11, 1), (137, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5581 : Nat.Prime 5581 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p15973 : Nat.Prime 15973 := by norm_num

theorem p31208782159 : Nat.Prime 31208782159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 1), (29, 1), (197, 1), (15973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p15973, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p374505385909 : Nat.Prime 374505385909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31208782159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p31208782159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p3673 : Nat.Prime 3673 := by norm_num

theorem p23167 : Nat.Prime 23167 := by norm_num

theorem p519269 : Nat.Prime 519269 := by norm_num

theorem p300137483 : Nat.Prime 300137483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 2), (519269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p519269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_149_199.C0
namespace Lp3_5_23_149_199
theorem r223 : Closed 10229595 10315008 223 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (487, 1), (2161, 1), (78788270807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p2161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p78788270807, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 10229595 10315008 227 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (19402518316521829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p19402518316521829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 10229595 10315008 229 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (1289, 1), (961841, 1), (10076357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p961841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p10076357, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r233 : Closed 10229595 10315008 233 := by
  apply close_record _ _ _ [(3, 2), (65033, 1), (115429, 1), (84426869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p65033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p115429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p84426869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 10229595 10315008 239 := by
  apply close_record _ _ _ [(3, 2), (53819, 1), (12391524321413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p53819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p12391524321413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 10229595 10315008 257 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (2251, 1), (1961059, 1), (24962863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p2251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p1961059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p24962863, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 10229595 10315008 263 := by
  apply close_record _ _ _ [(3, 2), (311, 1), (2597659063495673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p2597659063495673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 10229595 10315008 269 := by
  apply close_record _ _ _ [(3, 2), (53759, 1), (79901, 1), (196774663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p53759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p79901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p196774663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 10229595 10315008 283 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (239, 1), (230289544676141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p230289544676141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 10229595 10315008 293 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (647, 1), (6851437, 1), (32326001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p6851437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p32326001, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 10229595 10315008 307 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (2053, 1), (10948642422527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p2053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p10948642422527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 10229595 10315008 313 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (22003, 1), (7433690790893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p22003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p7433690790893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 10229595 10315008 317 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (101, 1), (857, 1), (359981, 1), (2217181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p359981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p2217181, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 10229595 10315008 337 := by
  apply close_record _ _ _ [(3, 2), (2069, 1), (641644073342581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p2069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p641644073342581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r347 : Closed 10229595 10315008 347 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (131, 1), (979171, 1), (378410551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p979171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p378410551, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r349 : Closed 10229595 10315008 349 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (991, 1), (1584413, 1), (129553777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p1584413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p129553777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 10229595 10315008 353 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (41, 1), (5581, 1), (374505385909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p5581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p374505385909, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r359 : Closed 10229595 10315008 359 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (3673, 1), (23167, 1), (300137483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p3673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p23167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_199.C0.p300137483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_149_199
end Zelinsky.Eight
