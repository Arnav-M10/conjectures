import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_823.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p3607 : Nat.Prime 3607 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p25919 : Nat.Prime 25919 := by norm_num

theorem p117263828399 : Nat.Prime 117263828399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (19, 1), (67, 1), (1777, 1), (25919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p1777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p25919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p7547 : Nat.Prime 7547 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p16619 : Nat.Prime 16619 := by norm_num

theorem p71389 : Nat.Prime 71389 := by norm_num

theorem p377279585539 : Nat.Prime 377279585539 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (53, 1), (16619, 1), (71389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p16619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p71389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3772795855391 : Nat.Prime 3772795855391 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (377279585539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p377279585539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p239737 : Nat.Prime 239737 := by norm_num

theorem p16729 : Nat.Prime 16729 := by norm_num

theorem p246643 : Nat.Prime 246643 := by norm_num

theorem p1479859 : Nat.Prime 1479859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (246643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p246643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p148539367267 : Nat.Prime 148539367267 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (16729, 1), (1479859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p16729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p1479859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p47581 : Nat.Prime 47581 := by norm_num

theorem p525529 : Nat.Prime 525529 := by norm_num

theorem p2102117 : Nat.Prime 2102117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (525529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p525529, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p291658336797036553 : Nat.Prime 291658336797036553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (17, 1), (1021, 1), (47581, 1), (2102117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p47581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p2102117, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p220673 : Nat.Prime 220673 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p1541119 : Nat.Prime 1541119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (29, 1), (521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1093627358209 : Nat.Prime 1093627358209 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 10), (3, 2), (7, 1), (11, 1), (1541119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p1541119, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4374509432837 : Nat.Prime 4374509432837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1093627358209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p1093627358209, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13759 : Nat.Prime 13759 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1853701 : Nat.Prime 1853701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (37, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p915991 : Nat.Prime 915991 := by norm_num

theorem p2269825699 : Nat.Prime 2269825699 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (59, 1), (915991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p915991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p4831 : Nat.Prime 4831 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p60083 : Nat.Prime 60083 := by norm_num

theorem p1028620961 : Nat.Prime 1028620961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (107, 1), (60083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p60083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p863 : Nat.Prime 863 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p28181 : Nat.Prime 28181 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p5647573 : Nat.Prime 5647573 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (7, 1), (73, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10640027533 : Nat.Prime 10640027533 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (157, 1), (5647573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p5647573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p68964721658718791 : Nat.Prime 68964721658718791 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (23, 1), (28181, 1), (10640027533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p28181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p10640027533, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p28277 : Nat.Prime 28277 := by norm_num

theorem p2609 : Nat.Prime 2609 := by norm_num

theorem p687109 : Nat.Prime 687109 := by norm_num

theorem p350425591 : Nat.Prime 350425591 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (687109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p687109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34741893942923 : Nat.Prime 34741893942923 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (2609, 1), (350425591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p2609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p350425591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20731 : Nat.Prime 20731 := by norm_num

theorem p2073101 : Nat.Prime 2073101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (20731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p20731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4146203 : Nat.Prime 4146203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2073101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p2073101, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p6863 : Nat.Prime 6863 := by norm_num

theorem p9923899 : Nat.Prime 9923899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (241, 1), (6863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p6863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2798539519 : Nat.Prime 2798539519 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (47, 1), (9923899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p9923899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11194158077 : Nat.Prime 11194158077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2798539519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p2798539519, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7276202750051 : Nat.Prime 7276202750051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (13, 1), (11194158077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p11194158077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14552405500103 : Nat.Prime 14552405500103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7276202750051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p7276202750051, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p211873 : Nat.Prime 211873 := by norm_num

theorem p52517 : Nat.Prime 52517 := by norm_num

theorem p320431 : Nat.Prime 320431 := by norm_num

theorem p292606565091877 : Nat.Prime 292606565091877 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (7, 1), (23, 1), (52517, 1), (320431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p52517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p320431, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p4413853 : Nat.Prime 4413853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 5), (19, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2969 : Nat.Prime 2969 := by norm_num

theorem p89627 : Nat.Prime 89627 := by norm_num

theorem p58542563861 : Nat.Prime 58542563861 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (11, 1), (2969, 1), (89627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p2969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p89627, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8971 : Nat.Prime 8971 := by norm_num

theorem p982489 : Nat.Prime 982489 := by norm_num

theorem p69959 : Nat.Prime 69959 := by norm_num

theorem p29382781 : Nat.Prime 29382781 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (69959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p69959, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p24137 : Nat.Prime 24137 := by norm_num

theorem p5581 : Nat.Prime 5581 := by norm_num

theorem p152791 : Nat.Prime 152791 := by norm_num

theorem p35814515983 : Nat.Prime 35814515983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (5581, 1), (152791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p5581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p152791, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p817433 : Nat.Prime 817433 := by norm_num

theorem p75203837 : Nat.Prime 75203837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (817433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p817433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p183709 : Nat.Prime 183709 := by norm_num

theorem p11757377 : Nat.Prime 11757377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (183709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p183709, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p517324589 : Nat.Prime 517324589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (11757377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p11757377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p46559213011 : Nat.Prime 46559213011 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (517324589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p517324589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p10739 : Nat.Prime 10739 := by norm_num

theorem p12323 : Nat.Prime 12323 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p9072071 : Nat.Prime 9072071 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (29, 1), (41, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3447386981 : Nat.Prime 3447386981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 1), (9072071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p9072071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p129971 : Nat.Prime 129971 := by norm_num

theorem p5477 : Nat.Prime 5477 := by norm_num

theorem p239662567 : Nat.Prime 239662567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (13, 1), (17, 1), (5477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p5477, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7189877011 : Nat.Prime 7189877011 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (239662567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p239662567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p940781 : Nat.Prime 940781 := by norm_num

theorem p2964433 : Nat.Prime 2964433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (151, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p164239 : Nat.Prime 164239 := by norm_num

theorem p24635851 : Nat.Prime 24635851 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 2), (164239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p164239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p4813 : Nat.Prime 4813 := by norm_num

theorem p49256243 : Nat.Prime 49256243 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (17, 1), (43, 1), (4813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p4813, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1811743130027 : Nat.Prime 1811743130027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (347, 1), (49256243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p49256243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2058140195710673 : Nat.Prime 2058140195710673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (71, 1), (1811743130027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p1811743130027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4116280391421347 : Nat.Prime 4116280391421347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2058140195710673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p2058140195710673, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p691 : Nat.Prime 691 := by norm_num

theorem p16631 : Nat.Prime 16631 := by norm_num

theorem p12074107 : Nat.Prime 12074107 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 2), (16631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p16631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p56359 : Nat.Prime 56359 := by norm_num

theorem p320795429 : Nat.Prime 320795429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1423, 1), (56359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p56359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p69588037204039119299 : Nat.Prime 69588037204039119299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (691, 1), (12074107, 1), (320795429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p12074107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p320795429, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17923 : Nat.Prime 17923 := by norm_num

theorem p3529 : Nat.Prime 3529 := by norm_num

theorem p283289 : Nat.Prime 283289 := by norm_num

theorem p25992898907 : Nat.Prime 25992898907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (3529, 1), (283289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p3529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p283289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2879 : Nat.Prime 2879 := by norm_num

theorem p23440819 : Nat.Prime 23440819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (59, 1), (2879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p2879, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p661 : Nat.Prime 661 := by norm_num

theorem p3883422593 : Nat.Prime 3883422593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (7, 1), (79, 1), (83, 1), (661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p54367916303 : Nat.Prime 54367916303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (3883422593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p3883422593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3044603312969 : Nat.Prime 3044603312969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (54367916303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p54367916303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p3793 : Nat.Prime 3793 := by norm_num

theorem p717011 : Nat.Prime 717011 := by norm_num

theorem p209623 : Nat.Prime 209623 := by norm_num

theorem p101876779 : Nat.Prime 101876779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (209623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p209623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3449 : Nat.Prime 3449 := by norm_num

theorem p10651 : Nat.Prime 10651 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p270131 : Nat.Prime 270131 := by norm_num

theorem p12075395963 : Nat.Prime 12075395963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (31, 1), (103, 1), (270131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p270131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_823.C2
namespace Lp3_5_29_37_823
theorem r1669 : Closed 13246185 13257216 1669 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (769, 1), (3607, 1), (117263828399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p3607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p117263828399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1693 : Closed 13246185 13257216 1693 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (151, 1), (7547, 1), (3772795855391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p7547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p3772795855391, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1697 : Closed 13246185 13257216 1697 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (83, 1), (239737, 1), (148539367267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p239737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p148539367267, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1699 : Closed 13246185 13257216 1699 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (291658336797036553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p291658336797036553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1709 : Closed 13246185 13257216 1709 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (220673, 1), (4374509432837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p220673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p4374509432837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1723 : Closed 13246185 13257216 1723 := by
  apply close_record _ _ _ [(3, 2), (13759, 1), (1853701, 1), (2269825699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p13759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p1853701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p2269825699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1733 : Closed 13246185 13257216 1733 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (373, 1), (1663, 1), (4831, 1), (1028620961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p1663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p4831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p1028620961, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1747 : Closed 13246185 13257216 1747 := by
  apply close_record _ _ _ [(3, 2), (863, 1), (68964721658718791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p68964721658718791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1753 : Closed 13246185 13257216 1753 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (28277, 1), (34741893942923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p28277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p34741893942923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1759 : Closed 13246185 13257216 1759 := by
  apply close_record _ _ _ [(3, 2), (4146203, 1), (14552405500103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p4146203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p14552405500103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1783 : Closed 13246185 13257216 1783 := by
  apply close_record _ _ _ [(3, 2), (211873, 1), (292606565091877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p211873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p292606565091877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1787 : Closed 13246185 13257216 1787 := by
  apply close_record _ _ _ [(3, 2), (241, 1), (4413853, 1), (58542563861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p4413853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p58542563861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1789 : Closed 13246185 13257216 1789 := by
  apply close_record _ _ _ [(3, 2), (241, 1), (8971, 1), (982489, 1), (29382781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p8971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p982489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p29382781, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1823 : Closed 13246185 13257216 1823 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (73, 1), (79, 1), (24137, 1), (35814515983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p24137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p35814515983, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1847 : Closed 13246185 13257216 1847 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (75203837, 1), (46559213011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p75203837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p46559213011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1867 : Closed 13246185 13257216 1867 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (10739, 1), (12323, 1), (3447386981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p10739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p12323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p3447386981, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1873 : Closed 13246185 13257216 1873 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (409, 1), (129971, 1), (7189877011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p129971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p7189877011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1877 : Closed 13246185 13257216 1877 := by
  apply close_record _ _ _ [(3, 2), (940781, 1), (2964433, 1), (24635851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p940781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p2964433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p24635851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1879 : Closed 13246185 13257216 1879 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (389, 1), (4116280391421347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p4116280391421347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1889 : Closed 13246185 13257216 1889 := by
  apply close_record _ _ _ [(3, 2), (69588037204039119299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p69588037204039119299, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1907 : Closed 13246185 13257216 1907 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (47, 1), (79, 1), (17923, 1), (25992898907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p17923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p25992898907, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1913 : Closed 13246185 13257216 1913 := by
  apply close_record _ _ _ [(3, 2), (23440819, 1), (3044603312969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p23440819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p3044603312969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1933 : Closed 13246185 13257216 1933 := by
  apply close_record _ _ _ [(3, 2), (263, 1), (3793, 1), (717011, 1), (101876779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p3793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p717011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p101876779, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1949 : Closed 13246185 13257216 1949 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (3449, 1), (10651, 1), (12075395963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p3449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p10651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_823.C2.p12075395963, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_823
end Zelinsky.Eight
