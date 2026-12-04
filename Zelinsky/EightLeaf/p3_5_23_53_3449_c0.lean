import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_3449.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p492253 : Nat.Prime 492253 := by norm_num

theorem p932327183 : Nat.Prime 932327183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (947, 1), (492253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p492253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p608873 : Nat.Prime 608873 := by norm_num

theorem p4953790729 : Nat.Prime 4953790729 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (113, 1), (608873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p608873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5667136593977 : Nat.Prime 5667136593977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (13, 1), (4953790729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p4953790729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19813 : Nat.Prime 19813 := by norm_num

theorem p156347 : Nat.Prime 156347 := by norm_num

theorem p240073 : Nat.Prime 240073 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p3564719 : Nat.Prime 3564719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (61, 2), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7129439 : Nat.Prime 7129439 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3564719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p3564719, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p1053757 : Nat.Prime 1053757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (11, 1), (887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p547627 : Nat.Prime 547627 := by norm_num

theorem p9805193529253 : Nat.Prime 9805193529253 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (17, 1), (79, 1), (101, 1), (547627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p547627, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p41011 : Nat.Prime 41011 := by norm_num

theorem p50853641 : Nat.Prime 50853641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (31, 1), (41011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p41011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p72957693953 : Nat.Prime 72957693953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 12), (11, 1), (13, 1), (17, 2), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5320375715863332939883 : Nat.Prime 5320375715863332939883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (239, 1), (50853641, 1), (72957693953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p50853641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p72957693953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p5659 : Nat.Prime 5659 := by norm_num

theorem p315161029 : Nat.Prime 315161029 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 2), (7, 1), (13, 1), (17, 1), (5659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p5659, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p518099 : Nat.Prime 518099 := by norm_num

theorem p16579169 : Nat.Prime 16579169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (518099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p518099, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1492125211 : Nat.Prime 1492125211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (16579169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p16579169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p743 : Nat.Prime 743 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p5581 : Nat.Prime 5581 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p10847 : Nat.Prime 10847 := by norm_num

theorem p353677283 : Nat.Prime 353677283 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (17, 1), (137, 1), (10847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p10847, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28545660596826153097 : Nat.Prime 28545660596826153097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (743, 1), (811, 1), (5581, 1), (353677283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p5581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p353677283, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p970552460292089205299 : Nat.Prime 970552460292089205299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (28545660596826153097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p28545660596826153097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6317 : Nat.Prime 6317 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p467479 : Nat.Prime 467479 := by norm_num

theorem p25538377771 : Nat.Prime 25538377771 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (607, 1), (467479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p467479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p189647993327447 : Nat.Prime 189647993327447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (79, 1), (25538377771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p25538377771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1137887959964683 : Nat.Prime 1137887959964683 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (189647993327447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p189647993327447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p871622177332947179 : Nat.Prime 871622177332947179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (383, 1), (1137887959964683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p1137887959964683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6803 : Nat.Prime 6803 := by norm_num

theorem p32083 : Nat.Prime 32083 := by norm_num

theorem p2245811 : Nat.Prime 2245811 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (32083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p32083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p44773 : Nat.Prime 44773 := by norm_num

theorem p672283 : Nat.Prime 672283 := by norm_num

theorem p541802281663 : Nat.Prime 541802281663 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (44773, 1), (672283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p44773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p672283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2433571047967727387 : Nat.Prime 2433571047967727387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2245811, 1), (541802281663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p2245811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p541802281663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p52452311 : Nat.Prime 52452311 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (17, 1), (31, 1), (37, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p269, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22659398353 : Nat.Prime 22659398353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (52452311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p52452311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p42089 : Nat.Prime 42089 := by norm_num

theorem p768460963 : Nat.Prime 768460963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (179, 1), (42089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p42089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p733111758703 : Nat.Prime 733111758703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (53, 1), (768460963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p768460963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p119591 : Nat.Prime 119591 := by norm_num

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p7621 : Nat.Prime 7621 := by norm_num

theorem p58666459 : Nat.Prime 58666459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1283, 1), (7621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p7621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18185421451513249 : Nat.Prime 18185421451513249 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 4), (119591, 1), (58666459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p119591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p58666459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p603719 : Nat.Prime 603719 := by norm_num

theorem p423559 : Nat.Prime 423559 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p7349 : Nat.Prime 7349 := by norm_num

theorem p9656587 : Nat.Prime 9656587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (73, 1), (7349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p7349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16360537332533 : Nat.Prime 16360537332533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (423559, 1), (9656587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p423559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p9656587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p48271 : Nat.Prime 48271 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p38333 : Nat.Prime 38333 := by norm_num

theorem p22573 : Nat.Prime 22573 := by norm_num

theorem p19638511 : Nat.Prime 19638511 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (29, 1), (22573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p22573, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1966321546129757 : Nat.Prime 1966321546129757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (653, 1), (38333, 1), (19638511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p38333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p19638511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p385193 : Nat.Prime 385193 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p127033 : Nat.Prime 127033 := by norm_num

theorem p57334996983937 : Nat.Prime 57334996983937 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 7), (3, 1), (7, 2), (17, 2), (83, 1), (127033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p127033, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p2073131 : Nat.Prime 2073131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (379, 1), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2473 : Nat.Prime 2473 := by norm_num

theorem p3037 : Nat.Prime 3037 := by norm_num

theorem p908851 : Nat.Prime 908851 := by norm_num

theorem p8259370876664711 : Nat.Prime 8259370876664711 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 2), (2473, 1), (3037, 1), (908851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p2473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p3037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p908851, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p75176281 : Nat.Prime 75176281 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (367, 1), (569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19793 : Nat.Prime 19793 := by norm_num

theorem p346397 : Nat.Prime 346397 := by norm_num

theorem p76515591762361 : Nat.Prime 76515591762361 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (31, 1), (19793, 1), (346397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p19793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p346397, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2609 : Nat.Prime 2609 := by norm_num

theorem p4054387 : Nat.Prime 4054387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (37, 1), (2609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p2609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p61987 : Nat.Prime 61987 := by norm_num

theorem p32605163 : Nat.Prime 32605163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (263, 1), (61987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p61987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1318031109113 : Nat.Prime 1318031109113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (163, 1), (32605163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p32605163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1423473597842041 : Nat.Prime 1423473597842041 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 3), (5, 1), (1318031109113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p1318031109113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p350657 : Nat.Prime 350657 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p83639 : Nat.Prime 83639 := by norm_num

theorem p5185619 : Nat.Prime 5185619 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (31, 1), (83639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p83639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53733384079 : Nat.Prime 53733384079 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 1), (157, 1), (5185619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p5185619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37290968550827 : Nat.Prime 37290968550827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (347, 1), (53733384079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p53733384079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p250799 : Nat.Prime 250799 := by norm_num

theorem p108345169 : Nat.Prime 108345169 := by
  apply prime_of_lucasCheck (a := 59) (factorization := [(2, 4), (3, 3), (250799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p250799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33409 : Nat.Prime 33409 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p2319077 : Nat.Prime 2319077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (97, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9452321306147 : Nat.Prime 9452321306147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (33409, 1), (2319077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p33409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p2319077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p3958109 : Nat.Prime 3958109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (71, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p153487 : Nat.Prime 153487 := by norm_num

theorem p441257 : Nat.Prime 441257 := by norm_num

theorem p47655757 : Nat.Prime 47655757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (441257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p441257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1477536913281119 : Nat.Prime 1477536913281119 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (101, 1), (153487, 1), (47655757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p153487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p47655757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73361 : Nat.Prime 73361 := by norm_num

theorem p117230879 : Nat.Prime 117230879 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (17, 1), (47, 1), (73361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p73361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p61643 : Nat.Prime 61643 := by norm_num

theorem p10819579361 : Nat.Prime 10819579361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (1097, 1), (61643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p61643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p194752428499 : Nat.Prime 194752428499 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (10819579361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p10819579361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p140053 : Nat.Prime 140053 := by norm_num

theorem p116411 : Nat.Prime 116411 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p80651 : Nat.Prime 80651 := by norm_num

theorem p1938043531 : Nat.Prime 1938043531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (89, 1), (80651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p80651, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p451219170974483 : Nat.Prime 451219170974483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (116411, 1), (1938043531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p116411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p1938043531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p85453 : Nat.Prime 85453 := by norm_num

theorem p19423 : Nat.Prime 19423 := by norm_num

theorem p4739213 : Nat.Prime 4739213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (19423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p19423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p66348983 : Nat.Prime 66348983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (4739213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p4739213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p11831 : Nat.Prime 11831 := by norm_num

theorem p20231011 : Nat.Prime 20231011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (19, 1), (11831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p11831, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1052012573 : Nat.Prime 1052012573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (20231011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p20231011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p52181 : Nat.Prime 52181 := by norm_num

theorem p172519 : Nat.Prime 172519 := by norm_num

theorem p890107 : Nat.Prime 890107 := by norm_num

theorem p309757237 : Nat.Prime 309757237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (890107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p890107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p89371 : Nat.Prime 89371 := by norm_num

theorem p52543 : Nat.Prime 52543 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p8621551 : Nat.Prime 8621551 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (7, 2), (17, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p86215511 : Nat.Prime 86215511 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (8621551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p8621551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9060043188947 : Nat.Prime 9060043188947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (52543, 1), (86215511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p52543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p86215511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_3449.C0
namespace Lp3_5_23_53_3449
theorem r3457 : Closed 63064965 63112192 3457 := by
  apply close_record _ _ _ [(3, 2), (932327183, 1), (5667136593977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p932327183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p5667136593977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3463 : Closed 63064965 63112192 3463 := by
  apply close_record _ _ _ [(3, 2), (19813, 1), (156347, 1), (240073, 1), (7129439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p19813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p156347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p240073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p7129439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3467 : Closed 63064965 63112192 3467 := by
  apply close_record _ _ _ [(3, 1), (1543, 1), (1053757, 1), (9805193529253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p1543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p1053757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p9805193529253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3469 : Closed 63064965 63112192 3469 := by
  apply close_record _ _ _ [(3, 2), (5320375715863332939883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p5320375715863332939883, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3517 : Closed 63064965 63112192 3517 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (401, 1), (315161029, 1), (1492125211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p315161029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p1492125211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3527 : Closed 63064965 63112192 3527 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (970552460292089205299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p970552460292089205299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3529 : Closed 63064965 63112192 3529 := by
  apply close_record _ _ _ [(3, 2), (6317, 1), (871622177332947179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p6317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p871622177332947179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3533 : Closed 63064965 63112192 3533 := by
  apply close_record _ _ _ [(3, 1), (6803, 1), (2433571047967727387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p6803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p2433571047967727387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3539 : Closed 63064965 63112192 3539 := by
  apply close_record _ _ _ [(3, 1), (22659398353, 1), (733111758703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p22659398353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p733111758703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3547 : Closed 63064965 63112192 3547 := by
  apply close_record _ _ _ [(3, 2), (263, 1), (1163, 1), (18185421451513249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p18185421451513249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3557 : Closed 63064965 63112192 3557 := by
  apply close_record _ _ _ [(3, 1), (1699, 1), (603719, 1), (16360537332533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p1699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p603719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p16360537332533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3559 : Closed 63064965 63112192 3559 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (48271, 1), (1966321546129757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p48271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p1966321546129757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3583 : Closed 63064965 63112192 3583 := by
  apply close_record _ _ _ [(3, 2), (257, 1), (385193, 1), (57334996983937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p385193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p57334996983937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3593 : Closed 63064965 63112192 3593 := by
  apply close_record _ _ _ [(3, 1), (2073131, 1), (8259370876664711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p2073131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p8259370876664711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3607 : Closed 63064965 63112192 3607 := by
  apply close_record _ _ _ [(3, 2), (75176281, 1), (76515591762361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p75176281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p76515591762361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3613 : Closed 63064965 63112192 3613 := by
  apply close_record _ _ _ [(3, 2), (4054387, 1), (1423473597842041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p4054387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p1423473597842041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3617 : Closed 63064965 63112192 3617 := by
  apply close_record _ _ _ [(3, 1), (1327, 1), (350657, 1), (37290968550827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p1327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p350657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p37290968550827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3623 : Closed 63064965 63112192 3623 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (108345169, 1), (9452321306147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p108345169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p9452321306147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3637 : Closed 63064965 63112192 3637 := by
  apply close_record _ _ _ [(3, 2), (3958109, 1), (1477536913281119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p3958109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p1477536913281119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3643 : Closed 63064965 63112192 3643 := by
  apply close_record _ _ _ [(3, 2), (257, 1), (117230879, 1), (194752428499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p117230879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p194752428499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3659 : Closed 63064965 63112192 3659 := by
  apply close_record _ _ _ [(3, 1), (281, 1), (140053, 1), (451219170974483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p140053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p451219170974483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3673 : Closed 63064965 63112192 3673 := by
  apply close_record _ _ _ [(3, 2), (85453, 1), (66348983, 1), (1052012573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p85453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p66348983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p1052012573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3677 : Closed 63064965 63112192 3677 := by
  apply close_record _ _ _ [(3, 1), (59, 1), (109, 1), (52181, 1), (172519, 1), (309757237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p52181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p172519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p309757237, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3697 : Closed 63064965 63112192 3697 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (439, 1), (89371, 1), (9060043188947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p89371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C0.p9060043188947, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_3449
end Zelinsky.Eight
