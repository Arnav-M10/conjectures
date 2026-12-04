import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1193.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p60337 : Nat.Prime 60337 := by norm_num

theorem p10739987 : Nat.Prime 10739987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (89, 1), (60337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p60337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p579959299 : Nat.Prime 579959299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (10739987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p10739987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p443175430883655007 : Nat.Prime 443175430883655007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (23, 1), (31, 1), (89, 1), (223, 1), (579959299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p579959299, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21272420682415440337 : Nat.Prime 21272420682415440337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (443175430883655007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p443175430883655007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p41809 : Nat.Prime 41809 := by norm_num

theorem p17977871 : Nat.Prime 17977871 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (43, 1), (41809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p41809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p107347 : Nat.Prime 107347 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p5639 : Nat.Prime 5639 := by norm_num

theorem p47412713 : Nat.Prime 47412713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1051, 1), (5639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p5639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p346093650163949 : Nat.Prime 346093650163949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (107347, 1), (47412713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p107347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p47412713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p212106889 : Nat.Prime 212106889 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (7, 2), (59, 1), (1019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p1019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p424537 : Nat.Prime 424537 := by norm_num

theorem p290996339429 : Nat.Prime 290996339429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (29, 1), (311, 1), (424537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p424537, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p325001 : Nat.Prime 325001 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p122819 : Nat.Prime 122819 := by norm_num

theorem p15720833 : Nat.Prime 15720833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (122819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p122819, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1654649114917 : Nat.Prime 1654649114917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 2), (179, 1), (15720833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p15720833, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6410110671188459 : Nat.Prime 6410110671188459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (149, 1), (1654649114917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p1654649114917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4127 : Nat.Prime 4127 := by norm_num

theorem p13691 : Nat.Prime 13691 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p2416619 : Nat.Prime 2416619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 2), (37, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p45917309 : Nat.Prime 45917309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (467, 1), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p4058209 : Nat.Prime 4058209 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 5), (3, 3), (7, 1), (11, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p245471 : Nat.Prime 245471 := by norm_num

theorem p805635823 : Nat.Prime 805635823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (547, 1), (245471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p245471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5329184832622241411 : Nat.Prime 5329184832622241411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (163, 1), (4058209, 1), (805635823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p4058209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p805635823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p335557 : Nat.Prime 335557 := by norm_num

theorem p10066711 : Nat.Prime 10066711 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (335557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p335557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p2437 : Nat.Prime 2437 := by norm_num

theorem p34171 : Nat.Prime 34171 := by norm_num

theorem p24815868647 : Nat.Prime 24815868647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (149, 1), (2437, 1), (34171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p2437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p34171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p628784479777687 : Nat.Prime 628784479777687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (103, 1), (24815868647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p24815868647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p102299 : Nat.Prime 102299 := by norm_num

theorem p98479 : Nat.Prime 98479 := by norm_num

theorem p1772623 : Nat.Prime 1772623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (98479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p98479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p79357 : Nat.Prime 79357 := by norm_num

theorem p34972471187 : Nat.Prime 34972471187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (179, 1), (1231, 1), (79357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p79357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p373453 : Nat.Prime 373453 := by norm_num

theorem p1493813 : Nat.Prime 1493813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (373453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p373453, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p301949 : Nat.Prime 301949 := by norm_num

theorem p2415593 : Nat.Prime 2415593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (301949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p301949, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1961925309857 : Nat.Prime 1961925309857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (17, 1), (1493, 1), (2415593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p2415593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4253454071769977 : Nat.Prime 4253454071769977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (271, 1), (1961925309857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p1961925309857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p1235833 : Nat.Prime 1235833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (17, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12503 : Nat.Prime 12503 := by norm_num

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p3903001 : Nat.Prime 3903001 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 3), (1301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p1301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p292795329019 : Nat.Prime 292795329019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (12503, 1), (3903001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p12503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p3903001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13026460674511361773 : Nat.Prime 13026460674511361773 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (1235833, 1), (292795329019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p1235833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p292795329019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p947 : Nat.Prime 947 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p3257 : Nat.Prime 3257 := by norm_num

theorem p6947 : Nat.Prime 6947 := by norm_num

theorem p134947 : Nat.Prime 134947 := by norm_num

theorem p7499814473 : Nat.Prime 7499814473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (6947, 1), (134947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p6947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p134947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14999628947 : Nat.Prime 14999628947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7499814473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p7499814473, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2246395039850787179 : Nat.Prime 2246395039850787179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (83, 1), (277, 1), (3257, 1), (14999628947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p3257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p14999628947, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3061 : Nat.Prime 3061 := by norm_num

theorem p5659 : Nat.Prime 5659 := by norm_num

theorem p21662653 : Nat.Prime 21662653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (29, 1), (5659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p5659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2131 : Nat.Prime 2131 := by norm_num

theorem p9439 : Nat.Prime 9439 := by norm_num

theorem p3775601 : Nat.Prime 3775601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (9439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p9439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p96549668773 : Nat.Prime 96549668773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2131, 1), (3775601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p2131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p3775601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p431063 : Nat.Prime 431063 := by norm_num

theorem p10345513 : Nat.Prime 10345513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (431063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p431063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p248292313 : Nat.Prime 248292313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (10345513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p10345513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p823 : Nat.Prime 823 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p8669 : Nat.Prime 8669 := by norm_num

theorem p20733109823 : Nat.Prime 20733109823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (823, 1), (1453, 1), (8669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p8669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p290263537523 : Nat.Prime 290263537523 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (20733109823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p20733109823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p652787 : Nat.Prime 652787 := by norm_num

theorem p5222297 : Nat.Prime 5222297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (652787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p652787, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p41778377 : Nat.Prime 41778377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5222297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p5222297, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p209977 : Nat.Prime 209977 := by norm_num

theorem p2099771 : Nat.Prime 2099771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (209977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p209977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15269534713 : Nat.Prime 15269534713 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (101, 1), (2099771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p2099771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3206602289731 : Nat.Prime 3206602289731 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (15269534713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p15269534713, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p51305636635697 : Nat.Prime 51305636635697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (3206602289731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p3206602289731, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p37549 : Nat.Prime 37549 := by norm_num

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p4451 : Nat.Prime 4451 := by norm_num

theorem p101169725563 : Nat.Prime 101169725563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (19, 1), (41, 1), (1621, 1), (4451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p1621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p4451, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p104239 : Nat.Prime 104239 := by norm_num

theorem p37337 : Nat.Prime 37337 := by norm_num

theorem p41903 : Nat.Prime 41903 := by norm_num

theorem p81355680173 : Nat.Prime 81355680173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (37337, 1), (41903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p37337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p41903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p52476930205484111237 : Nat.Prime 52476930205484111237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (17, 1), (104239, 1), (81355680173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p104239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p81355680173, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p641 : Nat.Prime 641 := by norm_num

theorem p304081 : Nat.Prime 304081 := by norm_num

theorem p389831843 : Nat.Prime 389831843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (641, 1), (304081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p304081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p305101 : Nat.Prime 305101 := by norm_num

theorem p129973027 : Nat.Prime 129973027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (71, 1), (305101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p305101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101898853169 : Nat.Prime 101898853169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 2), (129973027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p129973027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p2153 : Nat.Prime 2153 := by norm_num

theorem p29009 : Nat.Prime 29009 := by norm_num

theorem p205141 : Nat.Prime 205141 := by norm_num

theorem p28385961233131 : Nat.Prime 28385961233131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (53, 1), (29009, 1), (205141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p29009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p205141, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12956374601405381117 : Nat.Prime 12956374601405381117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (2153, 1), (28385961233131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p2153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p28385961233131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p62867201 : Nat.Prime 62867201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (5, 2), (11, 1), (19, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33193882129 : Nat.Prime 33193882129 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (11, 1), (62867201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p62867201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12884006185078577 : Nat.Prime 12884006185078577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (1427, 1), (33193882129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p33193882129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6271 : Nat.Prime 6271 := by norm_num

theorem p95093 : Nat.Prime 95093 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p254021 : Nat.Prime 254021 := by norm_num

theorem p306349327 : Nat.Prime 306349327 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (67, 1), (254021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p254021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p74749235789 : Nat.Prime 74749235789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (306349327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p306349327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p149498471579 : Nat.Prime 149498471579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (74749235789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p74749235789, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11062886896847 : Nat.Prime 11062886896847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (149498471579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p149498471579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5147 : Nat.Prime 5147 := by norm_num

theorem p13879 : Nat.Prime 13879 := by norm_num

theorem p20477 : Nat.Prime 20477 := by norm_num

theorem p107251 : Nat.Prime 107251 := by norm_num

theorem p26984133165681982373 : Nat.Prime 26984133165681982373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (5147, 1), (13879, 1), (20477, 1), (107251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p5147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p13879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p20477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p107251, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53968266331363964747 : Nat.Prime 53968266331363964747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (26984133165681982373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p26984133165681982373, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1003361 : Nat.Prime 1003361 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p96525941 : Nat.Prime 96525941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (23, 1), (31, 1), (967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p967, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193051883 : Nat.Prime 193051883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (96525941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p96525941, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p108590911979969 : Nat.Prime 108590911979969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (11, 1), (17, 1), (47, 1), (193051883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p193051883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p51257 : Nat.Prime 51257 := by norm_num

theorem p13634363 : Nat.Prime 13634363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (19, 1), (51257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p51257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27268727 : Nat.Prime 27268727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13634363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p13634363, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p25147 : Nat.Prime 25147 := by norm_num

theorem p2967347 : Nat.Prime 2967347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (25147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p25147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p640946953 : Nat.Prime 640946953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (2967347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p2967347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79477422173 : Nat.Prime 79477422173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (640946953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p640946953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p82656519059921 : Nat.Prime 82656519059921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (13, 1), (79477422173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p79477422173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3637 : Nat.Prime 3637 := by norm_num

theorem p654491 : Nat.Prime 654491 := by norm_num

theorem p13089821 : Nat.Prime 13089821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (654491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p654491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p14018089 : Nat.Prime 14018089 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (7, 1), (181, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2266384040618318780389 : Nat.Prime 2266384040618318780389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (283, 1), (3637, 1), (13089821, 1), (14018089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p3637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p13089821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p14018089, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1193.C4
namespace Lp3_5_23_53_1193
theorem r6247 : Closed 21814005 21818368 6247 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (21272420682415440337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p21272420682415440337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6263 : Closed 21814005 21818368 6263 := by
  apply close_record _ _ _ [(3, 1), (17977871, 1), (346093650163949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p17977871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p346093650163949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6269 : Closed 21814005 21818368 6269 := by
  apply close_record _ _ _ [(3, 1), (101, 1), (212106889, 1), (290996339429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p212106889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p290996339429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6277 : Closed 21814005 21818368 6277 := by
  apply close_record _ _ _ [(3, 2), (325001, 1), (6410110671188459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p325001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p6410110671188459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6287 : Closed 21814005 21818368 6287 := by
  apply close_record _ _ _ [(3, 1), (4127, 1), (13691, 1), (2416619, 1), (45917309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p4127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p13691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p2416619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p45917309, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6299 : Closed 21814005 21818368 6299 := by
  apply close_record _ _ _ [(3, 1), (1181, 1), (5329184832622241411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p5329184832622241411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6317 : Closed 21814005 21818368 6317 := by
  apply close_record _ _ _ [(3, 1), (10066711, 1), (628784479777687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p10066711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p628784479777687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6323 : Closed 21814005 21818368 6323 := by
  apply close_record _ _ _ [(3, 1), (102299, 1), (1772623, 1), (34972471187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p102299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p1772623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p34972471187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6329 : Closed 21814005 21818368 6329 := by
  apply close_record _ _ _ [(3, 1), (1493813, 1), (4253454071769977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p1493813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p4253454071769977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6337 : Closed 21814005 21818368 6337 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (13026460674511361773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p13026460674511361773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6343 : Closed 21814005 21818368 6343 := by
  apply close_record _ _ _ [(3, 2), (947, 1), (2246395039850787179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p2246395039850787179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6353 : Closed 21814005 21818368 6353 := by
  apply close_record _ _ _ [(3, 1), (3061, 1), (21662653, 1), (96549668773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p3061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p21662653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p96549668773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6359 : Closed 21814005 21818368 6359 := by
  apply close_record _ _ _ [(3, 1), (89, 1), (248292313, 1), (290263537523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p248292313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p290263537523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6367 : Closed 21814005 21818368 6367 := by
  apply close_record _ _ _ [(3, 2), (41778377, 1), (51305636635697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p41778377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p51305636635697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6373 : Closed 21814005 21818368 6373 := by
  apply close_record _ _ _ [(3, 2), (457, 1), (1237, 1), (37549, 1), (101169725563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p37549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p101169725563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6379 : Closed 21814005 21818368 6379 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (52476930205484111237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p52476930205484111237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6389 : Closed 21814005 21818368 6389 := by
  apply close_record _ _ _ [(3, 1), (163, 1), (389831843, 1), (101898853169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p389831843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p101898853169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6397 : Closed 21814005 21818368 6397 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (12956374601405381117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p12956374601405381117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6427 : Closed 21814005 21818368 6427 := by
  apply close_record _ _ _ [(3, 2), (283, 1), (599, 1), (12884006185078577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p12884006185078577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6449 : Closed 21814005 21818368 6449 := by
  apply close_record _ _ _ [(3, 1), (6271, 1), (95093, 1), (11062886896847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p6271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p95093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p11062886896847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6469 : Closed 21814005 21818368 6469 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (53968266331363964747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p53968266331363964747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6473 : Closed 21814005 21818368 6473 := by
  apply close_record _ _ _ [(3, 1), (61, 1), (1003361, 1), (108590911979969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p1003361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p108590911979969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6529 : Closed 21814005 21818368 6529 := by
  apply close_record _ _ _ [(3, 2), (27268727, 1), (82656519059921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p27268727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p82656519059921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6547 : Closed 21814005 21818368 6547 := by
  apply close_record _ _ _ [(3, 2), (2266384040618318780389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1193.C4.p2266384040618318780389, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_53_1193
end Zelinsky.Eight
