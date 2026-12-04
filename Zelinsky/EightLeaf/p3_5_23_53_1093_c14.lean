import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1093.C14
theorem p3 : Nat.Prime 3 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p3834121 : Nat.Prime 3834121 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (89, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23004727 : Nat.Prime 23004727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (3834121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p3834121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8551251234901873 : Nat.Prime 8551251234901873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (7, 2), (139, 1), (379, 1), (23004727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p23004727, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p393357556805486159 : Nat.Prime 393357556805486159 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (23, 1), (8551251234901873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p8551251234901873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p180938161 : Nat.Prime 180938161 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 2), (5, 1), (13, 2), (1487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p1487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3769 : Nat.Prime 3769 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p2471743 : Nat.Prime 2471743 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 3), (7, 1), (13, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p38344653394573 : Nat.Prime 38344653394573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 3), (3769, 1), (2471743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p3769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p2471743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9679 : Nat.Prime 9679 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p42859571 : Nat.Prime 42859571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (439, 1), (751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p751, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p85719143 : Nat.Prime 85719143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (42859571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p42859571, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p48517034939 : Nat.Prime 48517034939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (283, 1), (85719143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p85719143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2565774875714077 : Nat.Prime 2565774875714077 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (13, 1), (113, 1), (48517034939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p48517034939, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p718416965199941561 : Nat.Prime 718416965199941561 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (7, 1), (2565774875714077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p2565774875714077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p17327 : Nat.Prime 17327 := by norm_num

theorem p32257 : Nat.Prime 32257 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p55787 : Nat.Prime 55787 := by norm_num

theorem p10487957 : Nat.Prime 10487957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (55787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p55787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83630969119 : Nat.Prime 83630969119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (443, 1), (10487957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p10487957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p144061 : Nat.Prime 144061 := by norm_num

theorem p3169343 : Nat.Prime 3169343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (144061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p144061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p250279 : Nat.Prime 250279 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p623023 : Nat.Prime 623023 := by norm_num

theorem p4398542381 : Nat.Prime 4398542381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (353, 1), (623023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p623023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2201725577148599 : Nat.Prime 2201725577148599 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (250279, 1), (4398542381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p250279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p4398542381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p501103 : Nat.Prime 501103 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p4639 : Nat.Prime 4639 := by norm_num

theorem p1131917 : Nat.Prime 1131917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (4639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p4639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p157924771 : Nat.Prime 157924771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (461, 1), (601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p601, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12318132139 : Nat.Prime 12318132139 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (157924771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p157924771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p136337 : Nat.Prime 136337 := by norm_num

theorem p3272089 : Nat.Prime 3272089 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (136337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p136337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p737641 : Nat.Prime 737641 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p51742039 : Nat.Prime 51742039 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (31, 1), (149, 1), (1867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p1867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1448777093 : Nat.Prime 1448777093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (51742039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p51742039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2137354767315227 : Nat.Prime 2137354767315227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (737641, 1), (1448777093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p737641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p1448777093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p511153 : Nat.Prime 511153 := by norm_num

theorem p26881 : Nat.Prime 26881 := by norm_num

theorem p4032151 : Nat.Prime 4032151 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (5, 2), (26881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p26881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p23887 : Nat.Prime 23887 := by norm_num

theorem p6592813 : Nat.Prime 6592813 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (23, 1), (23887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p23887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3401891509 : Nat.Prime 3401891509 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (43, 1), (6592813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p6592813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23819 : Nat.Prime 23819 := by norm_num

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p5381 : Nat.Prime 5381 := by norm_num

theorem p148171217 : Nat.Prime 148171217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1721, 1), (5381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p1721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p5381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p197339 : Nat.Prime 197339 := by norm_num

theorem p17760511 : Nat.Prime 17760511 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (197339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p197339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1989177233 : Nat.Prime 1989177233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (17760511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p17760511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p65981 : Nat.Prime 65981 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p3967 : Nat.Prime 3967 := by norm_num

theorem p124067 : Nat.Prime 124067 := by norm_num

theorem p984347579 : Nat.Prime 984347579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3967, 1), (124067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p3967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p124067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1287526633333 : Nat.Prime 1287526633333 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (109, 1), (984347579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p984347579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p169904589587889347 : Nat.Prime 169904589587889347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (65981, 1), (1287526633333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p65981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p1287526633333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p2347 : Nat.Prime 2347 := by norm_num

theorem p988069 : Nat.Prime 988069 := by norm_num

theorem p9275991773 : Nat.Prime 9275991773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2347, 1), (988069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p2347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p988069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1409950749497 : Nat.Prime 1409950749497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (9275991773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p9275991773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p242544389225651777083 : Nat.Prime 242544389225651777083 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (17, 1), (43, 1), (431, 1), (1409950749497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p1409950749497, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1973 : Nat.Prime 1973 := by norm_num

theorem p2357 : Nat.Prime 2357 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p4637 : Nat.Prime 4637 := by norm_num

theorem p16703 : Nat.Prime 16703 := by norm_num

theorem p77606714623 : Nat.Prime 77606714623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (167, 1), (4637, 1), (16703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p4637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p16703, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p310426858493 : Nat.Prime 310426858493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (77606714623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p77606714623, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p5471 : Nat.Prime 5471 := by norm_num

theorem p563021 : Nat.Prime 563021 := by norm_num

theorem p1126043 : Nat.Prime 1126043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (563021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p563021, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3184487889463 : Nat.Prime 3184487889463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (11, 1), (23, 2), (1126043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p1126043, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p38431541 : Nat.Prime 38431541 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (5, 1), (7, 1), (211, 1), (1301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p1301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p4073 : Nat.Prime 4073 := by norm_num

theorem p494136361 : Nat.Prime 494136361 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 3), (3, 2), (5, 1), (337, 1), (4073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p4073, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p215443453397 : Nat.Prime 215443453397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (109, 1), (494136361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p494136361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1723547627177 : Nat.Prime 1723547627177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (215443453397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p215443453397, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p359207 : Nat.Prime 359207 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p9437 : Nat.Prime 9437 := by norm_num

theorem p13591 : Nat.Prime 13591 := by norm_num

theorem p1712467 : Nat.Prime 1712467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (13591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p13591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32321102159 : Nat.Prime 32321102159 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (9437, 1), (1712467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p9437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p1712467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p452495430227 : Nat.Prime 452495430227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (32321102159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p32321102159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p681458117921863 : Nat.Prime 681458117921863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (251, 1), (452495430227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p452495430227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p94307 : Nat.Prime 94307 := by norm_num

theorem p6224263 : Nat.Prime 6224263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (94307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p94307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24897053 : Nat.Prime 24897053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6224263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p6224263, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1344440863 : Nat.Prime 1344440863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (24897053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p24897053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71849 : Nat.Prime 71849 := by norm_num

theorem p122430697 : Nat.Prime 122430697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (71, 1), (71849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p71849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9304732973 : Nat.Prime 9304732973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (122430697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p122430697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p100077305825637405593 : Nat.Prime 100077305825637405593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1344440863, 1), (9304732973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p1344440863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p9304732973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p515377 : Nat.Prime 515377 := by norm_num

theorem p13921 : Nat.Prime 13921 := by norm_num

theorem p2672833 : Nat.Prime 2672833 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 6), (3, 1), (13921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p13921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7112229364231186188337 : Nat.Prime 7112229364231186188337 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (7, 1), (139, 1), (227, 1), (487, 1), (515377, 1), (2672833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p515377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p2672833, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p2129 : Nat.Prime 2129 := by norm_num

theorem p9839 : Nat.Prime 9839 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p39706801 : Nat.Prime 39706801 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (5, 2), (7, 1), (29, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p163, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7145980553641966605307 : Nat.Prime 7145980553641966605307 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (31, 1), (89, 1), (173, 1), (2129, 1), (9839, 1), (39706801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p2129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p9839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p39706801, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p86179 : Nat.Prime 86179 := by norm_num

theorem p707911 : Nat.Prime 707911 := by norm_num

theorem p18199 : Nat.Prime 18199 := by norm_num

theorem p6905428561 : Nat.Prime 6905428561 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 2), (5, 1), (17, 1), (31, 1), (18199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p18199, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p10974631 : Nat.Prime 10974631 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (359, 1), (1019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p1019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p11213 : Nat.Prime 11213 := by norm_num

theorem p848173747 : Nat.Prime 848173747 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (1801, 1), (11213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p1801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p11213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p51647 : Nat.Prime 51647 := by norm_num

theorem p168631 : Nat.Prime 168631 := by norm_num

theorem p235607 : Nat.Prime 235607 := by norm_num

theorem p18377347 : Nat.Prime 18377347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (235607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p235607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p826980615001 : Nat.Prime 826980615001 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 3), (3, 2), (5, 4), (18377347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p18377347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p807473 : Nat.Prime 807473 := by norm_num

theorem p4844839 : Nat.Prime 4844839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (807473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p807473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1569727837 : Nat.Prime 1569727837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (4844839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p4844839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6278911349 : Nat.Prime 6278911349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1569727837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p1569727837, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p464639439827 : Nat.Prime 464639439827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (6278911349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p6278911349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67502607801039758197 : Nat.Prime 67502607801039758197 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (19, 1), (83, 1), (853, 1), (464639439827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p464639439827, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p238163 : Nat.Prime 238163 := by norm_num

theorem p3617 : Nat.Prime 3617 := by norm_num

theorem p72367 : Nat.Prime 72367 := by norm_num

theorem p130875719501 : Nat.Prime 130875719501 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 3), (3617, 1), (72367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p3617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p72367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5797574240934099319 : Nat.Prime 5797574240934099319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (238163, 1), (130875719501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p238163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p130875719501, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p128047 : Nat.Prime 128047 := by norm_num

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p4119347 : Nat.Prime 4119347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (23, 1), (1163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p1163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p747563 : Nat.Prime 747563 := by norm_num

theorem p31397647 : Nat.Prime 31397647 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (7, 1), (747563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p747563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1093.C14
namespace Lp3_5_23_53_1093
theorem r12497 : Closed 19985505 19987968 12497 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (263, 1), (393357556805486159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p393357556805486159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r12503 : Closed 19985505 19987968 12503 := by
  apply close_record _ _ _ [(3, 2), (180938161, 1), (38344653394573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p180938161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p38344653394573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r12517 : Closed 19985505 19987968 12517 := by
  apply close_record _ _ _ [(3, 2), (9679, 1), (718416965199941561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p9679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p718416965199941561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r12527 : Closed 19985505 19987968 12527 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (17327, 1), (32257, 1), (83630969119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p17327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p32257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p83630969119, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r12539 : Closed 19985505 19987968 12539 := by
  apply close_record _ _ _ [(3, 2), (3169343, 1), (2201725577148599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p3169343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p2201725577148599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r12547 : Closed 19985505 19987968 12547 := by
  apply close_record _ _ _ [(3, 2), (501103, 1), (1131917, 1), (12318132139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p501103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p1131917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p12318132139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r12553 : Closed 19985505 19987968 12553 := by
  apply close_record _ _ _ [(3, 2), (3272089, 1), (2137354767315227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p3272089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p2137354767315227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r12569 : Closed 19985505 19987968 12569 := by
  apply close_record _ _ _ [(3, 2), (511153, 1), (4032151, 1), (3401891509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p511153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p4032151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p3401891509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r12577 : Closed 19985505 19987968 12577 := by
  apply close_record _ _ _ [(3, 2), (23819, 1), (148171217, 1), (1989177233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p23819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p148171217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p1989177233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r12583 : Closed 19985505 19987968 12583 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (701, 1), (169904589587889347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p169904589587889347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r12589 : Closed 19985505 19987968 12589 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (242544389225651777083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p242544389225651777083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r12613 : Closed 19985505 19987968 12613 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (73, 1), (1973, 1), (2357, 1), (310426858493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p1973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p2357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p310426858493, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r12619 : Closed 19985505 19987968 12619 := by
  apply close_record _ _ _ [(3, 2), (227, 1), (1787, 1), (5471, 1), (3184487889463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p1787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p5471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p3184487889463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r12637 : Closed 19985505 19987968 12637 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (38431541, 1), (1723547627177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p38431541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p1723547627177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r12647 : Closed 19985505 19987968 12647 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (359207, 1), (681458117921863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p359207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p681458117921863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r12653 : Closed 19985505 19987968 12653 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (100077305825637405593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p100077305825637405593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r12659 : Closed 19985505 19987968 12659 := by
  apply close_record _ _ _ [(3, 2), (7112229364231186188337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p7112229364231186188337, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r12689 : Closed 19985505 19987968 12689 := by
  apply close_record _ _ _ [(3, 2), (7145980553641966605307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p7145980553641966605307, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r12703 : Closed 19985505 19987968 12703 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (86179, 1), (707911, 1), (6905428561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p86179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p707911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p6905428561, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r12713 : Closed 19985505 19987968 12713 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (59, 1), (353, 1), (10974631, 1), (848173747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p10974631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p848173747, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r12739 : Closed 19985505 19987968 12739 := by
  apply close_record _ _ _ [(3, 2), (51647, 1), (168631, 1), (826980615001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p51647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p168631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p826980615001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r12757 : Closed 19985505 19987968 12757 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (67502607801039758197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p67502607801039758197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r12763 : Closed 19985505 19987968 12763 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (43, 1), (5797574240934099319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p5797574240934099319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r12799 : Closed 19985505 19987968 12799 := by
  apply close_record _ _ _ [(3, 2), (439, 1), (128047, 1), (4119347, 1), (31397647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p128047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p4119347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1093.C14.p31397647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1093
end Zelinsky.Eight
