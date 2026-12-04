import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1307.C5
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p3533 : Nat.Prime 3533 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p2897 : Nat.Prime 2897 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p53129 : Nat.Prime 53129 := by norm_num

theorem p4250321 : Nat.Prime 4250321 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (53129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p53129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8500643 : Nat.Prime 8500643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4250321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p4250321, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1625339942887 : Nat.Prime 1625339942887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (2897, 1), (8500643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p2897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p8500643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p116761170817116307 : Nat.Prime 116761170817116307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (307, 1), (1625339942887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p1625339942887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4950206597962462951573 : Nat.Prime 4950206597962462951573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (3533, 1), (116761170817116307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p3533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p116761170817116307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p167879 : Nat.Prime 167879 := by norm_num

theorem p120872881 : Nat.Prime 120872881 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (5, 1), (167879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p167879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1659143174462667514669 : Nat.Prime 1659143174462667514669 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (101, 2), (229, 1), (337, 1), (1453, 1), (120872881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p120872881, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p295153 : Nat.Prime 295153 := by norm_num

theorem p1770919 : Nat.Prime 1770919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (295153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p295153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17709191 : Nat.Prime 17709191 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (1770919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p1770919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p722411 : Nat.Prime 722411 := by norm_num

theorem p13090087321 : Nat.Prime 13090087321 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (151, 1), (722411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p722411, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97825869474340805243 : Nat.Prime 97825869474340805243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (211, 1), (17709191, 1), (13090087321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p17709191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p13090087321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p2939 : Nat.Prime 2939 := by norm_num

theorem p47119 : Nat.Prime 47119 := by norm_num

theorem p276965483 : Nat.Prime 276965483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2939, 1), (47119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p2939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p47119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20681 : Nat.Prime 20681 := by norm_num

theorem p23117 : Nat.Prime 23117 := by norm_num

theorem p1912330709 : Nat.Prime 1912330709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (20681, 1), (23117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p20681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p23117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1669 : Nat.Prime 1669 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p5108113 : Nat.Prime 5108113 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (19, 1), (1867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p1867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p24664141 : Nat.Prime 24664141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (263, 1), (521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1694377166572606282267 : Nat.Prime 1694377166572606282267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (79, 1), (1669, 1), (5108113, 1), (24664141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p1669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p5108113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p24664141, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p8581 : Nat.Prime 8581 := by norm_num

theorem p18443 : Nat.Prime 18443 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p10429 : Nat.Prime 10429 := by norm_num

theorem p14934329 : Nat.Prime 14934329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (179, 1), (10429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p10429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1652602978483 : Nat.Prime 1652602978483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (18443, 1), (14934329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p18443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p14934329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1333012698886086563 : Nat.Prime 1333012698886086563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (8581, 1), (1652602978483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p8581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p1652602978483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2011 : Nat.Prime 2011 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p2757169 : Nat.Prime 2757169 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (41, 1), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73968083691613 : Nat.Prime 73968083691613 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (167, 1), (1217, 1), (2757169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p2757169, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2549236036347750433 : Nat.Prime 2549236036347750433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (359, 1), (73968083691613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p73968083691613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p65141 : Nat.Prime 65141 := by norm_num

theorem p9901433 : Nat.Prime 9901433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (65141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p65141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2336738189 : Nat.Prime 2336738189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (9901433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p9901433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p3858793 : Nat.Prime 3858793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (103, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4098038167 : Nat.Prime 4098038167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (59, 1), (3858793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p3858793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16339 : Nat.Prime 16339 := by norm_num

theorem p591581 : Nat.Prime 591581 := by norm_num

theorem p4732649 : Nat.Prime 4732649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (591581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p591581, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p208236557 : Nat.Prime 208236557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (4732649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p4732649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4603 : Nat.Prime 4603 := by norm_num

theorem p2126587 : Nat.Prime 2126587 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (4603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p4603, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p506127707 : Nat.Prime 506127707 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (17, 1), (2126587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p2126587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30881 : Nat.Prime 30881 := by norm_num

theorem p2241960601 : Nat.Prime 2241960601 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 2), (11, 2), (30881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p30881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p10781 : Nat.Prime 10781 := by norm_num

theorem p45494849711 : Nat.Prime 45494849711 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (17, 1), (103, 1), (241, 1), (10781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p10781, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p7027 : Nat.Prime 7027 := by norm_num

theorem p969543299 : Nat.Prime 969543299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (149, 1), (463, 1), (7027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p7027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p11789 : Nat.Prime 11789 := by norm_num

theorem p3473911787 : Nat.Prime 3473911787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (251, 1), (587, 1), (11789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p11789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1737943673511930101509 : Nat.Prime 1737943673511930101509 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (43, 1), (969543299, 1), (3473911787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p969543299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p3473911787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9463 : Nat.Prime 9463 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p2203 : Nat.Prime 2203 := by norm_num

theorem p565651 : Nat.Prime 565651 := by norm_num

theorem p4412077801 : Nat.Prime 4412077801 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 2), (13, 1), (565651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p565651, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p551812905463173517 : Nat.Prime 551812905463173517 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 2), (19, 1), (83, 1), (2203, 1), (4412077801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p2203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p4412077801, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p508709 : Nat.Prime 508709 := by norm_num

theorem p4733 : Nat.Prime 4733 := by norm_num

theorem p3290788639 : Nat.Prime 3290788639 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (19, 2), (107, 1), (4733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p4733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14192628097384278379 : Nat.Prime 14192628097384278379 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 3), (157, 1), (508709, 1), (3290788639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p508709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p3290788639, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p983771 : Nat.Prime 983771 := by norm_num

theorem p18127 : Nat.Prime 18127 := by norm_num

theorem p24091 : Nat.Prime 24091 := by norm_num

theorem p882179 : Nat.Prime 882179 := by norm_num

theorem p5393435797913843 : Nat.Prime 5393435797913843 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (18127, 1), (24091, 1), (882179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p18127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p24091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p882179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2473 : Nat.Prime 2473 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p4751 : Nat.Prime 4751 := by norm_num

theorem p10575727 : Nat.Prime 10575727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (53, 1), (4751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p4751, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p304883 : Nat.Prime 304883 := by norm_num

theorem p11347745261 : Nat.Prime 11347745261 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (1861, 1), (304883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p1861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p304883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2160191807025835447 : Nat.Prime 2160191807025835447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (10575727, 1), (11347745261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p10575727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p11347745261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7507 : Nat.Prime 7507 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p2503 : Nat.Prime 2503 := by norm_num

theorem p119701 : Nat.Prime 119701 := by norm_num

theorem p1197011 : Nat.Prime 1197011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (119701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p119701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5992237067 : Nat.Prime 5992237067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2503, 1), (1197011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p2503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p1197011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p713236263625059571 : Nat.Prime 713236263625059571 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (251, 1), (479, 1), (5992237067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p5992237067, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p450761 : Nat.Prime 450761 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p183797 : Nat.Prime 183797 := by norm_num

theorem p50727973 : Nat.Prime 50727973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (183797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p183797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p731718138798497 : Nat.Prime 731718138798497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (450761, 1), (50727973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p450761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p50727973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13170926498372947 : Nat.Prime 13170926498372947 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (731718138798497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p731718138798497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p49232923250918075887 : Nat.Prime 49232923250918075887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (89, 1), (13170926498372947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p13170926498372947, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p5167 : Nat.Prime 5167 := by norm_num

theorem p4013 : Nat.Prime 4013 := by norm_num

theorem p2889361 : Nat.Prime 2889361 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (5, 1), (4013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p4013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p1167653 : Nat.Prime 1167653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (251, 1), (1163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p1163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p191495093 : Nat.Prime 191495093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (1167653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p1167653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p7963 : Nat.Prime 7963 := by norm_num

theorem p5911842683 : Nat.Prime 5911842683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (317, 1), (1171, 1), (7963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p7963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29417329190609 : Nat.Prime 29417329190609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (311, 1), (5911842683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p5911842683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5415021758200231891627 : Nat.Prime 5415021758200231891627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (19, 1), (181, 1), (811, 1), (29417329190609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p29417329190609, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1999 : Nat.Prime 1999 := by norm_num

theorem p6037 : Nat.Prime 6037 := by norm_num

theorem p42323 : Nat.Prime 42323 := by norm_num

theorem p1040976509 : Nat.Prime 1040976509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (13, 1), (43, 1), (42323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p42323, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10024847863595971267 : Nat.Prime 10024847863595971267 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (19, 1), (1999, 1), (6037, 1), (1040976509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p1999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p6037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p1040976509, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101027 : Nat.Prime 101027 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p5563 : Nat.Prime 5563 := by norm_num

theorem p25434037 : Nat.Prime 25434037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (127, 1), (5563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p5563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p39209 : Nat.Prime 39209 := by norm_num

theorem p2150299979 : Nat.Prime 2150299979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (1613, 1), (39209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p1613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p39209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p398219 : Nat.Prime 398219 := by norm_num

theorem p225133 : Nat.Prime 225133 := by norm_num

theorem p1350799 : Nat.Prime 1350799 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (225133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p225133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p19181 : Nat.Prime 19181 := by norm_num

theorem p5147259713 : Nat.Prime 5147259713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (599, 1), (19181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p19181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10294519427 : Nat.Prime 10294519427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5147259713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p5147259713, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p613447 : Nat.Prime 613447 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p987496483 : Nat.Prime 987496483 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (7, 1), (1439, 1), (16339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p1439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p16339, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p291840760599889 : Nat.Prime 291840760599889 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (47, 1), (131, 1), (987496483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p987496483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p6857 : Nat.Prime 6857 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p103833179 : Nat.Prime 103833179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (23, 3), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p391897775166059 : Nat.Prime 391897775166059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (257, 1), (1049, 1), (103833179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p103833179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10748972177254666253 : Nat.Prime 10748972177254666253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6857, 1), (391897775166059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p6857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p391897775166059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1307.C5
namespace Lp3_5_23_53_1307
theorem r5099 : Closed 23898495 23905024 5099 := by
  apply close_record _ _ _ [(3, 1), (4950206597962462951573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p4950206597962462951573, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5113 : Closed 23898495 23905024 5113 := by
  apply close_record _ _ _ [(3, 2), (1659143174462667514669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p1659143174462667514669, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5119 : Closed 23898495 23905024 5119 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (97825869474340805243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p97825869474340805243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5147 : Closed 23898495 23905024 5147 := by
  apply close_record _ _ _ [(3, 1), (89, 1), (107, 1), (276965483, 1), (1912330709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p276965483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p1912330709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5167 : Closed 23898495 23905024 5167 := by
  apply close_record _ _ _ [(3, 2), (1694377166572606282267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p1694377166572606282267, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5179 : Closed 23898495 23905024 5179 := by
  apply close_record _ _ _ [(3, 2), (1277, 1), (1333012698886086563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p1333012698886086563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5189 : Closed 23898495 23905024 5189 := by
  apply close_record _ _ _ [(3, 1), (2011, 1), (2549236036347750433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p2011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p2549236036347750433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5197 : Closed 23898495 23905024 5197 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (2336738189, 1), (4098038167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p2336738189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p4098038167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5209 : Closed 23898495 23905024 5209 := by
  apply close_record _ _ _ [(3, 2), (16339, 1), (208236557, 1), (506127707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p16339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p208236557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p506127707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5227 : Closed 23898495 23905024 5227 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (2241960601, 1), (45494849711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p2241960601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p45494849711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5233 : Closed 23898495 23905024 5233 := by
  apply close_record _ _ _ [(3, 2), (1737943673511930101509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p1737943673511930101509, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5237 : Closed 23898495 23905024 5237 := by
  apply close_record _ _ _ [(3, 1), (9463, 1), (551812905463173517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p9463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p551812905463173517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5273 : Closed 23898495 23905024 5273 := by
  apply close_record _ _ _ [(3, 1), (373, 1), (14192628097384278379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p14192628097384278379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5279 : Closed 23898495 23905024 5279 := by
  apply close_record _ _ _ [(3, 1), (983771, 1), (5393435797913843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p983771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p5393435797913843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5297 : Closed 23898495 23905024 5297 := by
  apply close_record _ _ _ [(3, 1), (2473, 1), (2160191807025835447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p2473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p2160191807025835447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5303 : Closed 23898495 23905024 5303 := by
  apply close_record _ _ _ [(3, 1), (7507, 1), (713236263625059571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p7507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p713236263625059571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5309 : Closed 23898495 23905024 5309 := by
  apply close_record _ _ _ [(3, 1), (109, 1), (49232923250918075887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p49232923250918075887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5323 : Closed 23898495 23905024 5323 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (37, 1), (5167, 1), (2889361, 1), (191495093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p5167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p2889361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p191495093, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5333 : Closed 23898495 23905024 5333 := by
  apply close_record _ _ _ [(3, 1), (5415021758200231891627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p5415021758200231891627, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5347 : Closed 23898495 23905024 5347 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (10024847863595971267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p10024847863595971267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5387 : Closed 23898495 23905024 5387 := by
  apply close_record _ _ _ [(3, 1), (101027, 1), (25434037, 1), (2150299979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p101027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p25434037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p2150299979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5393 : Closed 23898495 23905024 5393 := by
  apply close_record _ _ _ [(3, 1), (398219, 1), (1350799, 1), (10294519427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p398219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p1350799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p10294519427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5399 : Closed 23898495 23905024 5399 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (613447, 1), (291840760599889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p613447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p291840760599889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5413 : Closed 23898495 23905024 5413 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (10748972177254666253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1307.C5.p10748972177254666253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1307
end Zelinsky.Eight
