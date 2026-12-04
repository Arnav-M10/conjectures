import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1973.C6
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p3313 : Nat.Prime 3313 := by norm_num

theorem p363683 : Nat.Prime 363683 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p4782493 : Nat.Prime 4782493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (13, 1), (929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p535639217 : Nat.Prime 535639217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (4782493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p4782493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1881933715698166457389 : Nat.Prime 1881933715698166457389 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 6), (3313, 1), (363683, 1), (535639217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p3313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p363683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p535639217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p16087 : Nat.Prime 16087 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1913 : Nat.Prime 1913 := by norm_num

theorem p2459 : Nat.Prime 2459 := by norm_num

theorem p13801732579 : Nat.Prime 13801732579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (163, 1), (1913, 1), (2459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p1913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p2459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p469258907687 : Nat.Prime 469258907687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (13801732579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p13801732579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3191 : Nat.Prime 3191 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p8819 : Nat.Prime 8819 := by norm_num

theorem p1851991 : Nat.Prime 1851991 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (8819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p8819, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p981697 : Nat.Prime 981697 := by norm_num

theorem p9816971 : Nat.Prime 9816971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (981697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p981697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p960649514177 : Nat.Prime 960649514177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (11, 1), (139, 1), (9816971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p9816971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107717 : Nat.Prime 107717 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p1823 : Nat.Prime 1823 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p140411 : Nat.Prime 140411 := by norm_num

theorem p160911007 : Nat.Prime 160911007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (191, 1), (140411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p140411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p52879366480672427 : Nat.Prime 52879366480672427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (173, 1), (521, 1), (1823, 1), (160911007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p1823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p160911007, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p129293 : Nat.Prime 129293 := by norm_num

theorem p1609 : Nat.Prime 1609 := by norm_num

theorem p11177 : Nat.Prime 11177 := by norm_num

theorem p35967587 : Nat.Prime 35967587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1609, 1), (11177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p1609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p11177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p17747 : Nat.Prime 17747 := by norm_num

theorem p411446449 : Nat.Prime 411446449 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (7, 1), (23, 1), (17747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p17747, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p3581 : Nat.Prime 3581 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p121523 : Nat.Prime 121523 := by norm_num

theorem p53296585157 : Nat.Prime 53296585157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (83, 1), (1321, 1), (121523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p1321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p121523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7965527261921048713 : Nat.Prime 7965527261921048713 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (37, 1), (47, 1), (3581, 1), (53296585157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p3581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p53296585157, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p2681929 : Nat.Prime 2681929 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (193, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p4139 : Nat.Prime 4139 := by norm_num

theorem p1084707731 : Nat.Prime 1084707731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (73, 1), (359, 1), (4139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p4139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p38731878827582320087 : Nat.Prime 38731878827582320087 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (317, 1), (2681929, 1), (1084707731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p2681929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p1084707731, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5809781824137348013051 : Nat.Prime 5809781824137348013051 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (38731878827582320087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p38731878827582320087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9203 : Nat.Prime 9203 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p1597331 : Nat.Prime 1597331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (19, 1), (1201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p1201, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5683 : Nat.Prime 5683 := by norm_num

theorem p778633 : Nat.Prime 778633 := by norm_num

theorem p132749140171 : Nat.Prime 132749140171 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (5683, 1), (778633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p5683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p778633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16619 : Nat.Prime 16619 := by norm_num

theorem p524453 : Nat.Prime 524453 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p193544933 : Nat.Prime 193544933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (17, 1), (281, 1), (1447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p1447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3373830527177119463 : Nat.Prime 3373830527177119463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (16619, 1), (524453, 1), (193544933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p16619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p524453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p193544933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p9463 : Nat.Prime 9463 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p8291 : Nat.Prime 8291 := by norm_num

theorem p881197 : Nat.Prime 881197 := by norm_num

theorem p2153839299616909 : Nat.Prime 2153839299616909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (19, 1), (431, 1), (8291, 1), (881197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p8291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p881197, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p216743 : Nat.Prime 216743 := by norm_num

theorem p15186521377337 : Nat.Prime 15186521377337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43, 1), (149, 1), (1367, 1), (216743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p1367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p216743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p2663 : Nat.Prime 2663 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p3170903 : Nat.Prime 3170903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (47, 1), (61, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p219277 : Nat.Prime 219277 := by norm_num

theorem p6578311 : Nat.Prime 6578311 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (219277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p219277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p641 : Nat.Prime 641 := by norm_num

theorem p52937 : Nat.Prime 52937 := by norm_num

theorem p16304597 : Nat.Prime 16304597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (52937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p52937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p130436777 : Nat.Prime 130436777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (16304597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p16304597, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p255443 : Nat.Prime 255443 := by norm_num

theorem p28098731 : Nat.Prime 28098731 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (11, 1), (255443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p255443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24108711199 : Nat.Prime 24108711199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (28098731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p28098731, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109279 : Nat.Prime 109279 := by norm_num

theorem p181609 : Nat.Prime 181609 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p67141 : Nat.Prime 67141 := by norm_num

theorem p83657687 : Nat.Prime 83657687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (89, 1), (67141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p67141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101895062767 : Nat.Prime 101895062767 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 1), (3, 1), (7, 1), (29, 1), (83657687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p83657687, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9551 : Nat.Prime 9551 := by norm_num

theorem p630701 : Nat.Prime 630701 := by norm_num

theorem p18921031 : Nat.Prime 18921031 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (630701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p630701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p416262683 : Nat.Prime 416262683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (18921031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p18921031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p258144023 : Nat.Prime 258144023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (47, 1), (281, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1548864139 : Nat.Prime 1548864139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (258144023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p258144023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p48533 : Nat.Prime 48533 := by norm_num

theorem p188983 : Nat.Prime 188983 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p6053 : Nat.Prime 6053 := by norm_num

theorem p6054912749 : Nat.Prime 6054912749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (83, 1), (131, 1), (6053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p6053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p5087 : Nat.Prime 5087 := by norm_num

theorem p641287 : Nat.Prime 641287 := by norm_num

theorem p2565149 : Nat.Prime 2565149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (641287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p641287, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p677 : Nat.Prime 677 := by norm_num

theorem p13307113 : Nat.Prime 13307113 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 3), (7, 1), (13, 1), (677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p6750577 : Nat.Prime 6750577 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 2), (7, 1), (37, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3371 : Nat.Prime 3371 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p2347 : Nat.Prime 2347 := by norm_num

theorem p404646271 : Nat.Prime 404646271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (821, 1), (2347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p2347, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2728125159083 : Nat.Prime 2728125159083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3371, 1), (404646271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p3371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p404646271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p2543 : Nat.Prime 2543 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p82153 : Nat.Prime 82153 := by norm_num

theorem p15609071 : Nat.Prime 15609071 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (19, 1), (82153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p82153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7679662933 : Nat.Prime 7679662933 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (41, 1), (15609071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p15609071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p797189407472427581 : Nat.Prime 797189407472427581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (157, 1), (2543, 1), (7679662933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p2543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p7679662933, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4783136444834565487 : Nat.Prime 4783136444834565487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (797189407472427581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p797189407472427581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6256342469843611656997 : Nat.Prime 6256342469843611656997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (109, 1), (4783136444834565487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p4783136444834565487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p569 : Nat.Prime 569 := by norm_num

theorem p4468927 : Nat.Prime 4468927 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (17, 1), (569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p569, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p534101 : Nat.Prime 534101 := by norm_num

theorem p1068203 : Nat.Prime 1068203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (534101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p534101, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p6444733 : Nat.Prime 6444733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (73, 1), (1051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p1051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1404393757458997 : Nat.Prime 1404393757458997 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (17, 1), (1068203, 1), (6444733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p1068203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p6444733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25657 : Nat.Prime 25657 := by norm_num

theorem p9041 : Nat.Prime 9041 := by norm_num

theorem p2404907 : Nat.Prime 2404907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (19, 1), (9041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p9041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14188653093763753697 : Nat.Prime 14188653093763753697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (7, 2), (13, 1), (29, 1), (389, 1), (25657, 1), (2404907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p25657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p2404907, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p75629 : Nat.Prime 75629 := by norm_num

theorem p170641 : Nat.Prime 170641 := by norm_num

theorem p2830934191 : Nat.Prime 2830934191 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (79, 1), (170641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p170641, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p578071949214075301 : Nat.Prime 578071949214075301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 2), (75629, 1), (2830934191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p75629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p2830934191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13963 : Nat.Prime 13963 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p307759 : Nat.Prime 307759 := by norm_num

theorem p8053 : Nat.Prime 8053 := by norm_num

theorem p10420583 : Nat.Prime 10420583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (647, 1), (8053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p8053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3739394885277503 : Nat.Prime 3739394885277503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (53, 1), (307759, 1), (10420583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p307759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p10420583, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p399031 : Nat.Prime 399031 := by norm_num

theorem p464327 : Nat.Prime 464327 := by norm_num

theorem p16361 : Nat.Prime 16361 := by norm_num

theorem p11590099679 : Nat.Prime 11590099679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (41, 1), (53, 1), (163, 1), (16361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p16361, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1973.C6
namespace Lp3_5_23_53_1973
theorem r3607 : Closed 36076305 36095488 3607 := by
  apply close_record _ _ _ [(3, 2), (1881933715698166457389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p1881933715698166457389, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3613 : Closed 36076305 36095488 3613 := by
  apply close_record _ _ _ [(3, 2), (389, 1), (643, 1), (16087, 1), (469258907687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p16087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p469258907687, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3617 : Closed 36076305 36095488 3617 := by
  apply close_record _ _ _ [(3, 1), (3191, 1), (1851991, 1), (960649514177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p3191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p1851991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p960649514177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3623 : Closed 36076305 36095488 3623 := by
  apply close_record _ _ _ [(3, 1), (107717, 1), (52879366480672427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p107717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p52879366480672427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3637 : Closed 36076305 36095488 3637 := by
  apply close_record _ _ _ [(3, 2), (129293, 1), (35967587, 1), (411446449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p129293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p35967587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p411446449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3643 : Closed 36076305 36095488 3643 := by
  apply close_record _ _ _ [(3, 2), (241, 1), (7965527261921048713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p7965527261921048713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3659 : Closed 36076305 36095488 3659 := by
  apply close_record _ _ _ [(3, 1), (5809781824137348013051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p5809781824137348013051, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3673 : Closed 36076305 36095488 3673 := by
  apply close_record _ _ _ [(3, 2), (9203, 1), (1597331, 1), (132749140171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p9203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p1597331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p132749140171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3677 : Closed 36076305 36095488 3677 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (47, 1), (3373830527177119463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p3373830527177119463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3697 : Closed 36076305 36095488 3697 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (9463, 1), (2153839299616909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p9463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p2153839299616909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3709 : Closed 36076305 36095488 3709 := by
  apply close_record _ _ _ [(3, 2), (331, 1), (503, 1), (787, 1), (15186521377337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p15186521377337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3719 : Closed 36076305 36095488 3719 := by
  apply close_record _ _ _ [(3, 1), (167, 1), (647, 1), (2663, 1), (3170903, 1), (6578311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p2663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p3170903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p6578311, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3733 : Closed 36076305 36095488 3733 := by
  apply close_record _ _ _ [(3, 2), (641, 1), (130436777, 1), (24108711199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p130436777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p24108711199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3739 : Closed 36076305 36095488 3739 := by
  apply close_record _ _ _ [(3, 2), (109279, 1), (181609, 1), (101895062767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p109279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p181609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p101895062767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3767 : Closed 36076305 36095488 3767 := by
  apply close_record _ _ _ [(3, 1), (9551, 1), (416262683, 1), (1548864139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p9551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p416262683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p1548864139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3769 : Closed 36076305 36095488 3769 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (48533, 1), (188983, 1), (6054912749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p48533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p188983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p6054912749, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3779 : Closed 36076305 36095488 3779 := by
  apply close_record _ _ _ [(3, 1), (89, 1), (401, 1), (5087, 1), (2565149, 1), (13307113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p5087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p2565149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p13307113, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3793 : Closed 36076305 36095488 3793 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (6750577, 1), (2728125159083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p6750577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p2728125159083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3797 : Closed 36076305 36095488 3797 := by
  apply close_record _ _ _ [(3, 1), (6256342469843611656997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p6256342469843611656997, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3803 : Closed 36076305 36095488 3803 := by
  apply close_record _ _ _ [(3, 1), (4468927, 1), (1404393757458997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p4468927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p1404393757458997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3823 : Closed 36076305 36095488 3823 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (14188653093763753697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p14188653093763753697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3833 : Closed 36076305 36095488 3833 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (269, 1), (578071949214075301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p578071949214075301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3847 : Closed 36076305 36095488 3847 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (13963, 1), (3739394885277503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p13963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p3739394885277503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3853 : Closed 36076305 36095488 3853 := by
  apply close_record _ _ _ [(3, 2), (399031, 1), (464327, 1), (11590099679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p399031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p464327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1973.C6.p11590099679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1973
end Zelinsky.Eight
