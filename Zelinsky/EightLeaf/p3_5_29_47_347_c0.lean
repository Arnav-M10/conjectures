import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_47_347.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p61927 : Nat.Prime 61927 := by norm_num

theorem p973279 : Nat.Prime 973279 := by norm_num

theorem p27725234371181 : Nat.Prime 27725234371181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (23, 1), (61927, 1), (973279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p61927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p973279, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9149327342489731 : Nat.Prime 9149327342489731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (27725234371181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p27725234371181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p2627561 : Nat.Prime 2627561 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (13, 1), (31, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6661 : Nat.Prime 6661 := by norm_num

theorem p1465421 : Nat.Prime 1465421 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (11, 1), (6661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p6661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29308421 : Nat.Prime 29308421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1465421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p1465421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p881 : Nat.Prime 881 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p1972231 : Nat.Prime 1972231 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (13, 2), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p2297 : Nat.Prime 2297 := by norm_num

theorem p434509709 : Nat.Prime 434509709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 2), (131, 1), (2297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p2297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p146033 : Nat.Prime 146033 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p1847779 : Nat.Prime 1847779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (223, 1), (1381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p1381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p206447 : Nat.Prime 206447 := by norm_num

theorem p2890259 : Nat.Prime 2890259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (206447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p206447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p38953 : Nat.Prime 38953 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p22901 : Nat.Prime 22901 := by norm_num

theorem p1965363821 : Nat.Prime 1965363821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (613, 1), (22901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p22901, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p459340901516479 : Nat.Prime 459340901516479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (38953, 1), (1965363821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p38953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p1965363821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p4513 : Nat.Prime 4513 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p13723 : Nat.Prime 13723 := by norm_num

theorem p279327218749 : Nat.Prime 279327218749 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (1187, 1), (1429, 1), (13723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p1429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p13723, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30727 : Nat.Prime 30727 := by norm_num

theorem p984853 : Nat.Prime 984853 := by norm_num

theorem p140167 : Nat.Prime 140167 := by norm_num

theorem p84100201 : Nat.Prime 84100201 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (5, 2), (140167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p140167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p70111 : Nat.Prime 70111 := by norm_num

theorem p21734411 : Nat.Prime 21734411 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (31, 1), (70111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p70111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23131 : Nat.Prime 23131 := by norm_num

theorem p28349 : Nat.Prime 28349 := by norm_num

theorem p40655924579 : Nat.Prime 40655924579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (23131, 1), (28349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p23131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p28349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p135613 : Nat.Prime 135613 := by norm_num

theorem p140249 : Nat.Prime 140249 := by norm_num

theorem p2434507217537 : Nat.Prime 2434507217537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (135613, 1), (140249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p135613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p140249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p428473270286513 : Nat.Prime 428473270286513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (2434507217537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p2434507217537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p76667 : Nat.Prime 76667 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2633 : Nat.Prime 2633 := by norm_num

theorem p37097 : Nat.Prime 37097 := by norm_num

theorem p23246983439 : Nat.Prime 23246983439 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (17, 1), (2633, 1), (37097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p2633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p37097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p1571 : Nat.Prime 1571 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p2503 : Nat.Prime 2503 := by norm_num

theorem p21997 : Nat.Prime 21997 := by norm_num

theorem p47460419243 : Nat.Prime 47460419243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (431, 1), (2503, 1), (21997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p2503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p21997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32713 : Nat.Prime 32713 := by norm_num

theorem p18353 : Nat.Prime 18353 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p32561 : Nat.Prime 32561 := by norm_num

theorem p17648063 : Nat.Prime 17648063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (271, 1), (32561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p32561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33037279824379 : Nat.Prime 33037279824379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (18353, 1), (17648063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p18353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p17648063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p3512651 : Nat.Prime 3512651 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (163, 1), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13814506467138011 : Nat.Prime 13814506467138011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (61, 1), (83, 1), (173, 1), (449, 1), (3512651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p3512651, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p18979 : Nat.Prime 18979 := by norm_num

theorem p14993411 : Nat.Prime 14993411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (79, 1), (18979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p18979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p713628073 : Nat.Prime 713628073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (47, 1), (227, 1), (929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p204361 : Nat.Prime 204361 := by norm_num

theorem p4019 : Nat.Prime 4019 := by norm_num

theorem p113111 : Nat.Prime 113111 := by norm_num

theorem p29093958977 : Nat.Prime 29093958977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (4019, 1), (113111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p4019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p113111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6427 : Nat.Prime 6427 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1024843 : Nat.Prime 1024843 := by norm_num

theorem p3652540453 : Nat.Prime 3652540453 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 4), (11, 1), (1024843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p1024843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p187068511840849 : Nat.Prime 187068511840849 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (11, 1), (97, 1), (3652540453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p3652540453, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18097 : Nat.Prime 18097 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p2010559 : Nat.Prime 2010559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (41, 1), (743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p202769901547501 : Nat.Prime 202769901547501 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (5, 4), (7, 1), (17, 1), (113, 1), (2010559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p2010559, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19447 : Nat.Prime 19447 := by norm_num

theorem p5419 : Nat.Prime 5419 := by norm_num

theorem p17401 : Nat.Prime 17401 := by norm_num

theorem p32249238499 : Nat.Prime 32249238499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (19, 1), (5419, 1), (17401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p5419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p17401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10448753273677 : Nat.Prime 10448753273677 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 4), (32249238499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p32249238499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37493 : Nat.Prime 37493 := by norm_num

theorem p2833 : Nat.Prime 2833 := by norm_num

theorem p312343 : Nat.Prime 312343 := by norm_num

theorem p865400629183 : Nat.Prime 865400629183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (163, 1), (2833, 1), (312343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p2833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p312343, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5641 : Nat.Prime 5641 := by norm_num

theorem p164113 : Nat.Prime 164113 := by norm_num

theorem p167267 : Nat.Prime 167267 := by norm_num

theorem p18399371 : Nat.Prime 18399371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (167267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p167267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34066856126517287 : Nat.Prime 34066856126517287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (5641, 1), (164113, 1), (18399371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p5641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p164113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p18399371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3181 : Nat.Prime 3181 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p605921 : Nat.Prime 605921 := by norm_num

theorem p1211843 : Nat.Prime 1211843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (605921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p605921, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8899774993 : Nat.Prime 8899774993 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 3), (17, 1), (1211843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p1211843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1338490559847229 : Nat.Prime 1338490559847229 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (83, 1), (151, 1), (8899774993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p8899774993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p82364363 : Nat.Prime 82364363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (103, 1), (487, 1), (821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p44409223 : Nat.Prime 44409223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 7), (11, 1), (13, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p52935793817 : Nat.Prime 52935793817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (149, 1), (44409223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p44409223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p61487 : Nat.Prime 61487 := by norm_num

theorem p3320299 : Nat.Prime 3320299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (61487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p61487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19662804037403 : Nat.Prime 19662804037403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (79, 1), (1013, 1), (3320299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p3320299, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p2283551 : Nat.Prime 2283551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (109, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4567103 : Nat.Prime 4567103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2283551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p2283551, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p8609 : Nat.Prime 8609 := by norm_num

theorem p2880089297 : Nat.Prime 2880089297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (29, 1), (103, 1), (8609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p8609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_347.C0
namespace Lp3_5_29_47_347
theorem r353 : Closed 7094415 7130368 353 := by
  apply close_record _ _ _ [(3, 1), (229, 1), (9149327342489731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p9149327342489731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r359 : Closed 7094415 7130368 359 := by
  apply close_record _ _ _ [(3, 1), (107, 1), (263, 1), (2627561, 1), (29308421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p2627561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p29308421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 7094415 7130368 367 := by
  apply close_record _ _ _ [(3, 2), (881, 1), (1972231, 1), (434509709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p1972231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p434509709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 7094415 7130368 373 := by
  apply close_record _ _ _ [(3, 2), (146033, 1), (1847779, 1), (2890259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p146033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p1847779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p2890259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 7094415 7130368 379 := by
  apply close_record _ _ _ [(3, 2), (1753, 1), (459340901516479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p1753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p459340901516479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 7094415 7130368 383 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (103, 1), (4513, 1), (279327218749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p4513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p279327218749, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r389 : Closed 7094415 7130368 389 := by
  apply close_record _ _ _ [(3, 1), (30727, 1), (984853, 1), (84100201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p30727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p984853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p84100201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r397 : Closed 7094415 7130368 397 := by
  apply close_record _ _ _ [(3, 2), (21734411, 1), (40655924579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p21734411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p40655924579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r409 : Closed 7094415 7130368 409 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (199, 1), (428473270286513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p428473270286513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 7094415 7130368 419 := by
  apply close_record _ _ _ [(3, 1), (1657, 1), (76667, 1), (23246983439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p1657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p76667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p23246983439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 7094415 7130368 433 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (239, 1), (1571, 1), (47460419243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p1571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p47460419243, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r439 : Closed 7094415 7130368 439 := by
  apply close_record _ _ _ [(3, 2), (32713, 1), (33037279824379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p32713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p33037279824379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 7094415 7130368 443 := by
  apply close_record _ _ _ [(3, 1), (239, 1), (13814506467138011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p13814506467138011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r449 : Closed 7094415 7130368 449 := by
  apply close_record _ _ _ [(3, 1), (317, 1), (14993411, 1), (713628073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p14993411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p713628073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 7094415 7130368 457 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (204361, 1), (29093958977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p204361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p29093958977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 7094415 7130368 463 := by
  apply close_record _ _ _ [(3, 2), (6427, 1), (187068511840849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p6427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p187068511840849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 7094415 7130368 467 := by
  apply close_record _ _ _ [(3, 1), (18097, 1), (202769901547501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p18097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p202769901547501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 7094415 7130368 479 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (19447, 1), (10448753273677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p19447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p10448753273677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 7094415 7130368 487 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (37493, 1), (865400629183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p37493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p865400629183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r499 : Closed 7094415 7130368 499 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (34066856126517287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p34066856126517287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 7094415 7130368 503 := by
  apply close_record _ _ _ [(3, 1), (3181, 1), (1338490559847229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p3181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p1338490559847229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 7094415 7130368 509 := by
  apply close_record _ _ _ [(3, 1), (82364363, 1), (52935793817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p82364363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p52935793817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r547 : Closed 7094415 7130368 547 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (1447, 1), (19662804037403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p1447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p19662804037403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r557 : Closed 7094415 7130368 557 := by
  apply close_record _ _ _ [(3, 1), (397, 1), (4567103, 1), (2880089297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p4567103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_347.C0.p2880089297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_347
end Zelinsky.Eight
