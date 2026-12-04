import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_73_79.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p6793 : Nat.Prime 6793 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p30707 : Nat.Prime 30707 := by norm_num

theorem p58220473 : Nat.Prime 58220473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (79, 1), (30707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p30707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71145418007 : Nat.Prime 71145418007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (47, 1), (58220473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p58220473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p261761 : Nat.Prime 261761 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p28621 : Nat.Prime 28621 := by norm_num

theorem p15522313141 : Nat.Prime 15522313141 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (23, 1), (131, 1), (28621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p28621, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p138323 : Nat.Prime 138323 := by norm_num

theorem p1659877 : Nat.Prime 1659877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (138323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p138323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p786371 : Nat.Prime 786371 := by norm_num

theorem p39318551 : Nat.Prime 39318551 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (5, 2), (786371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p786371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p2711 : Nat.Prime 2711 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p205031 : Nat.Prime 205031 := by norm_num

theorem p240296333 : Nat.Prime 240296333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (293, 1), (205031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p205031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p70647121903 : Nat.Prime 70647121903 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 2), (240296333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p240296333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97847 : Nat.Prime 97847 := by norm_num

theorem p445877 : Nat.Prime 445877 := by norm_num

theorem p109453 : Nat.Prime 109453 := by norm_num

theorem p2626873 : Nat.Prime 2626873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (109453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p109453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10507493 : Nat.Prime 10507493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2626873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p2626873, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p31063 : Nat.Prime 31063 := by norm_num

theorem p20170547324593 : Nat.Prime 20170547324593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (1279, 1), (1511, 1), (31063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p1511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p31063, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p15717041 : Nat.Prime 15717041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (223, 1), (881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p692729857 : Nat.Prime 692729857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 11), (3, 2), (7, 2), (13, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p479057196833298029 : Nat.Prime 479057196833298029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (15717041, 1), (692729857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p15717041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p692729857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2273 : Nat.Prime 2273 := by norm_num

theorem p724721 : Nat.Prime 724721 := by norm_num

theorem p1449443 : Nat.Prime 1449443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (724721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p724721, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p3719 : Nat.Prime 3719 := by norm_num

theorem p146112073 : Nat.Prime 146112073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (1637, 1), (3719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p1637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p3719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p8017 : Nat.Prime 8017 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p7997389 : Nat.Prime 7997389 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 3), (29, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p67, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2211072221701919 : Nat.Prime 2211072221701919 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (43, 1), (401, 1), (8017, 1), (7997389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p8017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p7997389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13093 : Nat.Prime 13093 := by norm_num

theorem p13691 : Nat.Prime 13691 := by norm_num

theorem p2820347 : Nat.Prime 2820347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (103, 1), (13691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p13691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by norm_num

theorem p6043 : Nat.Prime 6043 := by norm_num

theorem p13802213 : Nat.Prime 13802213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (571, 1), (6043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p6043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p6011 : Nat.Prime 6011 := by norm_num

theorem p31954548133 : Nat.Prime 31954548133 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (13, 1), (37, 1), (307, 1), (6011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p6011, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127818192533 : Nat.Prime 127818192533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31954548133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p31954548133, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8719757094601261 : Nat.Prime 8719757094601261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (379, 1), (127818192533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p127818192533, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p28843 : Nat.Prime 28843 := by norm_num

theorem p55661 : Nat.Prime 55661 := by norm_num

theorem p306329 : Nat.Prime 306329 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p7144967 : Nat.Prime 7144967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (251, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p57159737 : Nat.Prime 57159737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7144967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p7144967, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1983645790966351 : Nat.Prime 1983645790966351 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 2), (7, 1), (23, 1), (479, 1), (57159737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p57159737, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p2459 : Nat.Prime 2459 := by norm_num

theorem p2896703 : Nat.Prime 2896703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (31, 1), (2459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p2459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5300966491 : Nat.Prime 5300966491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (61, 1), (2896703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p2896703, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3010948966889 : Nat.Prime 3010948966889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (71, 1), (5300966491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p5300966491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1216423382623157 : Nat.Prime 1216423382623157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (101, 1), (3010948966889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p3010948966889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p92401 : Nat.Prime 92401 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p16369039 : Nat.Prime 16369039 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7, 2), (67, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30904745633 : Nat.Prime 30904745633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (59, 1), (16369039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p16369039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2297 : Nat.Prime 2297 := by norm_num

theorem p1933 : Nat.Prime 1933 := by norm_num

theorem p8287 : Nat.Prime 8287 := by norm_num

theorem p559357 : Nat.Prime 559357 := by norm_num

theorem p250885927326917 : Nat.Prime 250885927326917 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (7, 1), (1933, 1), (8287, 1), (559357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p1933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p8287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p559357, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p596093 : Nat.Prime 596093 := by norm_num

theorem p103619 : Nat.Prime 103619 := by norm_num

theorem p30049511 : Nat.Prime 30049511 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (29, 1), (103619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p103619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1612107284447071 : Nat.Prime 1612107284447071 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (596093, 1), (30049511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p596093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p30049511, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23041 : Nat.Prime 23041 := by norm_num

theorem p12791 : Nat.Prime 12791 := by norm_num

theorem p1253519 : Nat.Prime 1253519 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (7, 2), (12791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p12791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p21295361 : Nat.Prime 21295361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (5, 1), (127, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2833 : Nat.Prime 2833 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p23197 : Nat.Prime 23197 := by norm_num

theorem p733860293 : Nat.Prime 733860293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (719, 1), (23197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p23197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p129159411569 : Nat.Prime 129159411569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (733860293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p733860293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p3137 : Nat.Prime 3137 := by norm_num

theorem p4637 : Nat.Prime 4637 := by norm_num

theorem p6139863774749 : Nat.Prime 6139863774749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (53, 1), (181, 1), (3137, 1), (4637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p3137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p4637, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21929 : Nat.Prime 21929 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p2731 : Nat.Prime 2731 := by norm_num

theorem p15779719 : Nat.Prime 15779719 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (107, 1), (2731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p2731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29873532822041 : Nat.Prime 29873532822041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (19, 1), (47, 1), (53, 1), (15779719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p15779719, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2897 : Nat.Prime 2897 := by norm_num

theorem p50221 : Nat.Prime 50221 := by norm_num

theorem p2539 : Nat.Prime 2539 := by norm_num

theorem p8805253 : Nat.Prime 8805253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 2), (2539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p2539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4596342067 : Nat.Prime 4596342067 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (29, 1), (8805253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p8805253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11909 : Nat.Prime 11909 := by norm_num

theorem p99347 : Nat.Prime 99347 := by norm_num

theorem p67891 : Nat.Prime 67891 := by norm_num

theorem p13306637 : Nat.Prime 13306637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (67891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p67891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p10688543 : Nat.Prime 10688543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (61, 1), (79, 1), (1109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p1109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p835301377 : Nat.Prime 835301377 := by
  apply prime_of_lucasCheck (a := 20) (factorization := [(2, 12), (3, 3), (7, 1), (13, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p696396065509849459 : Nat.Prime 696396065509849459 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (10688543, 1), (835301377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p10688543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p835301377, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_73_79.C2
namespace Lp3_5_29_73_79
theorem r769 : Closed 2508645 2515968 769 := by
  apply close_record _ _ _ [(3, 2), (857, 1), (6793, 1), (71145418007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p6793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p71145418007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r773 : Closed 2508645 2515968 773 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (261761, 1), (15522313141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p261761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p15522313141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r787 : Closed 2508645 2515968 787 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (23, 1), (1659877, 1), (39318551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p1659877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p39318551, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r797 : Closed 2508645 2515968 797 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (101, 1), (2711, 1), (70647121903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p2711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p70647121903, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r809 : Closed 2508645 2515968 809 := by
  apply close_record _ _ _ [(3, 2), (97847, 1), (445877, 1), (10507493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p97847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p445877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p10507493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r823 : Closed 2508645 2515968 823 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (547, 1), (20170547324593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p20170547324593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r827 : Closed 2508645 2515968 827 := by
  apply close_record _ _ _ [(3, 2), (479057196833298029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p479057196833298029, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r829 : Closed 2508645 2515968 829 := by
  apply close_record _ _ _ [(3, 2), (2273, 1), (1449443, 1), (146112073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p2273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p1449443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p146112073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r839 : Closed 2508645 2515968 839 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (2211072221701919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p2211072221701919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r853 : Closed 2508645 2515968 853 := by
  apply close_record _ _ _ [(3, 2), (13093, 1), (2820347, 1), (13802213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p13093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p2820347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p13802213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r857 : Closed 2508645 2515968 857 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (8719757094601261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p8719757094601261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r859 : Closed 2508645 2515968 859 := by
  apply close_record _ _ _ [(3, 2), (1051, 1), (28843, 1), (55661, 1), (306329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p28843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p55661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p306329, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r863 : Closed 2508645 2515968 863 := by
  apply close_record _ _ _ [(3, 2), (263, 1), (1983645790966351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p1983645790966351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r883 : Closed 2508645 2515968 883 := by
  apply close_record _ _ _ [(3, 2), (449, 1), (1216423382623157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p1216423382623157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r887 : Closed 2508645 2515968 887 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (92401, 1), (30904745633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p92401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p30904745633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r907 : Closed 2508645 2515968 907 := by
  apply close_record _ _ _ [(3, 2), (2297, 1), (250885927326917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p2297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p250885927326917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r919 : Closed 2508645 2515968 919 := by
  apply close_record _ _ _ [(3, 2), (367, 1), (1612107284447071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p1612107284447071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r937 : Closed 2508645 2515968 937 := by
  apply close_record _ _ _ [(3, 2), (23041, 1), (1253519, 1), (21295361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p23041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p1253519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p21295361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r947 : Closed 2508645 2515968 947 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (101, 1), (2833, 1), (129159411569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p2833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p129159411569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r953 : Closed 2508645 2515968 953 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (599, 1), (6139863774749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p6139863774749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r967 : Closed 2508645 2515968 967 := by
  apply close_record _ _ _ [(3, 2), (21929, 1), (29873532822041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p21929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p29873532822041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r977 : Closed 2508645 2515968 977 := by
  apply close_record _ _ _ [(3, 2), (2897, 1), (50221, 1), (4596342067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p2897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p50221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p4596342067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r983 : Closed 2508645 2515968 983 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (11909, 1), (99347, 1), (13306637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p11909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p99347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p13306637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r997 : Closed 2508645 2515968 997 := by
  apply close_record _ _ _ [(3, 2), (696396065509849459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C2.p696396065509849459, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_73_79
end Zelinsky.Eight
