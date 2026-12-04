import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_97_137.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p6473 : Nat.Prime 6473 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p19379 : Nat.Prime 19379 := by norm_num

theorem p20696773 : Nat.Prime 20696773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (89, 1), (19379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_137.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_137.C0.p19379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p72064452418201907 : Nat.Prime 72064452418201907 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (17, 1), (1217, 1), (6473, 1), (20696773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_137.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_137.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_137.C0.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_137.C0.p6473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_137.C0.p20696773, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p396601 : Nat.Prime 396601 := by norm_num

theorem p42039707 : Nat.Prime 42039707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (396601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_137.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_137.C0.p396601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p3718259 : Nat.Prime 3718259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1301, 1), (1429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_137.C0.p1301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_137.C0.p1429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1970677271 : Nat.Prime 1970677271 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (53, 1), (3718259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_137.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_137.C0.p3718259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p937 : Nat.Prime 937 := by norm_num

theorem p45179 : Nat.Prime 45179 := by norm_num

theorem p197311 : Nat.Prime 197311 := by norm_num

theorem p20125723 : Nat.Prime 20125723 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (197311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_137.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_137.C0.p197311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p120754339 : Nat.Prime 120754339 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (20125723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_137.C0.p20125723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2173578103 : Nat.Prime 2173578103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (120754339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_137.C0.p120754339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p18617 : Nat.Prime 18617 := by norm_num

theorem p1148445497 : Nat.Prime 1148445497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (701, 1), (18617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_137.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_137.C0.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_137.C0.p18617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6293481323561 : Nat.Prime 6293481323561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (137, 1), (1148445497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_137.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_137.C0.p1148445497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p35899 : Nat.Prime 35899 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p14619611 : Nat.Prime 14619611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (59, 1), (71, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_137.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_137.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_137.C0.p349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1049658830579 : Nat.Prime 1049658830579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (35899, 1), (14619611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_137.C0.p35899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_137.C0.p14619611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24971 : Nat.Prime 24971 := by norm_num

theorem p149717 : Nat.Prime 149717 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p2718329 : Nat.Prime 2718329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (97, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_137.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_137.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_137.C0.p113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6607 : Nat.Prime 6607 := by norm_num

theorem p17509 : Nat.Prime 17509 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p33461 : Nat.Prime 33461 := by norm_num

theorem p57485999 : Nat.Prime 57485999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (859, 1), (33461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_137.C0.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_137.C0.p33461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p119701677768048667 : Nat.Prime 119701677768048667 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (6607, 1), (17509, 1), (57485999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_137.C0.p6607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_137.C0.p17509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_137.C0.p57485999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p115223 : Nat.Prime 115223 := by norm_num

theorem p669401 : Nat.Prime 669401 := by norm_num

theorem p1338803 : Nat.Prime 1338803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (669401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_137.C0.p669401, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5055320129 : Nat.Prime 5055320129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (59, 1), (1338803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_137.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_137.C0.p1338803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1981513 : Nat.Prime 1981513 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (13, 1), (29, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_137.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_137.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_137.C0.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p18959 : Nat.Prime 18959 := by norm_num

theorem p83760863 : Nat.Prime 83760863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 2), (18959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_137.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_137.C0.p18959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6306983079177323 : Nat.Prime 6306983079177323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (1981513, 1), (83760863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_137.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_137.C0.p1981513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_137.C0.p83760863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p75337 : Nat.Prime 75337 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p53899 : Nat.Prime 53899 := by norm_num

theorem p82034279 : Nat.Prime 82034279 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (761, 1), (53899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_137.C0.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_137.C0.p53899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p984411349 : Nat.Prime 984411349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (82034279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_137.C0.p82034279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p296650391198453 : Nat.Prime 296650391198453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (75337, 1), (984411349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_137.C0.p75337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_137.C0.p984411349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p130957 : Nat.Prime 130957 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p2203 : Nat.Prime 2203 := by norm_num

theorem p376118191 : Nat.Prime 376118191 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (271, 1), (2203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_137.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_137.C0.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_137.C0.p2203, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p710111144609 : Nat.Prime 710111144609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (59, 1), (376118191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_137.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_137.C0.p376118191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1420222289219 : Nat.Prime 1420222289219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (710111144609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_137.C0.p710111144609, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p29287 : Nat.Prime 29287 := by norm_num

theorem p4685921 : Nat.Prime 4685921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (29287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_137.C0.p29287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p52901 : Nat.Prime 52901 := by norm_num

theorem p17774737 : Nat.Prime 17774737 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (7, 1), (52901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_137.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_137.C0.p52901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41130741419 : Nat.Prime 41130741419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (89, 1), (17774737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_137.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_137.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_137.C0.p17774737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p613 : Nat.Prime 613 := by norm_num

theorem p2129 : Nat.Prime 2129 := by norm_num

theorem p25873 : Nat.Prime 25873 := by norm_num

theorem p528107 : Nat.Prime 528107 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p6547 : Nat.Prime 6547 := by norm_num

theorem p20151667 : Nat.Prime 20151667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (19, 1), (6547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_137.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_137.C0.p6547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p685156679 : Nat.Prime 685156679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17, 1), (20151667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_137.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_137.C0.p20151667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5481253433 : Nat.Prime 5481253433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (685156679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_137.C0.p685156679, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19427162692554437 : Nat.Prime 19427162692554437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (101, 1), (283, 1), (5481253433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_137.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_137.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_137.C0.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_137.C0.p5481253433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_97_137.C0
namespace Lp3_5_29_97_137
theorem r139 : Closed 5780715 5849088 139 := by
  apply close_record _ _ _ [(3, 2), (72064452418201907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_137.C0.p72064452418201907, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r149 : Closed 5780715 5849088 149 := by
  apply close_record _ _ _ [(3, 2), (42039707, 1), (1970677271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_137.C0.p42039707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_137.C0.p1970677271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 5780715 5849088 157 := by
  apply close_record _ _ _ [(3, 2), (937, 1), (45179, 1), (2173578103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_137.C0.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_137.C0.p45179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_137.C0.p2173578103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r163 : Closed 5780715 5849088 163 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (1433, 1), (6293481323561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_137.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_137.C0.p1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_137.C0.p6293481323561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r167 : Closed 5780715 5849088 167 := by
  apply close_record _ _ _ [(3, 2), (313, 1), (317, 1), (1049658830579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_137.C0.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_137.C0.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_137.C0.p1049658830579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r173 : Closed 5780715 5849088 173 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (24971, 1), (149717, 1), (2718329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_137.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_137.C0.p24971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_137.C0.p149717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_137.C0.p2718329, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r179 : Closed 5780715 5849088 179 := by
  apply close_record _ _ _ [(3, 2), (119701677768048667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_137.C0.p119701677768048667, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r193 : Closed 5780715 5849088 193 := by
  apply close_record _ _ _ [(3, 2), (239, 1), (115223, 1), (5055320129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_137.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_137.C0.p115223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_137.C0.p5055320129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 5780715 5849088 197 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (6306983079177323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_137.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_137.C0.p6306983079177323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 5780715 5849088 199 := by
  apply close_record _ _ _ [(3, 2), (499, 1), (296650391198453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_137.C0.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_137.C0.p296650391198453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r223 : Closed 5780715 5849088 223 := by
  apply close_record _ _ _ [(3, 2), (130957, 1), (1420222289219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_137.C0.p130957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_137.C0.p1420222289219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 5780715 5849088 227 := by
  apply close_record _ _ _ [(3, 2), (4685921, 1), (41130741419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_137.C0.p4685921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_137.C0.p41130741419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 5780715 5849088 229 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (613, 1), (2129, 1), (25873, 1), (528107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_137.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_137.C0.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_137.C0.p2129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_137.C0.p25873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_137.C0.p528107, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 5780715 5849088 239 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (19427162692554437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_137.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_137.C0.p19427162692554437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_97_137
end Zelinsky.Eight
