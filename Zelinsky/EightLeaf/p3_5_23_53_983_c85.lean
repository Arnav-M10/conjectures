import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_983.C85
theorem p3 : Nat.Prime 3 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p55829 : Nat.Prime 55829 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p32027 : Nat.Prime 32027 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p81131 : Nat.Prime 81131 := by norm_num

theorem p2433931 : Nat.Prime 2433931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (81131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p81131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41782008361433 : Nat.Prime 41782008361433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (67, 1), (32027, 1), (2433931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p32027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p2433931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p3167 : Nat.Prime 3167 := by norm_num

theorem p5347 : Nat.Prime 5347 := by norm_num

theorem p711225859 : Nat.Prime 711225859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (3167, 1), (5347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p3167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p5347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p1261289 : Nat.Prime 1261289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (101, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32324314493 : Nat.Prime 32324314493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (149, 1), (1261289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p1261289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p325829090089441 : Nat.Prime 325829090089441 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 5), (3, 2), (5, 1), (7, 1), (32324314493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p32324314493, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p128981 : Nat.Prime 128981 := by norm_num

theorem p5309 : Nat.Prime 5309 := by norm_num

theorem p53620901 : Nat.Prime 53620901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (101, 1), (5309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p5309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p110281271 : Nat.Prime 110281271 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 1), (47, 1), (83, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p257, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5293501009 : Nat.Prime 5293501009 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (110281271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p110281271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p937 : Nat.Prime 937 := by norm_num

theorem p5711 : Nat.Prime 5711 := by norm_num

theorem p10733 : Nat.Prime 10733 := by norm_num

theorem p878629 : Nat.Prime 878629 := by norm_num

theorem p287297 : Nat.Prime 287297 := by norm_num

theorem p2298377 : Nat.Prime 2298377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (287297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p287297, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13790263 : Nat.Prime 13790263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2298377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p2298377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p623351 : Nat.Prime 623351 := by norm_num

theorem p1246703 : Nat.Prime 1246703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (623351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p623351, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p170473 : Nat.Prime 170473 := by norm_num

theorem p45004873 : Nat.Prime 45004873 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (11, 1), (170473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p170473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p2093323 : Nat.Prime 2093323 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (23, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p197, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8373293 : Nat.Prime 8373293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2093323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p2093323, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p217705619 : Nat.Prime 217705619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (8373293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p8373293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p17977 : Nat.Prime 17977 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p20963 : Nat.Prime 20963 := by norm_num

theorem p782267 : Nat.Prime 782267 := by norm_num

theorem p724853707274443 : Nat.Prime 724853707274443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (53, 1), (139, 1), (20963, 1), (782267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p20963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p782267, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p433291 : Nat.Prime 433291 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p6458563 : Nat.Prime 6458563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (11, 1), (83, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8297 : Nat.Prime 8297 := by norm_num

theorem p8512723 : Nat.Prime 8512723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (19, 1), (8297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p8297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34050893 : Nat.Prime 34050893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (8512723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p8512723, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1608493692548395327 : Nat.Prime 1608493692548395327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (53, 1), (6458563, 1), (34050893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p6458563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p34050893, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p98429 : Nat.Prime 98429 := by norm_num

theorem p544109 : Nat.Prime 544109 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p13126387 : Nat.Prime 13126387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (29, 1), (829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p829, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p393791611 : Nat.Prime 393791611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (13126387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p13126387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p232326831616272063040537 : Nat.Prime 232326831616272063040537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 4), (17, 1), (98429, 1), (544109, 1), (393791611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p98429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p544109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p393791611, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p75391 : Nat.Prime 75391 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p51343 : Nat.Prime 51343 := by norm_num

theorem p8923 : Nat.Prime 8923 := by norm_num

theorem p2730439 : Nat.Prime 2730439 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (17, 1), (8923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p8923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p294887413 : Nat.Prime 294887413 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (2730439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p2730439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3083464488594020623 : Nat.Prime 3083464488594020623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (373, 1), (51343, 1), (294887413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p51343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p294887413, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p24324757 : Nat.Prime 24324757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (43, 1), (47, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1167588337 : Nat.Prime 1167588337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (24324757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p24324757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11675883371 : Nat.Prime 11675883371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1167588337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p1167588337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p271969 : Nat.Prime 271969 := by norm_num

theorem p2060462165149 : Nat.Prime 2060462165149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (67, 1), (349, 1), (271969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p271969, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p3181 : Nat.Prime 3181 := by norm_num

theorem p357229 : Nat.Prime 357229 := by norm_num

theorem p197117 : Nat.Prime 197117 := by norm_num

theorem p20500169 : Nat.Prime 20500169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (197117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p197117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p698089887687706804782859 : Nat.Prime 698089887687706804782859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (367, 1), (439, 1), (3181, 1), (357229, 1), (20500169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p3181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p357229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p20500169, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1979 : Nat.Prime 1979 := by norm_num

theorem p9311 : Nat.Prime 9311 := by norm_num

theorem p102551 : Nat.Prime 102551 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p8939431 : Nat.Prime 8939431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (113, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p123185359181 : Nat.Prime 123185359181 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (13, 1), (53, 1), (8939431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p8939431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4729 : Nat.Prime 4729 := by norm_num

theorem p6079 : Nat.Prime 6079 := by norm_num

theorem p1592699 : Nat.Prime 1592699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (131, 1), (6079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p6079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p326617 : Nat.Prime 326617 := by norm_num

theorem p815923 : Nat.Prime 815923 := by norm_num

theorem p3197931869893 : Nat.Prime 3197931869893 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (326617, 1), (815923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p326617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p815923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p124429 : Nat.Prime 124429 := by norm_num

theorem p895351 : Nat.Prime 895351 := by norm_num

theorem p8219 : Nat.Prime 8219 := by norm_num

theorem p19626973 : Nat.Prime 19626973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (199, 1), (8219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p8219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9700312506192697 : Nat.Prime 9700312506192697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (23, 1), (895351, 1), (19626973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p895351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p19626973, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p80231 : Nat.Prime 80231 := by norm_num

theorem p33376097 : Nat.Prime 33376097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (80231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p80231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p24517 : Nat.Prime 24517 := by norm_num

theorem p500727509663 : Nat.Prime 500727509663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (131, 1), (137, 1), (569, 1), (24517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p24517, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p183973 : Nat.Prime 183973 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p2073061 : Nat.Prime 2073061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (11, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p563470418167 : Nat.Prime 563470418167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (89, 1), (509, 1), (2073061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p2073061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10142467527007 : Nat.Prime 10142467527007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (563470418167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p563470418167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1267544736720172819 : Nat.Prime 1267544736720172819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (53, 1), (131, 1), (10142467527007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p10142467527007, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p93083 : Nat.Prime 93083 := by norm_num

theorem p104593 : Nat.Prime 104593 := by norm_num

theorem p7530697 : Nat.Prime 7530697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (104593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p104593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p75306971 : Nat.Prime 75306971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7530697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p7530697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p150613943 : Nat.Prime 150613943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (75306971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p75306971, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p231107 : Nat.Prime 231107 := by norm_num

theorem p49905245581 : Nat.Prime 49905245581 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (5, 1), (59, 1), (61, 1), (231107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p231107, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5087 : Nat.Prime 5087 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p52543 : Nat.Prime 52543 := by norm_num

theorem p474811 : Nat.Prime 474811 := by norm_num

theorem p508997393 : Nat.Prime 508997393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (67, 1), (474811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p474811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p46827760157 : Nat.Prime 46827760157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (508997393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p508997393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2332526509828929949 : Nat.Prime 2332526509828929949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (79, 1), (52543, 1), (46827760157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p52543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p46827760157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p673 : Nat.Prime 673 := by norm_num

theorem p201937 : Nat.Prime 201937 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p4159 : Nat.Prime 4159 := by norm_num

theorem p382919 : Nat.Prime 382919 := by norm_num

theorem p1717155654626557 : Nat.Prime 1717155654626557 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (61, 1), (491, 1), (4159, 1), (382919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p4159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p382919, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p99721 : Nat.Prime 99721 := by norm_num

theorem p1196653 : Nat.Prime 1196653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (99721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p99721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p126845219 : Nat.Prime 126845219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (1196653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p1196653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p56401 : Nat.Prime 56401 := by norm_num

theorem p601813 : Nat.Prime 601813 := by norm_num

theorem p7221757 : Nat.Prime 7221757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (601813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p601813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p48877717986841 : Nat.Prime 48877717986841 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 3), (3, 1), (5, 1), (56401, 1), (7221757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p56401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p7221757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p3433 : Nat.Prime 3433 := by norm_num

theorem p9118049 : Nat.Prime 9118049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (83, 1), (3433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p3433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p147289 : Nat.Prime 147289 := by norm_num

theorem p30046957 : Nat.Prime 30046957 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (17, 1), (147289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p147289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p102580311199 : Nat.Prime 102580311199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (569, 1), (30046957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p30046957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p700797728732837265186751 : Nat.Prime 700797728732837265186751 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 4), (5, 3), (37, 1), (9118049, 1), (102580311199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p9118049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p102580311199, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2521 : Nat.Prime 2521 := by norm_num

theorem p79967 : Nat.Prime 79967 := by norm_num

theorem p42491 : Nat.Prime 42491 := by norm_num

theorem p166861 : Nat.Prime 166861 := by norm_num

theorem p974134519 : Nat.Prime 974134519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (139, 1), (166861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p166861, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p82783899693659 : Nat.Prime 82783899693659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (42491, 1), (974134519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p42491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p974134519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1158974595711227 : Nat.Prime 1158974595711227 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (82783899693659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p82783899693659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4549 : Nat.Prime 4549 := by norm_num

theorem p40813 : Nat.Prime 40813 := by norm_num

theorem p1227736667 : Nat.Prime 1227736667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 2), (89, 1), (40813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p40813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p41840898101 : Nat.Prime 41840898101 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (17, 1), (167, 1), (293, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p503, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281291 : Nat.Prime 281291 := by norm_num

theorem p546239 : Nat.Prime 546239 := by norm_num

theorem p76207 : Nat.Prime 76207 := by norm_num

theorem p2133797 : Nat.Prime 2133797 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (76207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p76207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p534607 : Nat.Prime 534607 := by norm_num

theorem p2138429 : Nat.Prime 2138429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (534607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p534607, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_53_983.C85
namespace Lp3_5_23_53_983
theorem r80329 : Closed 17974155 17974528 80329 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (499, 1), (55829, 1), (41782008361433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p55829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p41782008361433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r80347 : Closed 17974155 17974528 80347 := by
  apply close_record _ _ _ [(3, 2), (711225859, 1), (325829090089441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p711225859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p325829090089441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r80369 : Closed 17974155 17974528 80369 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (128981, 1), (53620901, 1), (5293501009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p128981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p53620901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p5293501009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r80387 : Closed 17974155 17974528 80387 := by
  apply close_record _ _ _ [(3, 1), (937, 1), (5711, 1), (10733, 1), (878629, 1), (13790263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p5711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p10733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p878629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p13790263, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r80407 : Closed 17974155 17974528 80407 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1246703, 1), (45004873, 1), (217705619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p1246703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p45004873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p217705619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r80429 : Closed 17974155 17974528 80429 := by
  apply close_record _ _ _ [(3, 1), (193, 1), (277, 1), (17977, 1), (724853707274443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p17977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p724853707274443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r80447 : Closed 17974155 17974528 80447 := by
  apply close_record _ _ _ [(3, 1), (433291, 1), (1608493692548395327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p433291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p1608493692548395327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r80449 : Closed 17974155 17974528 80449 := by
  apply close_record _ _ _ [(3, 2), (232326831616272063040537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p232326831616272063040537, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r80473 : Closed 17974155 17974528 80473 := by
  apply close_record _ _ _ [(3, 2), (75391, 1), (3083464488594020623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p75391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p3083464488594020623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r80489 : Closed 17974155 17974528 80489 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (11675883371, 1), (2060462165149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p11675883371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p2060462165149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r80513 : Closed 17974155 17974528 80513 := by
  apply close_record _ _ _ [(3, 1), (698089887687706804782859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p698089887687706804782859, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r80527 : Closed 17974155 17974528 80527 := by
  apply close_record _ _ _ [(3, 2), (1979, 1), (9311, 1), (102551, 1), (123185359181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p1979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p9311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p102551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p123185359181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r80537 : Closed 17974155 17974528 80537 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (4729, 1), (1592699, 1), (3197931869893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p4729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p1592699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p3197931869893, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r80557 : Closed 17974155 17974528 80557 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (124429, 1), (9700312506192697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p124429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p9700312506192697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r80567 : Closed 17974155 17974528 80567 := by
  apply close_record _ _ _ [(3, 1), (151, 1), (277, 1), (33376097, 1), (500727509663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p33376097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p500727509663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r80599 : Closed 17974155 17974528 80599 := by
  apply close_record _ _ _ [(3, 2), (183973, 1), (1267544736720172819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p183973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p1267544736720172819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r80603 : Closed 17974155 17974528 80603 := by
  apply close_record _ _ _ [(3, 1), (93083, 1), (150613943, 1), (49905245581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p93083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p150613943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p49905245581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r80627 : Closed 17974155 17974528 80627 := by
  apply close_record _ _ _ [(3, 1), (59, 1), (5087, 1), (2332526509828929949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p5087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p2332526509828929949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r80629 : Closed 17974155 17974528 80629 := by
  apply close_record _ _ _ [(3, 2), (673, 1), (201937, 1), (1717155654626557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p201937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p1717155654626557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r80657 : Closed 17974155 17974528 80657 := by
  apply close_record _ _ _ [(3, 1), (113, 1), (126845219, 1), (48877717986841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p126845219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p48877717986841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r80669 : Closed 17974155 17974528 80669 := by
  apply close_record _ _ _ [(3, 1), (700797728732837265186751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p700797728732837265186751, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r80677 : Closed 17974155 17974528 80677 := by
  apply close_record _ _ _ [(3, 2), (2521, 1), (79967, 1), (1158974595711227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p2521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p79967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p1158974595711227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r80683 : Closed 17974155 17974528 80683 := by
  apply close_record _ _ _ [(3, 2), (4549, 1), (1227736667, 1), (41840898101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p4549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p1227736667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p41840898101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r80687 : Closed 17974155 17974528 80687 := by
  apply close_record _ _ _ [(3, 1), (281291, 1), (546239, 1), (2133797, 1), (2138429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p281291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p546239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p2133797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C85.p2138429, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_983
end Zelinsky.Eight
