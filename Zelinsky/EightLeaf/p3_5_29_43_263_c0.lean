import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_43_263.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p32429 : Nat.Prime 32429 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p305267 : Nat.Prime 305267 := by norm_num

theorem p64106071 : Nat.Prime 64106071 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (305267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p305267, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5479 : Nat.Prime 5479 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p385950973 : Nat.Prime 385950973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (43, 1), (97, 1), (701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p701, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p501736264901 : Nat.Prime 501736264901 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (13, 1), (385950973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p385950973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1003472529803 : Nat.Prime 1003472529803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (501736264901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p501736264901, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p116402813457149 : Nat.Prime 116402813457149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (1003472529803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p1003472529803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p577 : Nat.Prime 577 := by norm_num

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p16273 : Nat.Prime 16273 := by norm_num

theorem p595261 : Nat.Prime 595261 := by norm_num

theorem p1160522654002919 : Nat.Prime 1160522654002919 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (37, 1), (1619, 1), (16273, 1), (595261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p1619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p16273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p595261, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p597767 : Nat.Prime 597767 := by norm_num

theorem p11955341 : Nat.Prime 11955341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (597767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p597767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p57089 : Nat.Prime 57089 := by norm_num

theorem p19638617 : Nat.Prime 19638617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43, 1), (57089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p57089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p680410879983844507 : Nat.Prime 680410879983844507 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 1), (23, 1), (11955341, 1), (19638617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p11955341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p19638617, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p3472717 : Nat.Prime 3472717 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (13, 1), (113, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9544609874952001 : Nat.Prime 9544609874952001 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 2), (5, 3), (59, 1), (647, 1), (3472717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p3472717, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p159977 : Nat.Prime 159977 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p2909 : Nat.Prime 2909 := by norm_num

theorem p44417 : Nat.Prime 44417 := by norm_num

theorem p5030625269503 : Nat.Prime 5030625269503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (7, 1), (103, 1), (2909, 1), (44417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p2909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p44417, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p930437 : Nat.Prime 930437 := by norm_num

theorem p204011338369 : Nat.Prime 204011338369 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 1), (571, 1), (930437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p930437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29251 : Nat.Prime 29251 := by norm_num

theorem p19013 : Nat.Prime 19013 := by norm_num

theorem p901787 : Nat.Prime 901787 := by norm_num

theorem p1714567623101 : Nat.Prime 1714567623101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (19013, 1), (901787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p19013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p901787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p193493 : Nat.Prime 193493 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p216252037 : Nat.Prime 216252037 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 2), (3, 2), (7, 1), (11, 1), (13, 1), (17, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p353, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p6101 : Nat.Prime 6101 := by norm_num

theorem p792067 : Nat.Prime 792067 := by norm_num

theorem p895566508456566461 : Nat.Prime 895566508456566461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (137, 1), (239, 1), (283, 1), (6101, 1), (792067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p6101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p792067, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p787 : Nat.Prime 787 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p926905084705069471 : Nat.Prime 926905084705069471 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 6), (5, 1), (7, 1), (11, 1), (13, 2), (17, 1), (571, 1), (787, 1), (1279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p1279, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p5381 : Nat.Prime 5381 := by norm_num

theorem p9821187046963 : Nat.Prime 9821187046963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (89, 1), (277, 1), (457, 1), (5381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p5381, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p5330869 : Nat.Prime 5330869 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (19, 1), (103, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p39181 : Nat.Prime 39181 := by norm_num

theorem p30247733 : Nat.Prime 30247733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (193, 1), (39181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p39181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23542018516816643 : Nat.Prime 23542018516816643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (73, 1), (5330869, 1), (30247733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p5330869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p30247733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p881 : Nat.Prime 881 := by norm_num

theorem p60133 : Nat.Prime 60133 := by norm_num

theorem p12757 : Nat.Prime 12757 := by norm_num

theorem p207888073 : Nat.Prime 207888073 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (97, 1), (12757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p12757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1125084014433811 : Nat.Prime 1125084014433811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (60133, 1), (207888073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p60133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p207888073, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p6446651 : Nat.Prime 6446651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (7, 1), (113, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p77359813 : Nat.Prime 77359813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (6446651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p6446651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1010907558993192017 : Nat.Prime 1010907558993192017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (13, 1), (23, 1), (59, 1), (67, 1), (691, 1), (77359813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p77359813, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p2192917 : Nat.Prime 2192917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (37, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10169 : Nat.Prime 10169 := by norm_num

theorem p2765969 : Nat.Prime 2765969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (10169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p10169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12131080883147 : Nat.Prime 12131080883147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2192917, 1), (2765969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p2192917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p2765969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5919967470975737 : Nat.Prime 5919967470975737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (61, 1), (12131080883147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p12131080883147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p21943 : Nat.Prime 21943 := by norm_num

theorem p606653 : Nat.Prime 606653 := by norm_num

theorem p32759263 : Nat.Prime 32759263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (606653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p606653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1030810114811889983 : Nat.Prime 1030810114811889983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (101, 1), (229, 1), (21943, 1), (32759263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p21943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p32759263, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7219 : Nat.Prime 7219 := by norm_num

theorem p9871 : Nat.Prime 9871 := by norm_num

theorem p65314477 : Nat.Prime 65314477 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (17, 1), (19, 1), (41, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p137, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p330697 : Nat.Prime 330697 := by norm_num

theorem p19917218917 : Nat.Prime 19917218917 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (7, 1), (239, 1), (330697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p330697, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p632371700614751 : Nat.Prime 632371700614751 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 3), (127, 1), (19917218917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p19917218917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p341179 : Nat.Prime 341179 := by norm_num

theorem p1364717 : Nat.Prime 1364717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (341179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p341179, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p652175989 : Nat.Prime 652175989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (101, 1), (127, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p223, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p246217 : Nat.Prime 246217 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p5889077 : Nat.Prime 5889077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (149, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2899981743419 : Nat.Prime 2899981743419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (246217, 1), (5889077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p246217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p5889077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p278170218342017 : Nat.Prime 278170218342017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (7, 1), (11, 1), (13, 1), (59, 1), (73, 1), (457, 1), (1103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p1103, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p4649 : Nat.Prime 4649 := by norm_num

theorem p1348211 : Nat.Prime 1348211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (29, 1), (4649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p4649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2917 : Nat.Prime 2917 := by norm_num

theorem p6247 : Nat.Prime 6247 := by norm_num

theorem p19461628933 : Nat.Prime 19461628933 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (89, 1), (2917, 1), (6247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p2917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p6247, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29641 : Nat.Prime 29641 := by norm_num

theorem p181758613 : Nat.Prime 181758613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (73, 1), (29641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p29641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2161 : Nat.Prime 2161 := by norm_num

theorem p532603 : Nat.Prime 532603 := by norm_num

theorem p6905730499 : Nat.Prime 6905730499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2161, 1), (532603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p2161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p532603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_263.C0
namespace Lp3_5_29_43_263
theorem r479 : Closed 4919415 4929792 479 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (37, 1), (617, 1), (32429, 1), (64106071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p32429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p64106071, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 4919415 4929792 487 := by
  apply close_record _ _ _ [(3, 2), (5479, 1), (116402813457149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p5479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p116402813457149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r499 : Closed 4919415 4929792 499 := by
  apply close_record _ _ _ [(3, 2), (577, 1), (1160522654002919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p1160522654002919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 4919415 4929792 503 := by
  apply close_record _ _ _ [(3, 2), (680410879983844507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p680410879983844507, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r509 : Closed 4919415 4929792 509 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (9544609874952001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p9544609874952001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r547 : Closed 4919415 4929792 547 := by
  apply close_record _ _ _ [(3, 2), (159977, 1), (5030625269503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p159977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p5030625269503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r557 : Closed 4919415 4929792 557 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (17, 1), (83, 1), (223, 1), (204011338369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p204011338369, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r563 : Closed 4919415 4929792 563 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (29251, 1), (1714567623101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p29251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p1714567623101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r569 : Closed 4919415 4929792 569 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1601, 1), (193493, 1), (216252037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p1601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p193493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p216252037, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r577 : Closed 4919415 4929792 577 := by
  apply close_record _ _ _ [(3, 2), (895566508456566461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p895566508456566461, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r587 : Closed 4919415 4929792 587 := by
  apply close_record _ _ _ [(3, 2), (926905084705069471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p926905084705069471, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r593 : Closed 4919415 4929792 593 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (1579, 1), (9821187046963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p1579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p9821187046963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r599 : Closed 4919415 4929792 599 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (23542018516816643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p23542018516816643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r607 : Closed 4919415 4929792 607 := by
  apply close_record _ _ _ [(3, 2), (881, 1), (1125084014433811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p1125084014433811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r613 : Closed 4919415 4929792 613 := by
  apply close_record _ _ _ [(3, 2), (1010907558993192017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p1010907558993192017, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r617 : Closed 4919415 4929792 617 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (5919967470975737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p5919967470975737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r619 : Closed 4919415 4929792 619 := by
  apply close_record _ _ _ [(3, 2), (1030810114811889983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p1030810114811889983, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r643 : Closed 4919415 4929792 643 := by
  apply close_record _ _ _ [(3, 2), (239, 1), (7219, 1), (9871, 1), (65314477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p7219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p9871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p65314477, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r647 : Closed 4919415 4929792 647 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (137, 1), (632371700614751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p632371700614751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r653 : Closed 4919415 4929792 653 := by
  apply close_record _ _ _ [(3, 2), (1289, 1), (1364717, 1), (652175989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p1364717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p652175989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r659 : Closed 4919415 4929792 659 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (137, 1), (173, 1), (2899981743419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p2899981743419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r673 : Closed 4919415 4929792 673 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (337, 1), (278170218342017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p278170218342017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r677 : Closed 4919415 4929792 677 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (1348211, 1), (19461628933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p1348211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p19461628933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r683 : Closed 4919415 4929792 683 := by
  apply close_record _ _ _ [(3, 2), (181758613, 1), (6905730499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p181758613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_263.C0.p6905730499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_263
end Zelinsky.Eight
