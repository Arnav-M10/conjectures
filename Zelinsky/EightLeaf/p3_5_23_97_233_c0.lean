import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_97_233.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p74159 : Nat.Prime 74159 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p697733 : Nat.Prime 697733 := by norm_num

theorem p1395467 : Nat.Prime 1395467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (697733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p697733, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p362821421 : Nat.Prime 362821421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (1395467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p1395467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p162091 : Nat.Prime 162091 := by norm_num

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p8475193 : Nat.Prime 8475193 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 4), (11, 1), (29, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p393842218711 : Nat.Prime 393842218711 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (1549, 1), (8475193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p1549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p8475193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p52639 : Nat.Prime 52639 := by norm_num

theorem p808147 : Nat.Prime 808147 := by norm_num

theorem p1167128809961789 : Nat.Prime 1167128809961789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 3), (52639, 1), (808147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p52639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p808147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p248839 : Nat.Prime 248839 := by norm_num

theorem p444817 : Nat.Prime 444817 := by norm_num

theorem p1779269 : Nat.Prime 1779269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (444817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p444817, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p69951197941028473 : Nat.Prime 69951197941028473 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (29, 1), (227, 1), (248839, 1), (1779269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p248839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p1779269, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3413 : Nat.Prime 3413 := by norm_num

theorem p16067 : Nat.Prime 16067 := by norm_num

theorem p28541 : Nat.Prime 28541 := by norm_num

theorem p49477 : Nat.Prime 49477 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p14461 : Nat.Prime 14461 := by norm_num

theorem p8101 : Nat.Prime 8101 := by norm_num

theorem p1097441 : Nat.Prime 1097441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (19, 3)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p19, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21948821 : Nat.Prime 21948821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1097441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p1097441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p355614797843 : Nat.Prime 355614797843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (8101, 1), (21948821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p8101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p21948821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p724651 : Nat.Prime 724651 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p5572883207 : Nat.Prime 5572883207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 2), (31, 3), (773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p880515546707 : Nat.Prime 880515546707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79, 1), (5572883207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p5572883207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1811 : Nat.Prime 1811 := by norm_num

theorem p500483 : Nat.Prime 500483 := by norm_num

theorem p977047 : Nat.Prime 977047 := by norm_num

theorem p489427 : Nat.Prime 489427 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p110359 : Nat.Prime 110359 := by norm_num

theorem p1390159215301 : Nat.Prime 1390159215301 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (199, 1), (211, 1), (110359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p110359, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p572177 : Nat.Prime 572177 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p116593 : Nat.Prime 116593 := by norm_num

theorem p1344141234571 : Nat.Prime 1344141234571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (571, 1), (673, 1), (116593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p116593, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21943 : Nat.Prime 21943 := by norm_num

theorem p165581879 : Nat.Prime 165581879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 3), (11, 1), (21943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p21943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p331163759 : Nat.Prime 331163759 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (165581879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p165581879, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p727247 : Nat.Prime 727247 := by norm_num

theorem p2462458343 : Nat.Prime 2462458343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1693, 1), (727247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p1693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p727247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p11519 : Nat.Prime 11519 := by norm_num

theorem p1915356283 : Nat.Prime 1915356283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (37, 1), (107, 1), (11519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p11519, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p99598526717 : Nat.Prime 99598526717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (1915356283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p1915356283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6495417518375873 : Nat.Prime 6495417518375873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (1019, 1), (99598526717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p99598526717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2687 : Nat.Prime 2687 := by norm_num

theorem p173099 : Nat.Prime 173099 := by norm_num

theorem p1131028867 : Nat.Prime 1131028867 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (11, 2), (173099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p173099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p528798974419447 : Nat.Prime 528798974419447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (2687, 1), (1131028867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p2687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p1131028867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p120566166167633917 : Nat.Prime 120566166167633917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (528798974419447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p528798974419447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p797933 : Nat.Prime 797933 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p98929 : Nat.Prime 98929 := by norm_num

theorem p2441963437 : Nat.Prime 2441963437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 2), (17, 1), (98929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p98929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1093999619777 : Nat.Prime 1093999619777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (2441963437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p2441963437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p358531 : Nat.Prime 358531 := by norm_num

theorem p207947981 : Nat.Prime 207947981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (29, 1), (358531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p358531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1247687887 : Nat.Prime 1247687887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (207947981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p207947981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p42453828043063 : Nat.Prime 42453828043063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (53, 1), (107, 1), (1247687887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p1247687887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p130333252092203411 : Nat.Prime 130333252092203411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (307, 1), (42453828043063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p42453828043063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p729493 : Nat.Prime 729493 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p1357513 : Nat.Prime 1357513 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (13, 1), (19, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18196104253 : Nat.Prime 18196104253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1117, 1), (1357513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p1357513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p48991 : Nat.Prime 48991 := by norm_num

theorem p266671 : Nat.Prime 266671 := by norm_num

theorem p3739 : Nat.Prime 3739 := by norm_num

theorem p1862023 : Nat.Prime 1862023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (83, 1), (3739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p3739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p74480921 : Nat.Prime 74480921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (1862023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p1862023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p2551 : Nat.Prime 2551 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p7219 : Nat.Prime 7219 := by norm_num

theorem p122795191 : Nat.Prime 122795191 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (5, 1), (7, 1), (7219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p7219, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p625273112573 : Nat.Prime 625273112573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (67, 1), (122795191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p122795191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113843 : Nat.Prime 113843 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p4561 : Nat.Prime 4561 := by norm_num

theorem p12522864041 : Nat.Prime 12522864041 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (5, 1), (83, 1), (827, 1), (4561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p4561, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4513 : Nat.Prime 4513 := by norm_num

theorem p775343 : Nat.Prime 775343 := by norm_num

theorem p1432890851710501 : Nat.Prime 1432890851710501 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 2), (5, 3), (7, 1), (13, 1), (4513, 1), (775343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p4513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p775343, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p5801 : Nat.Prime 5801 := by norm_num

theorem p4664526091 : Nat.Prime 4664526091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 2), (547, 1), (5801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p5801, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p303156879706273 : Nat.Prime 303156879706273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (677, 1), (4664526091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p4664526091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10913647669425829 : Nat.Prime 10913647669425829 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (303156879706273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p303156879706273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p10303 : Nat.Prime 10303 := by norm_num

theorem p948700241 : Nat.Prime 948700241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (1151, 1), (10303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p10303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p223201703 : Nat.Prime 223201703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (79, 1), (149, 1), (499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1339210219 : Nat.Prime 1339210219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (223201703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p223201703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2729 : Nat.Prime 2729 := by norm_num

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p865061 : Nat.Prime 865061 := by norm_num

theorem p1226656499 : Nat.Prime 1226656499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (709, 1), (865061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p865061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p68366473315267 : Nat.Prime 68366473315267 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (1327, 1), (1226656499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p1327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p1226656499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p753937 : Nat.Prime 753937 := by norm_num

theorem p1913 : Nat.Prime 1913 := by norm_num

theorem p9421 : Nat.Prime 9421 := by norm_num

theorem p1189476619 : Nat.Prime 1189476619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (1913, 1), (9421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p1913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p9421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_97_233.C0
namespace Lp3_5_23_97_233
theorem r239 : Closed 7797345 7839744 239 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (173, 1), (74159, 1), (362821421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p74159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p362821421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 7797345 7839744 257 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (162091, 1), (393842218711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p162091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p393842218711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 7797345 7839744 263 := by
  apply close_record _ _ _ [(3, 2), (401, 1), (1167128809961789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p1167128809961789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 7797345 7839744 269 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (69951197941028473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p69951197941028473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 7797345 7839744 283 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (3413, 1), (16067, 1), (28541, 1), (49477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p3413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p16067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p28541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p49477, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 7797345 7839744 293 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (14461, 1), (355614797843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p14461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p355614797843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 7797345 7839744 307 := by
  apply close_record _ _ _ [(3, 2), (724651, 1), (880515546707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p724651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p880515546707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 7797345 7839744 313 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (107, 1), (1811, 1), (500483, 1), (977047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p1811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p500483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p977047, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 7797345 7839744 317 := by
  apply close_record _ _ _ [(3, 2), (489427, 1), (1390159215301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p489427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p1390159215301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 7797345 7839744 337 := by
  apply close_record _ _ _ [(3, 2), (572177, 1), (1344141234571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p572177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p1344141234571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r347 : Closed 7797345 7839744 347 := by
  apply close_record _ _ _ [(3, 2), (331163759, 1), (2462458343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p331163759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p2462458343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r349 : Closed 7797345 7839744 349 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (6495417518375873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p6495417518375873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 7797345 7839744 353 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (120566166167633917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p120566166167633917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r359 : Closed 7797345 7839744 359 := by
  apply close_record _ _ _ [(3, 2), (797933, 1), (1093999619777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p797933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p1093999619777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 7797345 7839744 367 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (130333252092203411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p130333252092203411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 7797345 7839744 373 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (729493, 1), (18196104253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p729493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p18196104253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 7797345 7839744 379 := by
  apply close_record _ _ _ [(3, 2), (48991, 1), (266671, 1), (74480921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p48991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p266671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p74480921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 7797345 7839744 383 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (89, 1), (2551, 1), (625273112573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p2551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p625273112573, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r397 : Closed 7797345 7839744 397 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (107, 1), (113843, 1), (12522864041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p113843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p12522864041, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r409 : Closed 7797345 7839744 409 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (113, 1), (1432890851710501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p1432890851710501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 7797345 7839744 419 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (10913647669425829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p10913647669425829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 7797345 7839744 433 := by
  apply close_record _ _ _ [(3, 2), (948700241, 1), (1339210219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p948700241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p1339210219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r439 : Closed 7797345 7839744 439 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (2729, 1), (68366473315267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p2729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p68366473315267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 7797345 7839744 443 := by
  apply close_record _ _ _ [(3, 2), (1483, 1), (753937, 1), (1189476619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p1483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p753937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_233.C0.p1189476619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_97_233
end Zelinsky.Eight
