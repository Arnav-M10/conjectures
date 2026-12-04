import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_53_163.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p9027467 : Nat.Prime 9027467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (251, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5700574586491 : Nat.Prime 5700574586491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (31, 1), (97, 1), (9027467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p9027467, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p10276289 : Nat.Prime 10276289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (11, 2), (1327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p1327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p205525781 : Nat.Prime 205525781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (10276289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p10276289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1554185955923 : Nat.Prime 1554185955923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (199, 1), (205525781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p205525781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p522206481190129 : Nat.Prime 522206481190129 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (7, 1), (1554185955923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p1554185955923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p1385099 : Nat.Prime 1385099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (13, 1), (29, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p385657 : Nat.Prime 385657 := by norm_num

theorem p2175105481 : Nat.Prime 2175105481 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 3), (3, 1), (5, 1), (47, 1), (385657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p385657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p12041 : Nat.Prime 12041 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p5827 : Nat.Prime 5827 := by norm_num

theorem p199073629 : Nat.Prime 199073629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (73, 1), (5827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p5827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p330792288216883 : Nat.Prime 330792288216883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (12041, 1), (199073629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p12041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p199073629, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p3463 : Nat.Prime 3463 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p2388871 : Nat.Prime 2388871 := by
  apply prime_of_lucasCheck (a := 28) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (19, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33219640127 : Nat.Prime 33219640127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (409, 1), (2388871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p2388871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p72649 : Nat.Prime 72649 := by norm_num

theorem p94547 : Nat.Prime 94547 := by norm_num

theorem p168901 : Nat.Prime 168901 := by norm_num

theorem p11159 : Nat.Prime 11159 := by norm_num

theorem p118307719 : Nat.Prime 118307719 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 2), (19, 1), (31, 1), (11159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p11159, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p1383901 : Nat.Prime 1383901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (7, 1), (659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3152526479 : Nat.Prime 3152526479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17, 1), (67, 1), (1383901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p1383901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5483 : Nat.Prime 5483 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p4271 : Nat.Prime 4271 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p3240701 : Nat.Prime 3240701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (23, 1), (1409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p1409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2380657843013 : Nat.Prime 2380657843013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (4271, 1), (3240701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p4271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p3240701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71419735290391 : Nat.Prime 71419735290391 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (2380657843013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p2380657843013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1030739 : Nat.Prime 1030739 := by norm_num

theorem p12368869 : Nat.Prime 12368869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1030739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p1030739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p49475477 : Nat.Prime 49475477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (12368869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p12368869, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p24371057 : Nat.Prime 24371057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (41, 1), (97, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p731131711 : Nat.Prime 731131711 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (24371057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p24371057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p8779 : Nat.Prime 8779 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p261283541 : Nat.Prime 261283541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (17, 1), (311, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p353, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p522567083 : Nat.Prime 522567083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (261283541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p261283541, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3135402499 : Nat.Prime 3135402499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (522567083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p522567083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p25703 : Nat.Prime 25703 := by norm_num

theorem p42697 : Nat.Prime 42697 := by norm_num

theorem p438049 : Nat.Prime 438049 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p5273 : Nat.Prime 5273 := by norm_num

theorem p2767 : Nat.Prime 2767 := by norm_num

theorem p12227 : Nat.Prime 12227 := by norm_num

theorem p1285620143 : Nat.Prime 1285620143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (2767, 1), (12227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p2767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p12227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p61283 : Nat.Prime 61283 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p19107757 : Nat.Prime 19107757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (23, 1), (47, 1), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p498598886313270877 : Nat.Prime 498598886313270877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (37, 1), (137, 1), (61283, 1), (19107757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p61283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p19107757, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p6257 : Nat.Prime 6257 := by norm_num

theorem p246539 : Nat.Prime 246539 := by norm_num

theorem p88754041 : Nat.Prime 88754041 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (246539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p246539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6745307117 : Nat.Prime 6745307117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (88754041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p88754041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p763409 : Nat.Prime 763409 := by norm_num

theorem p219861793 : Nat.Prime 219861793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (763409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p763409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p142030718279 : Nat.Prime 142030718279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17, 1), (19, 1), (219861793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p219861793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47611537381486381 : Nat.Prime 47611537381486381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (37, 1), (151, 1), (142030718279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p142030718279, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6563 : Nat.Prime 6563 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p7529 : Nat.Prime 7529 := by norm_num

theorem p70309 : Nat.Prime 70309 := by norm_num

theorem p1546799 : Nat.Prime 1546799 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (70309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p70309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p209625294079 : Nat.Prime 209625294079 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7529, 1), (1546799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p7529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p1546799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p82592365867127 : Nat.Prime 82592365867127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (197, 1), (209625294079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p209625294079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p207377 : Nat.Prime 207377 := by norm_num

theorem p744726529 : Nat.Prime 744726529 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 13), (3, 3), (7, 1), (13, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p553201047494679007 : Nat.Prime 553201047494679007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (199, 1), (207377, 1), (744726529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p207377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p744726529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25121 : Nat.Prime 25121 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p252589 : Nat.Prime 252589 := by norm_num

theorem p2042701893163 : Nat.Prime 2042701893163 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 2), (53, 1), (173, 1), (252589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p252589, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p45827 : Nat.Prime 45827 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p152467661 : Nat.Prime 152467661 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (167, 1), (191, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p579652761133675121 : Nat.Prime 579652761133675121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (17, 1), (61, 1), (45827, 1), (152467661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p45827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p152467661, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p10853 : Nat.Prime 10853 := by norm_num

theorem p1588962616159 : Nat.Prime 1588962616159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (61, 1), (307, 1), (1303, 1), (10853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p10853, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2557 : Nat.Prime 2557 := by norm_num

theorem p15121 : Nat.Prime 15121 := by norm_num

theorem p22067 : Nat.Prime 22067 := by norm_num

theorem p701969 : Nat.Prime 701969 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p638269 : Nat.Prime 638269 := by norm_num

theorem p27799 : Nat.Prime 27799 := by norm_num

theorem p2835499 : Nat.Prime 2835499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (27799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p27799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p1571 : Nat.Prime 1571 := by norm_num

theorem p2922061 : Nat.Prime 2922061 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (31, 1), (1571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p1571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p76951109 : Nat.Prime 76951109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 2), (67, 1), (1699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p1699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7901 : Nat.Prime 7901 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p6343 : Nat.Prime 6343 := by norm_num

theorem p2816293 : Nat.Prime 2816293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (37, 1), (6343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p6343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1791162349 : Nat.Prime 1791162349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (53, 1), (2816293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p2816293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83360695722461 : Nat.Prime 83360695722461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (179, 1), (1791162349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p1791162349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_163.C1
namespace Lp3_5_29_53_163
theorem r443 : Closed 3757965 3773952 443 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (479, 1), (5700574586491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p5700574586491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r449 : Closed 3757965 3773952 449 := by
  apply close_record _ _ _ [(3, 2), (607, 1), (522206481190129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p522206481190129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 3757965 3773952 457 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (1385099, 1), (2175105481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p1385099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p2175105481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 3757965 3773952 463 := by
  apply close_record _ _ _ [(3, 2), (1019, 1), (330792288216883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p330792288216883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 3757965 3773952 467 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (271, 1), (3463, 1), (33219640127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p3463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p33219640127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 3757965 3773952 479 := by
  apply close_record _ _ _ [(3, 2), (311, 1), (72649, 1), (94547, 1), (168901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p72649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p94547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p168901, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 3757965 3773952 487 := by
  apply close_record _ _ _ [(3, 2), (118307719, 1), (3152526479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p118307719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p3152526479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r499 : Closed 3757965 3773952 499 := by
  apply close_record _ _ _ [(3, 2), (5483, 1), (71419735290391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p5483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p71419735290391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 3757965 3773952 503 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (49475477, 1), (731131711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p49475477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p731131711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 3757965 3773952 509 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (131, 1), (8779, 1), (3135402499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p8779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p3135402499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r547 : Closed 3757965 3773952 547 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (89, 1), (25703, 1), (42697, 1), (438049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p25703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p42697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p438049, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r557 : Closed 3757965 3773952 557 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (373, 1), (5273, 1), (1285620143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p5273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p1285620143, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r563 : Closed 3757965 3773952 563 := by
  apply close_record _ _ _ [(3, 2), (498598886313270877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p498598886313270877, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r569 : Closed 3757965 3773952 569 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (1097, 1), (6257, 1), (6745307117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p6257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p6745307117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r577 : Closed 3757965 3773952 577 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (47611537381486381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p47611537381486381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r587 : Closed 3757965 3773952 587 := by
  apply close_record _ _ _ [(3, 2), (6563, 1), (82592365867127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p6563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p82592365867127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r593 : Closed 3757965 3773952 593 := by
  apply close_record _ _ _ [(3, 2), (553201047494679007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p553201047494679007, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r599 : Closed 3757965 3773952 599 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (25121, 1), (2042701893163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p25121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p2042701893163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r607 : Closed 3757965 3773952 607 := by
  apply close_record _ _ _ [(3, 2), (579652761133675121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p579652761133675121, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r613 : Closed 3757965 3773952 613 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (149, 1), (227, 1), (1588962616159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p1588962616159, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r617 : Closed 3757965 3773952 617 := by
  apply close_record _ _ _ [(3, 2), (2557, 1), (15121, 1), (22067, 1), (701969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p2557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p15121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p22067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p701969, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r619 : Closed 3757965 3773952 619 := by
  apply close_record _ _ _ [(3, 2), (397, 1), (839, 1), (638269, 1), (2835499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p638269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p2835499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r643 : Closed 3757965 3773952 643 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (263, 1), (2922061, 1), (76951109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p2922061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p76951109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r647 : Closed 3757965 3773952 647 := by
  apply close_record _ _ _ [(3, 2), (7901, 1), (83360695722461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p7901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C1.p83360695722461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_163
end Zelinsky.Eight
