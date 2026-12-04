import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_47_79.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p476401 : Nat.Prime 476401 := by norm_num

theorem p8059752119 : Nat.Prime 8059752119 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (769, 1), (476401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p476401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16119504239 : Nat.Prime 16119504239 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (8059752119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p8059752119, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p8779 : Nat.Prime 8779 := by norm_num

theorem p49531 : Nat.Prime 49531 := by norm_num

theorem p35656277219 : Nat.Prime 35656277219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (8779, 1), (49531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p8779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p49531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p10711 : Nat.Prime 10711 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p2582401 : Nat.Prime 2582401 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 7), (3, 1), (5, 2), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p565921 : Nat.Prime 565921 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p2346241 : Nat.Prime 2346241 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 8), (3, 1), (5, 1), (13, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1811 : Nat.Prime 1811 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p77587 : Nat.Prime 77587 := by norm_num

theorem p105166385369 : Nat.Prime 105166385369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (73, 1), (211, 1), (77587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p77587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p54193 : Nat.Prime 54193 := by norm_num

theorem p4443827 : Nat.Prime 4443827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (54193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p54193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13729 : Nat.Prime 13729 := by norm_num

theorem p18413 : Nat.Prime 18413 := by norm_num

theorem p5055841541 : Nat.Prime 5055841541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13729, 1), (18413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p13729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p18413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p23251 : Nat.Prime 23251 := by norm_num

theorem p233161 : Nat.Prime 233161 := by norm_num

theorem p31551537712021 : Nat.Prime 31551537712021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (97, 1), (23251, 1), (233161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p23251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p233161, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24049 : Nat.Prime 24049 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p70241 : Nat.Prime 70241 := by norm_num

theorem p360949 : Nat.Prime 360949 := by norm_num

theorem p7048250401103 : Nat.Prime 7048250401103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (139, 1), (70241, 1), (360949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p70241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p360949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p232391 : Nat.Prime 232391 := by norm_num

theorem p39506471 : Nat.Prime 39506471 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (17, 1), (232391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p232391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p60523913573 : Nat.Prime 60523913573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (383, 1), (39506471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p39506471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2663052197213 : Nat.Prime 2663052197213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (60523913573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p60523913573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p438521 : Nat.Prime 438521 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p34897 : Nat.Prime 34897 := by norm_num

theorem p289784689 : Nat.Prime 289784689 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (173, 1), (34897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p34897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p2731 : Nat.Prime 2731 := by norm_num

theorem p145321973 : Nat.Prime 145321973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (251, 1), (2731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p2731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1780716747064909 : Nat.Prime 1780716747064909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (773, 1), (1321, 1), (145321973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p1321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p145321973, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p103643 : Nat.Prime 103643 := by norm_num

theorem p836497 : Nat.Prime 836497 := by norm_num

theorem p28440899 : Nat.Prime 28440899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (836497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p836497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p3067 : Nat.Prime 3067 := by norm_num

theorem p2631487 : Nat.Prime 2631487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (3067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p3067, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29837 : Nat.Prime 29837 := by norm_num

theorem p7757621 : Nat.Prime 7757621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (29837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p29837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p527291 : Nat.Prime 527291 := by norm_num

theorem p6173 : Nat.Prime 6173 := by norm_num

theorem p1382753 : Nat.Prime 1382753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (6173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p6173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p44248097 : Nat.Prime 44248097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (1382753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p1382753, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p85303 : Nat.Prime 85303 := by norm_num

theorem p3582727 : Nat.Prime 3582727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (85303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p85303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35827271 : Nat.Prime 35827271 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (3582727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p3582727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p787 : Nat.Prime 787 := by norm_num

theorem p81197 : Nat.Prime 81197 := by norm_num

theorem p511216313 : Nat.Prime 511216313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (787, 1), (81197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p81197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p1170007 : Nat.Prime 1170007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (109, 1), (1789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p1789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p2971 : Nat.Prime 2971 := by norm_num

theorem p109267439 : Nat.Prime 109267439 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (7, 1), (37, 1), (71, 1), (2971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p2971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6903558099111943 : Nat.Prime 6903558099111943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (1170007, 1), (109267439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p1170007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p109267439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p8081 : Nat.Prime 8081 := by norm_num

theorem p15083 : Nat.Prime 15083 := by norm_num

theorem p52410860891 : Nat.Prime 52410860891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (43, 1), (8081, 1), (15083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p8081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p15083, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p777901 : Nat.Prime 777901 := by norm_num

theorem p6067 : Nat.Prime 6067 := by norm_num

theorem p10580849 : Nat.Prime 10580849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (109, 1), (6067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p6067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2140021784666741 : Nat.Prime 2140021784666741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (777901, 1), (10580849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p777901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p10580849, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13007 : Nat.Prime 13007 := by norm_num

theorem p145517 : Nat.Prime 145517 := by norm_num

theorem p510157 : Nat.Prime 510157 := by norm_num

theorem p125498623 : Nat.Prime 125498623 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (41, 1), (510157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p510157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14891 : Nat.Prime 14891 := by norm_num

theorem p558223 : Nat.Prime 558223 := by norm_num

theorem p11927 : Nat.Prime 11927 := by norm_num

theorem p2671649 : Nat.Prime 2671649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (11927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p11927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p647771 : Nat.Prime 647771 := by norm_num

theorem p18191 : Nat.Prime 18191 := by norm_num

theorem p137633 : Nat.Prime 137633 := by norm_num

theorem p55081001867 : Nat.Prime 55081001867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (18191, 1), (137633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p18191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p137633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p877 : Nat.Prime 877 := by norm_num

theorem p394327 : Nat.Prime 394327 := by norm_num

theorem p695257 : Nat.Prime 695257 := by norm_num

theorem p1096634428157 : Nat.Prime 1096634428157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (394327, 1), (695257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p394327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p695257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p289511489033449 : Nat.Prime 289511489033449 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (11, 1), (1096634428157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p1096634428157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p7759 : Nat.Prime 7759 := by norm_num

theorem p1893197 : Nat.Prime 1893197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (7759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p7759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p868493 : Nat.Prime 868493 := by norm_num

theorem p20843833 : Nat.Prime 20843833 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (868493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p868493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13631866783 : Nat.Prime 13631866783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (109, 1), (20843833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p20843833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p136318667831 : Nat.Prime 136318667831 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (13631866783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p13631866783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p829 : Nat.Prime 829 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p5913913 : Nat.Prime 5913913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (29, 2), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p77206678294997 : Nat.Prime 77206678294997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (127, 1), (829, 1), (5913913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p5913913, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_47_79.C1
namespace Lp3_5_37_47_79
theorem r523 : Closed 2060715 2066688 523 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (223, 1), (433, 1), (16119504239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p16119504239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r547 : Closed 2060715 2066688 547 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (193, 1), (1867, 1), (35656277219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p1867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p35656277219, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r557 : Closed 2060715 2066688 557 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (277, 1), (617, 1), (10711, 1), (2582401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p10711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p2582401, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r563 : Closed 2060715 2066688 563 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (89, 1), (181, 1), (565921, 1), (2346241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p565921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p2346241, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r569 : Closed 2060715 2066688 569 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (73, 1), (1811, 1), (105166385369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p1811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p105166385369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r577 : Closed 2060715 2066688 577 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (4443827, 1), (5055841541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p4443827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p5055841541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r587 : Closed 2060715 2066688 587 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (11, 1), (67, 1), (31551537712021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p31551537712021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r599 : Closed 2060715 2066688 599 := by
  apply close_record _ _ _ [(3, 2), (24049, 1), (7048250401103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p24049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p7048250401103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r607 : Closed 2060715 2066688 607 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (401, 1), (2663052197213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p2663052197213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r613 : Closed 2060715 2066688 613 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (127, 1), (438521, 1), (289784689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p438521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p289784689, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r617 : Closed 2060715 2066688 617 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (1780716747064909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p1780716747064909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r619 : Closed 2060715 2066688 619 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (31, 1), (283, 1), (103643, 1), (28440899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p103643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p28440899, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r643 : Closed 2060715 2066688 643 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (1367, 1), (2631487, 1), (7757621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p1367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p2631487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p7757621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r647 : Closed 2060715 2066688 647 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (173, 1), (527291, 1), (44248097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p527291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p44248097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r653 : Closed 2060715 2066688 653 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (35827271, 1), (511216313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p35827271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p511216313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r673 : Closed 2060715 2066688 673 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (6903558099111943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p6903558099111943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r677 : Closed 2060715 2066688 677 := by
  apply close_record _ _ _ [(3, 2), (53, 2), (1471, 1), (52410860891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p1471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p52410860891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r683 : Closed 2060715 2066688 683 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (2140021784666741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p2140021784666741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r709 : Closed 2060715 2066688 709 := by
  apply close_record _ _ _ [(3, 2), (13007, 1), (145517, 1), (125498623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p13007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p145517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p125498623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r719 : Closed 2060715 2066688 719 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (14891, 1), (558223, 1), (2671649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p14891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p558223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p2671649, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r727 : Closed 2060715 2066688 727 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (647771, 1), (55081001867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p647771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p55081001867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r733 : Closed 2060715 2066688 733 := by
  apply close_record _ _ _ [(3, 2), (877, 1), (289511489033449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p289511489033449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r739 : Closed 2060715 2066688 739 := by
  apply close_record _ _ _ [(3, 2), (1893197, 1), (136318667831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p1893197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p136318667831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r743 : Closed 2060715 2066688 743 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (109, 1), (77206678294997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_79.C1.p77206678294997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_47_79
end Zelinsky.Eight
