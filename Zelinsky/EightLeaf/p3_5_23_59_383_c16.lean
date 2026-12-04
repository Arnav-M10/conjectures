import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_383.C16
theorem p3 : Nat.Prime 3 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p9241 : Nat.Prime 9241 := by norm_num

theorem p2661409 : Nat.Prime 2661409 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 5), (3, 2), (9241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p9241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2379299647 : Nat.Prime 2379299647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (149, 1), (2661409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p2661409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p380687943521 : Nat.Prime 380687943521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (2379299647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p2379299647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p761375887043 : Nat.Prime 761375887043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (380687943521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p380687943521, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p22841276611291 : Nat.Prime 22841276611291 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (761375887043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p761375887043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p3547 : Nat.Prime 3547 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p2711 : Nat.Prime 2711 := by norm_num

theorem p17534749 : Nat.Prime 17534749 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (7, 2), (11, 1), (2711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p2711, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2381419406520067 : Nat.Prime 2381419406520067 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (11, 1), (31, 1), (41, 1), (1619, 1), (17534749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p1619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p17534749, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p5801 : Nat.Prime 5801 := by norm_num

theorem p185519 : Nat.Prime 185519 := by norm_num

theorem p2226229 : Nat.Prime 2226229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (185519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p185519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1825507781 : Nat.Prime 1825507781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (41, 1), (2226229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p2226229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p142390055992914127 : Nat.Prime 142390055992914127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (83, 1), (5801, 1), (1825507781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p5801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p1825507781, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p156344281480219711447 : Nat.Prime 156344281480219711447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (61, 1), (142390055992914127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p142390055992914127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59671 : Nat.Prime 59671 := by norm_num

theorem p134707 : Nat.Prime 134707 := by norm_num

theorem p400109 : Nat.Prime 400109 := by norm_num

theorem p4801309 : Nat.Prime 4801309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (400109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p400109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6146901428624353 : Nat.Prime 6146901428624353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 3), (11, 1), (134707, 1), (4801309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p134707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p4801309, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2713 : Nat.Prime 2713 := by norm_num

theorem p23029 : Nat.Prime 23029 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p6366161 : Nat.Prime 6366161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (17, 1), (31, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1655201861 : Nat.Prime 1655201861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (6366161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p6366161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5909070643771 : Nat.Prime 5909070643771 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (17, 1), (1655201861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p1655201861, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p50459 : Nat.Prime 50459 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p8153473 : Nat.Prime 8153473 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 1), (17, 1), (1249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p1249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p48284867107 : Nat.Prime 48284867107 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 1), (47, 1), (8153473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p8153473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1622646468828507259 : Nat.Prime 1622646468828507259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (37, 1), (50459, 1), (48284867107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p50459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p48284867107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p563920037 : Nat.Prime 563920037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (73, 1), (1297, 1), (1489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p1489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12067226749676563 : Nat.Prime 12067226749676563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (337, 1), (557, 1), (563920037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p563920037, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p159939023340213166003 : Nat.Prime 159939023340213166003 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (47, 2), (12067226749676563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p12067226749676563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p403603 : Nat.Prime 403603 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p79889 : Nat.Prime 79889 := by norm_num

theorem p1290047573 : Nat.Prime 1290047573 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (367, 1), (79889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p79889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7740285439 : Nat.Prime 7740285439 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (1290047573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p1290047573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p398841428100793 : Nat.Prime 398841428100793 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (19, 1), (113, 1), (7740285439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p7740285439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p3467 : Nat.Prime 3467 := by norm_num

theorem p1088639 : Nat.Prime 1088639 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (157, 1), (3467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p3467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p188159 : Nat.Prime 188159 := by norm_num

theorem p3386863 : Nat.Prime 3386863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (188159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p188159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p4483 : Nat.Prime 4483 := by norm_num

theorem p7280393 : Nat.Prime 7280393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (29, 1), (4483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p4483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p345207711480227 : Nat.Prime 345207711480227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (3386863, 1), (7280393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p3386863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p7280393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7481 : Nat.Prime 7481 := by norm_num

theorem p163981 : Nat.Prime 163981 := by norm_num

theorem p484369 : Nat.Prime 484369 := by norm_num

theorem p635519 : Nat.Prime 635519 := by norm_num

theorem p27901 : Nat.Prime 27901 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p2543 : Nat.Prime 2543 := by norm_num

theorem p506479 : Nat.Prime 506479 := by norm_num

theorem p2025917 : Nat.Prime 2025917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (506479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p506479, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p40711821406516543 : Nat.Prime 40711821406516543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43, 1), (109, 1), (281, 1), (2543, 1), (2025917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p2543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p2025917, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7369 : Nat.Prime 7369 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p7027 : Nat.Prime 7027 := by norm_num

theorem p445271 : Nat.Prime 445271 := by norm_num

theorem p7344199420862401 : Nat.Prime 7344199420862401 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 2), (5, 2), (163, 1), (7027, 1), (445271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p7027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p445271, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p2281 : Nat.Prime 2281 := by norm_num

theorem p2731 : Nat.Prime 2731 := by norm_num

theorem p6685489 : Nat.Prime 6685489 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (17, 1), (2731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p2731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p527803 : Nat.Prime 527803 := by norm_num

theorem p233288927 : Nat.Prime 233288927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (17, 1), (527803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p527803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1741 : Nat.Prime 1741 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p17239 : Nat.Prime 17239 := by norm_num

theorem p75209 : Nat.Prime 75209 := by norm_num

theorem p7779167707 : Nat.Prime 7779167707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17239, 1), (75209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p17239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p75209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p93954407139827659 : Nat.Prime 93954407139827659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (191, 1), (1171, 1), (7779167707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p7779167707, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p1609 : Nat.Prime 1609 := by norm_num

theorem p30097 : Nat.Prime 30097 := by norm_num

theorem p118967 : Nat.Prime 118967 := by norm_num

theorem p5234549 : Nat.Prime 5234549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (118967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p118967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1146851103566291288791 : Nat.Prime 1146851103566291288791 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (239, 1), (631, 1), (1609, 1), (30097, 1), (5234549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p1609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p30097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p5234549, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p16943 : Nat.Prime 16943 := by norm_num

theorem p3964663 : Nat.Prime 3964663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (16943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p16943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2939 : Nat.Prime 2939 := by norm_num

theorem p16411 : Nat.Prime 16411 := by norm_num

theorem p33858814159 : Nat.Prime 33858814159 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 3), (13, 1), (2939, 1), (16411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p2939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p16411, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21961 : Nat.Prime 21961 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p35395721 : Nat.Prime 35395721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (877, 1), (1009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p1009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3185614891 : Nat.Prime 3185614891 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (35395721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p35395721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p78703801497047 : Nat.Prime 78703801497047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (1123, 1), (3185614891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p3185614891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p472222808982283 : Nat.Prime 472222808982283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (78703801497047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p78703801497047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p192091 : Nat.Prime 192091 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p149143 : Nat.Prime 149143 := by norm_num

theorem p3995019864359 : Nat.Prime 3995019864359 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (43, 1), (331, 1), (941, 1), (149143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p149143, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24557035544466709409 : Nat.Prime 24557035544466709409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (192091, 1), (3995019864359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p192091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p3995019864359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p2617 : Nat.Prime 2617 := by norm_num

theorem p494383 : Nat.Prime 494383 := by norm_num

theorem p14831491 : Nat.Prime 14831491 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (494383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p494383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p384930840569784058243 : Nat.Prime 384930840569784058243 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 5), (7, 2), (11, 1), (17, 2), (131, 1), (2617, 1), (14831491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p2617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p14831491, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p3038207 : Nat.Prime 3038207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (193, 1), (463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p652933 : Nat.Prime 652933 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p8338153 : Nat.Prime 8338153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (263, 1), (1321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p1321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p54442552527491 : Nat.Prime 54442552527491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (652933, 1), (8338153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p652933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p8338153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15443 : Nat.Prime 15443 := by norm_num

theorem p939737 : Nat.Prime 939737 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p3342091 : Nat.Prime 3342091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (101, 1), (1103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p1103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p86287 : Nat.Prime 86287 := by norm_num

theorem p2351 : Nat.Prime 2351 := by norm_num

theorem p3727 : Nat.Prime 3727 := by norm_num

theorem p5031451 : Nat.Prime 5031451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 2), (3727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p3727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2365788260201 : Nat.Prime 2365788260201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (2351, 1), (5031451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p2351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p5031451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22993 : Nat.Prime 22993 := by norm_num

theorem p27011 : Nat.Prime 27011 := by norm_num

theorem p30109 : Nat.Prime 30109 := by norm_num

theorem p15401 : Nat.Prime 15401 := by norm_num

theorem p8901779 : Nat.Prime 8901779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 2), (15401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p15401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83383 : Nat.Prime 83383 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p22613 : Nat.Prime 22613 := by norm_num

theorem p50488497361 : Nat.Prime 50488497361 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 2), (5, 1), (7, 1), (443, 1), (22613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p22613, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p168631581185741 : Nat.Prime 168631581185741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (167, 1), (50488497361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p50488497361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_383.C16
namespace Lp3_5_23_59_383
theorem r7309 : Closed 7795965 7798912 7309 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (509, 1), (757, 1), (22841276611291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p22841276611291, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7333 : Closed 7795965 7798912 7333 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (3547, 1), (2381419406520067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p3547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p2381419406520067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7349 : Closed 7795965 7798912 7349 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (156344281480219711447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p156344281480219711447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7369 : Closed 7795965 7798912 7369 := by
  apply close_record _ _ _ [(3, 2), (59671, 1), (6146901428624353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p59671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p6146901428624353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7393 : Closed 7795965 7798912 7393 := by
  apply close_record _ _ _ [(3, 2), (2713, 1), (23029, 1), (5909070643771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p2713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p23029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p5909070643771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7417 : Closed 7795965 7798912 7417 := by
  apply close_record _ _ _ [(3, 2), (229, 1), (1622646468828507259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p1622646468828507259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7433 : Closed 7795965 7798912 7433 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (159939023340213166003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p159939023340213166003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7457 : Closed 7795965 7798912 7457 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (403603, 1), (398841428100793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p403603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p398841428100793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7459 : Closed 7795965 7798912 7459 := by
  apply close_record _ _ _ [(3, 2), (1088639, 1), (345207711480227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p1088639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p345207711480227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7477 : Closed 7795965 7798912 7477 := by
  apply close_record _ _ _ [(3, 2), (7481, 1), (163981, 1), (484369, 1), (635519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p7481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p163981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p484369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p635519, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7487 : Closed 7795965 7798912 7487 := by
  apply close_record _ _ _ [(3, 1), (27901, 1), (40711821406516543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p27901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p40711821406516543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7489 : Closed 7795965 7798912 7489 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (7369, 1), (7344199420862401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p7369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p7344199420862401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7507 : Closed 7795965 7798912 7507 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (2281, 1), (6685489, 1), (233288927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p2281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p6685489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p233288927, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7517 : Closed 7795965 7798912 7517 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (1741, 1), (93954407139827659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p1741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p93954407139827659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7523 : Closed 7795965 7798912 7523 := by
  apply close_record _ _ _ [(3, 1), (1146851103566291288791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p1146851103566291288791, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7529 : Closed 7795965 7798912 7529 := by
  apply close_record _ _ _ [(3, 1), (43, 1), (199, 1), (3964663, 1), (33858814159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p3964663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p33858814159, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7537 : Closed 7795965 7798912 7537 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (21961, 1), (472222808982283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p21961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p472222808982283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7547 : Closed 7795965 7798912 7547 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (24557035544466709409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p24557035544466709409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7549 : Closed 7795965 7798912 7549 := by
  apply close_record _ _ _ [(3, 2), (384930840569784058243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p384930840569784058243, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7559 : Closed 7795965 7798912 7559 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (3038207, 1), (54442552527491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p3038207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p54442552527491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7573 : Closed 7795965 7798912 7573 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (163, 1), (15443, 1), (939737, 1), (3342091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p15443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p939737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p3342091, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7577 : Closed 7795965 7798912 7577 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (139, 1), (86287, 1), (2365788260201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p86287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p2365788260201, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7583 : Closed 7795965 7798912 7583 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (22993, 1), (27011, 1), (30109, 1), (8901779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p22993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p27011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p30109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p8901779, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7589 : Closed 7795965 7798912 7589 := by
  apply close_record _ _ _ [(3, 1), (83, 1), (83383, 1), (168631581185741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p83383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_383.C16.p168631581185741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_383
end Zelinsky.Eight
