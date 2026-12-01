import Zelinsky.SevenGeneralPairs
namespace Zelinsky.Seven.General
namespace R10
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
private theorem p5813 : Nat.Prime 5813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1453, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4517 : Nat.Prime 4517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1129, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p36137 : Nat.Prime 36137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (4517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p4517, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p344385611 : Nat.Prime 344385611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (953, 1), (36137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p953, List.forall_mem_cons.mpr ⟨p36137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_21397_3 : Closed 67065 67072 21397 3 := by
  apply close_record _ _ _ _ [(3, 3), (31, 1), (1229, 1), (5813, 1), (344385611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p1229, List.forall_mem_cons.mpr ⟨p5813, List.forall_mem_cons.mpr ⟨p344385611, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3733 : Nat.Prime 3733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4157 : Nat.Prime 4157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1039, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p41081 : Nat.Prime 41081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (13, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p36545575439 : Nat.Prime 36545575439 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (107, 1), (4157, 1), (41081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p4157, List.forall_mem_cons.mpr ⟨p41081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_21407_1 : Closed 67065 67072 21407 1 := by
  apply close_record _ _ _ _ [(29, 1), (521, 1), (3733, 1), (36545575439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p521, List.forall_mem_cons.mpr ⟨p3733, List.forall_mem_cons.mpr ⟨p36545575439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7583 : Nat.Prime 7583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p697637 : Nat.Prime 697637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (7583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p7583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6917561991449 : Nat.Prime 6917561991449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37, 1), (139, 1), (241, 1), (697637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_cons.mpr ⟨p697637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2573333060819029 : Nat.Prime 2573333060819029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (6917561991449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p6917561991449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_21407_3 : Closed 67065 67072 21407 3 := by
  apply close_record _ _ _ _ [(3, 2), (89, 1), (2573333060819029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p2573333060819029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p673 : Nat.Prime 673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2693 : Nat.Prime 2693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p673, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2449294273 : Nat.Prime 2449294273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 2), (1579, 1), (2693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1579, List.forall_mem_cons.mpr ⟨p2693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13789 : Nat.Prime 13789 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1296167 : Nat.Prime 1296167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (13789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p13789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p64808351 : Nat.Prime 64808351 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (1296167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1296167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_21419_1 : Closed 67065 67072 21419 1 := by
  apply close_record _ _ _ _ [(13, 1), (2449294273, 1), (64808351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p2449294273, List.forall_mem_cons.mpr ⟨p64808351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p18371 : Nat.Prime 18371 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p66587 : Nat.Prime 66587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 2), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8922659 : Nat.Prime 8922659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (66587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p66587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p229283488701021553 : Nat.Prime 229283488701021553 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (7, 1), (23, 1), (181, 1), (18371, 1), (8922659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨p18371, List.forall_mem_cons.mpr ⟨p8922659, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_21419_3 : Closed 67065 67072 21419 3 := by
  apply close_record _ _ _ _ [(3, 2), (229283488701021553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p229283488701021553, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p8297 : Nat.Prime 8297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14503157 : Nat.Prime 14503157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (23, 1), (8297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p8297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p638138909 : Nat.Prime 638138909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (14503157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p14503157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1109098186620181 : Nat.Prime 1109098186620181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (83, 1), (349, 1), (638138909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p349, List.forall_mem_cons.mpr ⟨p638138909, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_21433_3 : Closed 67065 67072 21433 3 := by
  apply close_record _ _ _ _ [(3, 4), (23, 1), (1109098186620181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p1109098186620181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2724503 : Nat.Prime 2724503 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (11, 1), (59, 1), (2099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p2099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p159446986111612751 : Nat.Prime 159446986111612751 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 1), (5, 3), (211, 1), (653, 1), (1699, 1), (2724503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨Certs.p653, List.forall_mem_cons.mpr ⟨Certs.p1699, List.forall_mem_cons.mpr ⟨p2724503, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_21467_1 : Closed 67065 67072 21467 1 := by
  apply close_record _ _ _ _ [(13, 1), (159446986111612751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p159446986111612751, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3583 : Nat.Prime 3583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p336803 : Nat.Prime 336803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (3583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p3583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12703 : Nat.Prime 12703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p203249 : Nat.Prime 203249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (12703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p12703, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p430887881 : Nat.Prime 430887881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (53, 1), (203249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p203249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_21467_3 : Closed 67065 67072 21467 3 := by
  apply close_record _ _ _ _ [(3, 3), (23, 2), (336803, 1), (430887881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p336803, List.forall_mem_cons.mpr ⟨p430887881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4957 : Nat.Prime 4957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p83813 : Nat.Prime 83813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6113 : Nat.Prime 6113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p12227 : Nat.Prime 12227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p6113, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed67065_21487_3 : Closed 67065 67072 21487 3 := by
  apply close_record _ _ _ _ [(3, 4), (7, 2), (103, 1), (4957, 1), (83813, 1), (12227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨p4957, List.forall_mem_cons.mpr ⟨p83813, List.forall_mem_cons.mpr ⟨p12227, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p220189 : Nat.Prime 220189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (59, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5179 : Nat.Prime 5179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5233 : Nat.Prime 5233 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p162610243 : Nat.Prime 162610243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5179, 1), (5233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5179, List.forall_mem_cons.mpr ⟨p5233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7447437253552817 : Nat.Prime 7447437253552817 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (13, 1), (220189, 1), (162610243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p220189, List.forall_mem_cons.mpr ⟨p162610243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_21493_3 : Closed 67065 67072 21493 3 := by
  apply close_record _ _ _ _ [(3, 2), (31, 1), (7447437253552817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p7447437253552817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2683 : Nat.Prime 2683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p33083 : Nat.Prime 33083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (17, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p396997 : Nat.Prime 396997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (33083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p33083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7145947 : Nat.Prime 7145947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (396997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p396997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p192339280435633 : Nat.Prime 192339280435633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (11, 1), (19, 1), (2683, 1), (7145947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p2683, List.forall_mem_cons.mpr ⟨p7145947, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_21499_3 : Closed 67065 67072 21499 3 := by
  apply close_record _ _ _ _ [(3, 2), (1201, 1), (192339280435633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1201, List.forall_mem_cons.mpr ⟨p192339280435633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3079 : Nat.Prime 3079 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 4), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5446253 : Nat.Prime 5446253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (37, 1), (751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p96522438753173 : Nat.Prime 96522438753173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1439, 1), (3079, 1), (5446253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1439, List.forall_mem_cons.mpr ⟨p3079, List.forall_mem_cons.mpr ⟨p5446253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_21503_1 : Closed 67065 67072 21503 1 := by
  apply close_record _ _ _ _ [(29, 1), (743, 1), (96522438753173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p743, List.forall_mem_cons.mpr ⟨p96522438753173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1429 : Nat.Prime 1429 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p40013 : Nat.Prime 40013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (1429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p26863 : Nat.Prime 26863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 2), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p590987 : Nat.Prime 590987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (26863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p26863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_21503_3 : Closed 67065 67072 21503 3 := by
  apply close_record _ _ _ _ [(3, 4), (41, 1), (71, 1), (373, 1), (40013, 1), (590987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p373, List.forall_mem_cons.mpr ⟨p40013, List.forall_mem_cons.mpr ⟨p590987, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p13512253 : Nat.Prime 13512253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (37, 1), (2341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p2341, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p17124194947 : Nat.Prime 17124194947 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (653, 1), (1867, 1), (2341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p653, List.forall_mem_cons.mpr ⟨Certs.p1867, List.forall_mem_cons.mpr ⟨Certs.p2341, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_21517_3 : Closed 67065 67072 21517 3 := by
  apply close_record _ _ _ _ [(3, 2), (13512253, 1), (17124194947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p13512253, List.forall_mem_cons.mpr ⟨p17124194947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20347 : Nat.Prime 20347 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p3391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p732493 : Nat.Prime 732493 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (20347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p20347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4561 : Nat.Prime 4561 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p46430981 : Nat.Prime 46430981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (509, 1), (4561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p509, List.forall_mem_cons.mpr ⟨p4561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_21529_3 : Closed 67065 67072 21529 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 2), (139, 1), (732493, 1), (46430981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨p732493, List.forall_mem_cons.mpr ⟨p46430981, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p19709 : Nat.Prime 19709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p39419 : Nat.Prime 39419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p19709, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p78839 : Nat.Prime 78839 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (39419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p39419, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p416269921 : Nat.Prime 416269921 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 5), (3, 1), (5, 1), (11, 1), (78839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p78839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3366531368617297 : Nat.Prime 3366531368617297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (11, 1), (17, 2), (53, 1), (416269921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p416269921, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_21559_3 : Closed 67065 67072 21559 3 := by
  apply close_record _ _ _ _ [(3, 3), (23, 1), (3366531368617297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p3366531368617297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p320239 : Nat.Prime 320239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p971 : Nat.Prime 971 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p18149 : Nat.Prime 18149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p36299 : Nat.Prime 36299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (18149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p18149, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p88496963 : Nat.Prime 88496963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (53, 1), (36299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p36299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6530721881549 : Nat.Prime 6530721881549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (971, 1), (88496963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p971, List.forall_mem_cons.mpr ⟨p88496963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_21563_1 : Closed 67065 67072 21563 1 := by
  apply close_record _ _ _ _ [(320239, 1), (6530721881549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p320239, List.forall_mem_cons.mpr ⟨p6530721881549, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5368409 : Nat.Prime 5368409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (577, 1), (1163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p577, List.forall_mem_cons.mpr ⟨Certs.p1163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p87649 : Nat.Prime 87649 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 1), (11, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p88700789 : Nat.Prime 88700789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (23, 1), (87649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p87649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p43285985033 : Nat.Prime 43285985033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (61, 1), (88700789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p88700789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_21563_3 : Closed 67065 67072 21563 3 := by
  apply close_record _ _ _ _ [(3, 2), (5368409, 1), (43285985033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5368409, List.forall_mem_cons.mpr ⟨p43285985033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p66067 : Nat.Prime 66067 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 2), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p264269 : Nat.Prime 264269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (66067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p66067, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3699767 : Nat.Prime 3699767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (264269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p264269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p74779 : Nat.Prime 74779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 2), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p180815623 : Nat.Prime 180815623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (31, 1), (74779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p74779, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2092555911587182649 : Nat.Prime 2092555911587182649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (23, 1), (3699767, 1), (180815623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p3699767, List.forall_mem_cons.mpr ⟨p180815623, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_21569_1 : Closed 67065 67072 21569 1 := by
  apply close_record _ _ _ _ [(2092555911587182649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p2092555911587182649, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p1627 : Nat.Prime 1627 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p58573 : Nat.Prime 58573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (1627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p234293 : Nat.Prime 234293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (58573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p58573, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p9319 : Nat.Prime 9319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p820073 : Nat.Prime 820073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (9319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p9319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11481023 : Nat.Prime 11481023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (820073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p820073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1446608899 : Nat.Prime 1446608899 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (7, 1), (11481023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p11481023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p232506212398557203 : Nat.Prime 232506212398557203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 3), (234293, 1), (1446608899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p234293, List.forall_mem_cons.mpr ⟨p1446608899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_21569_3 : Closed 67065 67072 21569 3 := by
  apply close_record _ _ _ _ [(3, 2), (232506212398557203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p232506212398557203, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p9688361 : Nat.Prime 9688361 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (11, 1), (97, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p65141 : Nat.Prime 65141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (3257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p3257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p186172979 : Nat.Prime 186172979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1429, 1), (65141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1429, List.forall_mem_cons.mpr ⟨p65141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_21577_3 : Closed 67065 67072 21577 3 := by
  apply close_record _ _ _ _ [(3, 3), (43, 1), (9688361, 1), (186172979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p9688361, List.forall_mem_cons.mpr ⟨p186172979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p49331 : Nat.Prime 49331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (4933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p4933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p809909 : Nat.Prime 809909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (79, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2565791713 : Nat.Prime 2565791713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (11, 1), (809909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p809909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p76973751391 : Nat.Prime 76973751391 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (2565791713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p2565791713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p42489510767833 : Nat.Prime 42489510767833 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (23, 1), (76973751391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p76973751391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_21587_1 : Closed 67065 67072 21587 1 := by
  apply close_record _ _ _ _ [(49331, 1), (42489510767833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p49331, List.forall_mem_cons.mpr ⟨p42489510767833, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p14051 : Nat.Prime 14051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1292693 : Nat.Prime 1292693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (14051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p14051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p41366177 : Nat.Prime 41366177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (1292693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1292693, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p232894450631977961 : Nat.Prime 232894450631977961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (37, 1), (419, 1), (1297, 1), (41366177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p419, List.forall_mem_cons.mpr ⟨Certs.p1297, List.forall_mem_cons.mpr ⟨p41366177, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_21587_3 : Closed 67065 67072 21587 3 := by
  apply close_record _ _ _ _ [(3, 2), (232894450631977961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p232894450631977961, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p7069 : Nat.Prime 7069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1453681 : Nat.Prime 1453681 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 3), (5, 1), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p241311047 : Nat.Prime 241311047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (83, 1), (1453681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p1453681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p232937608205396623 : Nat.Prime 232937608205396623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (2069, 1), (7069, 1), (241311047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p2069, List.forall_mem_cons.mpr ⟨p7069, List.forall_mem_cons.mpr ⟨p241311047, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_21589_3 : Closed 67065 67072 21589 3 := by
  apply close_record _ _ _ _ [(3, 2), (232937608205396623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p232937608205396623, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p54679243 : Nat.Prime 54679243 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17, 1), (661, 1), (811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p661, List.forall_mem_cons.mpr ⟨Certs.p811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p31567 : Nat.Prime 31567 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p141609563 : Nat.Prime 141609563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2243, 1), (31567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2243, List.forall_mem_cons.mpr ⟨p31567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_21599_1 : Closed 67065 67072 21599 1 := by
  apply close_record _ _ _ _ [(271, 1), (54679243, 1), (141609563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_cons.mpr ⟨p54679243, List.forall_mem_cons.mpr ⟨p141609563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2803 : Nat.Prime 2803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11197 : Nat.Prime 11197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p679747685271931 : Nat.Prime 679747685271931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (131, 1), (167, 1), (2803, 1), (11197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨p2803, List.forall_mem_cons.mpr ⟨p11197, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_21599_3 : Closed 67065 67072 21599 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 3), (679747685271931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p679747685271931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p29101 : Nat.Prime 29101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1338647 : Nat.Prime 1338647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (29101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p29101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p441359 : Nat.Prime 441359 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (73, 1), (3023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p3023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14123489 : Nat.Prime 14123489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (441359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p441359, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p169481869 : Nat.Prime 169481869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (14123489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p14123489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_21613_3 : Closed 67065 67072 21613 3 := by
  apply close_record _ _ _ _ [(3, 3), (7, 3), (1338647, 1), (169481869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1338647, List.forall_mem_cons.mpr ⟨p169481869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4013 : Nat.Prime 4013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p32633717 : Nat.Prime 32633717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (107, 1), (4013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p4013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14173 : Nat.Prime 14173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1215249713 : Nat.Prime 1215249713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 1), (233, 1), (14173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_cons.mpr ⟨p14173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_21617_1 : Closed 67065 67072 21617 1 := by
  apply close_record _ _ _ _ [(53, 1), (32633717, 1), (1215249713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p32633717, List.forall_mem_cons.mpr ⟨p1215249713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3754349 : Nat.Prime 3754349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (17, 1), (31, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p8707 : Nat.Prime 8707 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p87071 : Nat.Prime 87071 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (8707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p8707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p87245143 : Nat.Prime 87245143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (167, 1), (87071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨p87071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_21617_3 : Closed 67065 67072 21617 3 := by
  apply close_record _ _ _ _ [(3, 2), (23, 1), (31, 1), (3754349, 1), (87245143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p3754349, List.forall_mem_cons.mpr ⟨p87245143, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p806381 : Nat.Prime 806381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (23, 1), (1753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p1753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p62316123767561 : Nat.Prime 62316123767561 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (13, 1), (353, 1), (421, 1), (806381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p353, List.forall_mem_cons.mpr ⟨Certs.p421, List.forall_mem_cons.mpr ⟨p806381, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_21647_1 : Closed 67065 67072 21647 1 := by
  apply close_record _ _ _ _ [(149, 1), (227, 1), (62316123767561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_cons.mpr ⟨p62316123767561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13619 : Nat.Prime 13619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p698393 : Nat.Prime 698393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (87299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p87299, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5731965566053 : Nat.Prime 5731965566053 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11, 1), (97, 1), (641, 1), (698393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p641, List.forall_mem_cons.mpr ⟨p698393, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_21647_3 : Closed 67065 67072 21647 3 := by
  apply close_record _ _ _ _ [(3, 3), (13619, 1), (5731965566053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p13619, List.forall_mem_cons.mpr ⟨p5731965566053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p19763 : Nat.Prime 19763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p23227 : Nat.Prime 23227 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7061009 : Nat.Prime 7061009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (23227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p23227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1369790612030473 : Nat.Prime 1369790612030473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (409, 1), (19763, 1), (7061009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p409, List.forall_mem_cons.mpr ⟨p19763, List.forall_mem_cons.mpr ⟨p7061009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_21649_3 : Closed 67065 67072 21649 3 := by
  apply close_record _ _ _ _ [(3, 4), (19, 1), (1369790612030473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p1369790612030473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p26267 : Nat.Prime 26267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p998147 : Nat.Prime 998147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (26267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p26267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8895221 : Nat.Prime 8895221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (47, 1), (9463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p9463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p88787381554871 : Nat.Prime 88787381554871 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (998147, 1), (8895221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p998147, List.forall_mem_cons.mpr ⟨p8895221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p177574763109743 : Nat.Prime 177574763109743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (88787381554871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p88787381554871, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p355149526219487 : Nat.Prime 355149526219487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (177574763109743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p177574763109743, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed67065_21673_3 : Closed 67065 67072 21673 3 := by
  apply close_record _ _ _ _ [(3, 2), (661, 1), (355149526219487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p661, List.forall_mem_cons.mpr ⟨p355149526219487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p287437 : Nat.Prime 287437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (1409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p1409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p51163787 : Nat.Prime 51163787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (89, 1), (287437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p287437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p819336885019 : Nat.Prime 819336885019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (157, 1), (51163787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨p51163787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1199509199667817 : Nat.Prime 1199509199667817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (61, 1), (819336885019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p819336885019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_21683_1 : Closed 67065 67072 21683 1 := by
  apply close_record _ _ _ _ [(41, 1), (43, 1), (1199509199667817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p1199509199667817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p74203 : Nat.Prime 74203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (83, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p742031 : Nat.Prime 742031 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (74203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p74203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3221 : Nat.Prime 3221 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (7, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2154140381 : Nat.Prime 2154140381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (17, 1), (281, 1), (3221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_cons.mpr ⟨p3221, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_21683_3 : Closed 67065 67072 21683 3 := by
  apply close_record _ _ _ _ [(3, 3), (7, 2), (742031, 1), (2154140381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p742031, List.forall_mem_cons.mpr ⟨p2154140381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p16829 : Nat.Prime 16829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10867 : Nat.Prime 10867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11356987 : Nat.Prime 11356987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (23, 1), (47, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_21713_1 : Closed 67065 67072 21713 1 := by
  apply close_record _ _ _ _ [(1021, 1), (16829, 1), (10867, 1), (11356987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p1021, List.forall_mem_cons.mpr ⟨p16829, List.forall_mem_cons.mpr ⟨p10867, List.forall_mem_cons.mpr ⟨p11356987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p82889 : Nat.Prime 82889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p27337 : Nat.Prime 27337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (17, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p765437 : Nat.Prime 765437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (27337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p27337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p53634170591 : Nat.Prime 53634170591 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (5, 1), (7, 2), (11, 1), (13, 1), (765437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p765437, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_21713_3 : Closed 67065 67072 21713 3 := by
  apply close_record _ _ _ _ [(3, 2), (53, 1), (82889, 1), (53634170591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p82889, List.forall_mem_cons.mpr ⟨p53634170591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p883 : Nat.Prime 883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p19427 : Nat.Prime 19427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2214679 : Nat.Prime 2214679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (19427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p19427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8167 : Nat.Prime 8167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p186844627 : Nat.Prime 186844627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (31, 1), (41, 1), (8167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p8167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4484271049 : Nat.Prime 4484271049 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (186844627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p186844627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p959634004487 : Nat.Prime 959634004487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (107, 1), (4484271049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p4484271049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_21737_1 : Closed 67065 67072 21737 1 := by
  apply close_record _ _ _ _ [(2214679, 1), (959634004487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p2214679, List.forall_mem_cons.mpr ⟨p959634004487, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3137 : Nat.Prime 3137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p17599 : Nat.Prime 17599 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p33157493 : Nat.Prime 33157493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (101, 1), (82073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p82073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_21737_3 : Closed 67065 67072 21737 3 := by
  apply close_record _ _ _ _ [(3, 3), (43, 1), (3137, 1), (17599, 1), (33157493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p3137, List.forall_mem_cons.mpr ⟨p17599, List.forall_mem_cons.mpr ⟨p33157493, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p201121 : Nat.Prime 201121 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (5, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p20122807 : Nat.Prime 20122807 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 1), (509, 1), (599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p509, List.forall_mem_cons.mpr ⟨Certs.p599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_21739_3 : Closed 67065 67072 21739 3 := by
  apply close_record _ _ _ _ [(3, 3), (7, 2), (397, 1), (201121, 1), (20122807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_cons.mpr ⟨p201121, List.forall_mem_cons.mpr ⟨p20122807, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p991 : Nat.Prime 991 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p159463793 : Nat.Prime 159463793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (89, 1), (113, 1), (991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨p991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p30601101876701 : Nat.Prime 30601101876701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (19, 1), (101, 1), (159463793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨p159463793, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_21757_3 : Closed 67065 67072 21757 3 := by
  apply close_record _ _ _ _ [(3, 4), (859, 1), (30601101876701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p859, List.forall_mem_cons.mpr ⟨p30601101876701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p131293 : Nat.Prime 131293 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 2), (7, 1), (521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p35449111 : Nat.Prime 35449111 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (131293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p131293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p26554163 : Nat.Prime 26554163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (137, 1), (199, 1), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨Certs.p487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p60118625033 : Nat.Prime 60118625033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (283, 1), (26554163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_cons.mpr ⟨p26554163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_21767_1 : Closed 67065 67072 21767 1 := by
  apply close_record _ _ _ _ [(35449111, 1), (60118625033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p35449111, List.forall_mem_cons.mpr ⟨p60118625033, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p26687 : Nat.Prime 26687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (1213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1481173 : Nat.Prime 1481173 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 2), (11, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5924693 : Nat.Prime 5924693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1481173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1481173, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3353376239 : Nat.Prime 3353376239 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (283, 1), (5924693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_cons.mpr ⟨p5924693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p181082316907 : Nat.Prime 181082316907 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (3353376239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3353376239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_21767_3 : Closed 67065 67072 21767 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 2), (26687, 1), (181082316907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p26687, List.forall_mem_cons.mpr ⟨p181082316907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p19571 : Nat.Prime 19571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p29173 : Nat.Prime 29173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (13, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p21121253 : Nat.Prime 21121253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (181, 1), (29173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨p29173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p42242507 : Nat.Prime 42242507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (21121253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p21121253, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1858670309 : Nat.Prime 1858670309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (42242507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p42242507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_21773_1 : Closed 67065 67072 21773 1 := by
  apply close_record _ _ _ _ [(11, 1), (73, 2), (19571, 1), (1858670309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p19571, List.forall_mem_cons.mpr ⟨p1858670309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4397 : Nat.Prime 4397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2831669 : Nat.Prime 2831669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (23, 1), (4397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p4397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1271597 : Nat.Prime 1271597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (7393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p7393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_21773_3 : Closed 67065 67072 21773 3 := by
  apply close_record _ _ _ _ [(3, 5), (2437, 1), (2831669, 1), (1271597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2437, List.forall_mem_cons.mpr ⟨p2831669, List.forall_mem_cons.mpr ⟨p1271597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p32621 : Nat.Prime 32621 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p391453 : Nat.Prime 391453 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (32621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p32621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2131 : Nat.Prime 2131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3541723 : Nat.Prime 3541723 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (277, 1), (2131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_cons.mpr ⟨p2131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3341267605380791 : Nat.Prime 3341267605380791 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (241, 1), (391453, 1), (3541723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_cons.mpr ⟨p391453, List.forall_mem_cons.mpr ⟨p3541723, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_21787_3 : Closed 67065 67072 21787 3 := by
  apply close_record _ _ _ _ [(3, 2), (71, 1), (3341267605380791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p3341267605380791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12211 : Nat.Prime 12211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p10535738137 : Nat.Prime 10535738137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 2), (11, 3), (53, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p19448972600903 : Nat.Prime 19448972600903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (71, 1), (10535738137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p10535738137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_21799_3 : Closed 67065 67072 21799 3 := by
  apply close_record _ _ _ _ [(3, 2), (12211, 1), (19448972600903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p12211, List.forall_mem_cons.mpr ⟨p19448972600903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p307243 : Nat.Prime 307243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 2), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3072431 : Nat.Prime 3072431 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 1), (5, 1), (307243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p307243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10285429782013 : Nat.Prime 10285429782013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (3623, 1), (3072431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p3623, List.forall_mem_cons.mpr ⟨p3072431, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_21803_1 : Closed 67065 67072 21803 1 := by
  apply close_record _ _ _ _ [(449, 1), (463, 1), (10285429782013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p449, List.forall_mem_cons.mpr ⟨Certs.p463, List.forall_mem_cons.mpr ⟨p10285429782013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p22721 : Nat.Prime 22721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p136327 : Nat.Prime 136327 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (22721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p22721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p19111782739327 : Nat.Prime 19111782739327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (113, 1), (12163, 1), (136327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨Certs.p12163, List.forall_mem_cons.mpr ⟨p136327, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_21803_3 : Closed 67065 67072 21803 3 := by
  apply close_record _ _ _ _ [(3, 2), (31, 1), (401, 1), (19111782739327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p401, List.forall_mem_cons.mpr ⟨p19111782739327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p29383 : Nat.Prime 29383 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (59, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p169471 : Nat.Prime 169471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p23885993 : Nat.Prime 23885993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (241, 1), (953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_cons.mpr ⟨Certs.p953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p47771987 : Nat.Prime 47771987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23885993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p23885993, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed67065_21817_3 : Closed 67065 67072 21817 3 := by
  apply close_record _ _ _ _ [(3, 2), (29383, 1), (169471, 1), (47771987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p29383, List.forall_mem_cons.mpr ⟨p169471, List.forall_mem_cons.mpr ⟨p47771987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p23473 : Nat.Prime 23473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p516407 : Nat.Prime 516407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (23473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p23473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p36791 : Nat.Prime 36791 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (13, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p73583 : Nat.Prime 73583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (36791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p36791, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p133921061 : Nat.Prime 133921061 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (5, 1), (7, 1), (13, 1), (73583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p73583, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p8035263661 : Nat.Prime 8035263661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (133921061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p133921061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_21839_1 : Closed 67065 67072 21839 1 := by
  apply close_record _ _ _ _ [(11, 1), (47, 1), (516407, 1), (8035263661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p516407, List.forall_mem_cons.mpr ⟨p8035263661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6449 : Nat.Prime 6449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13049 : Nat.Prime 13049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p26099 : Nat.Prime 26099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p13049, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p48137360987 : Nat.Prime 48137360987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (13, 1), (6449, 1), (26099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p6449, List.forall_mem_cons.mpr ⟨p26099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p12545462745709967 : Nat.Prime 12545462745709967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (311, 1), (419, 1), (48137360987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_cons.mpr ⟨Certs.p419, List.forall_mem_cons.mpr ⟨p48137360987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_21839_3 : Closed 67065 67072 21839 3 := by
  apply close_record _ _ _ _ [(3, 2), (19, 1), (12545462745709967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p12545462745709967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p279173 : Nat.Prime 279173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71, 1), (983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p31899982019 : Nat.Prime 31899982019 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (19, 1), (31, 1), (97, 1), (279173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p279173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p613883253973637 : Nat.Prime 613883253973637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (283, 1), (31899982019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_cons.mpr ⟨p31899982019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_21859_3 : Closed 67065 67072 21859 3 := by
  apply close_record _ _ _ _ [(3, 2), (389, 1), (613883253973637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p389, List.forall_mem_cons.mpr ⟨p613883253973637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6791 : Nat.Prime 6791 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p65287 : Nat.Prime 65287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (13, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p90703 : Nat.Prime 90703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p317463771657211 : Nat.Prime 317463771657211 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (1787, 1), (65287, 1), (90703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1787, List.forall_mem_cons.mpr ⟨p65287, List.forall_mem_cons.mpr ⟨p90703, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_21893_1 : Closed 67065 67072 21893 1 := by
  apply close_record _ _ _ _ [(6791, 1), (317463771657211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p6791, List.forall_mem_cons.mpr ⟨p317463771657211, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2671 : Nat.Prime 2671 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p26711 : Nat.Prime 26711 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (2671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p2671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1495817 : Nat.Prime 1495817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (26711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p26711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p26924707 : Nat.Prime 26924707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (1495817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1495817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_21893_3 : Closed 67065 67072 21893 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 4), (23, 1), (31, 1), (5197, 1), (26924707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p5197, List.forall_mem_cons.mpr ⟨p26924707, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2903 : Nat.Prime 2903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1451, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1033469 : Nat.Prime 1033469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (89, 1), (2903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p2903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p65437 : Nat.Prime 65437 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (19, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6543701 : Nat.Prime 6543701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (65437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p65437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_21929_1 : Closed 67065 67072 21929 1 := by
  apply close_record _ _ _ _ [(29, 1), (41, 1), (269, 1), (1033469, 1), (6543701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_cons.mpr ⟨p1033469, List.forall_mem_cons.mpr ⟨p6543701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3527 : Nat.Prime 3527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5851 : Nat.Prime 5851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 2), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p617 : Nat.Prime 617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7455829 : Nat.Prime 7455829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (53, 1), (617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p959729220539 : Nat.Prime 959729220539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (5851, 1), (7455829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p5851, List.forall_mem_cons.mpr ⟨p7455829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_21929_3 : Closed 67065 67072 21929 3 := by
  apply close_record _ _ _ _ [(3, 2), (71, 1), (3527, 1), (959729220539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p3527, List.forall_mem_cons.mpr ⟨p959729220539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5279 : Nat.Prime 5279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (13, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3589721 : Nat.Prime 3589721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (17, 1), (5279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p5279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p63991453 : Nat.Prime 63991453 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 4), (2221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p2221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_21937_3 : Closed 67065 67072 21937 3 := by
  apply close_record _ _ _ _ [(3, 3), (349, 1), (3589721, 1), (63991453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p349, List.forall_mem_cons.mpr ⟨p3589721, List.forall_mem_cons.mpr ⟨p63991453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4201 : Nat.Prime 4201 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 2), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p18451 : Nat.Prime 18451 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p184511 : Nat.Prime 184511 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (18451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p18451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p369023 : Nat.Prime 369023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (184511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p184511, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p10937841721 : Nat.Prime 10937841721 := by
  apply prime_of_lucasCheck (a := 34) (factorization := [(2, 3), (3, 1), (5, 1), (13, 1), (19, 1), (369023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p369023, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_21943_3 : Closed 67065 67072 21943 3 := by
  apply close_record _ _ _ _ [(3, 2), (4201, 1), (5237, 1), (10937841721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4201, List.forall_mem_cons.mpr ⟨Certs.p5237, List.forall_mem_cons.mpr ⟨p10937841721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p16339667 : Nat.Prime 16339667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (31, 1), (37649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p37649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1332805068829561 : Nat.Prime 1332805068829561 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (41, 1), (59, 1), (281, 1), (16339667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_cons.mpr ⟨p16339667, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p13328050688295611 : Nat.Prime 13328050688295611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1332805068829561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1332805068829561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_21977_1 : Closed 67065 67072 21977 1 := by
  apply close_record _ _ _ _ [(163, 1), (13328050688295611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨p13328050688295611, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p49537 : Nat.Prime 49537 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 7), (3, 2), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p43592561 : Nat.Prime 43592561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (11, 1), (49537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p49537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_21977_3 : Closed 67065 67072 21977 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 2), (179, 1), (313, 1), (2017, 1), (43592561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨Certs.p313, List.forall_mem_cons.mpr ⟨Certs.p2017, List.forall_mem_cons.mpr ⟨p43592561, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p12457 : Nat.Prime 12457 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p349409 : Nat.Prime 349409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (61, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4891727 : Nat.Prime 4891727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (349409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p349409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p121872486479 : Nat.Prime 121872486479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (12457, 1), (4891727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p12457, List.forall_mem_cons.mpr ⟨p4891727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_21997_3 : Closed 67065 67072 21997 3 := by
  apply close_record _ _ _ _ [(3, 2), (659, 1), (3011, 1), (121872486479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p659, List.forall_mem_cons.mpr ⟨Certs.p3011, List.forall_mem_cons.mpr ⟨p121872486479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p58169 : Nat.Prime 58169 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (11, 1), (661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p241957303145960137 : Nat.Prime 241957303145960137 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (7, 1), (151, 1), (227, 1), (563, 1), (1283, 1), (58169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_cons.mpr ⟨Certs.p563, List.forall_mem_cons.mpr ⟨Certs.p1283, List.forall_mem_cons.mpr ⟨p58169, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_22003_3 : Closed 67065 67072 22003 3 := by
  apply close_record _ _ _ _ [(3, 2), (241957303145960137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p241957303145960137, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2441449 : Nat.Prime 2441449 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (89, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9859 : Nat.Prime 9859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p771604777 : Nat.Prime 771604777 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (1087, 1), (9859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1087, List.forall_mem_cons.mpr ⟨p9859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_22013_1 : Closed 67065 67072 22013 1 := by
  apply close_record _ _ _ _ [(13, 1), (89, 1), (2441449, 1), (771604777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p2441449, List.forall_mem_cons.mpr ⟨p771604777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p246064811 : Nat.Prime 246064811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (23, 1), (59, 1), (18133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p18133, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1476388867 : Nat.Prime 1476388867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (246064811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p246064811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p242177289317821447 : Nat.Prime 242177289317821447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (383, 1), (1741, 1), (1476388867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p383, List.forall_mem_cons.mpr ⟨Certs.p1741, List.forall_mem_cons.mpr ⟨p1476388867, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_22013_3 : Closed 67065 67072 22013 3 := by
  apply close_record _ _ _ _ [(3, 2), (242177289317821447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p242177289317821447, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p38293513 : Nat.Prime 38293513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (19, 1), (79, 1), (1063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p1063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p8980942144096963 : Nat.Prime 8980942144096963 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 3), (13, 2), (31, 1), (829, 1), (38293513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p829, List.forall_mem_cons.mpr ⟨p38293513, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_22027_3 : Closed 67065 67072 22027 3 := by
  apply close_record _ _ _ _ [(3, 5), (8980942144096963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p8980942144096963, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1855621 : Nat.Prime 1855621 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (5, 1), (13, 2), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p7649 : Nat.Prime 7649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p15299 : Nat.Prime 15299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p7649, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p231712207031999 : Nat.Prime 231712207031999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (11, 1), (53, 1), (1855621, 1), (15299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p1855621, List.forall_mem_cons.mpr ⟨p15299, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_22037_1 : Closed 67065 67072 22037 1 := by
  apply close_record _ _ _ _ [(11, 1), (857, 1), (231712207031999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p857, List.forall_mem_cons.mpr ⟨p231712207031999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p533573 : Nat.Prime 533573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (31, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1067147 : Nat.Prime 1067147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (533573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p533573, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4133 : Nat.Prime 4133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1033, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p7464199 : Nat.Prime 7464199 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (43, 1), (4133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p4133, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p242705663965608911 : Nat.Prime 242705663965608911 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 1), (277, 1), (1067147, 1), (7464199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_cons.mpr ⟨p1067147, List.forall_mem_cons.mpr ⟨p7464199, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_22037_3 : Closed 67065 67072 22037 3 := by
  apply close_record _ _ _ _ [(3, 2), (242705663965608911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p242705663965608911, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2647 : Nat.Prime 2647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6396740201 : Nat.Prime 6396740201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (43, 1), (281, 1), (2647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_cons.mpr ⟨p2647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p527069 : Nat.Prime 527069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (23, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9487243 : Nat.Prime 9487243 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (527069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p527069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p37948973 : Nat.Prime 37948973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (9487243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p9487243, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed67065_22039_3 : Closed 67065 67072 22039 3 := by
  apply close_record _ _ _ _ [(3, 2), (6396740201, 1), (37948973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6396740201, List.forall_mem_cons.mpr ⟨p37948973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p38183 : Nat.Prime 38183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (1123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p1123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p76367 : Nat.Prime 76367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (38183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p38183, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p165089 : Nat.Prime 165089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (11, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5105212237 : Nat.Prime 5105212237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (859, 1), (165089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p859, List.forall_mem_cons.mpr ⟨p165089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1061884145297 : Nat.Prime 1061884145297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (5105212237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p5105212237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_22063_3 : Closed 67065 67072 22063 3 := by
  apply close_record _ _ _ _ [(3, 3), (76367, 1), (1061884145297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p76367, List.forall_mem_cons.mpr ⟨p1061884145297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p92520359 : Nat.Prime 92520359 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (7, 1), (17, 1), (149, 1), (2609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨Certs.p2609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p81163 : Nat.Prime 81163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p24673553 : Nat.Prime 24673553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (81163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p81163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p296082637 : Nat.Prime 296082637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (24673553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p24673553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2191493749512534641 : Nat.Prime 2191493749512534641 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (5, 1), (92520359, 1), (296082637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p92520359, List.forall_mem_cons.mpr ⟨p296082637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_22073_1 : Closed 67065 67072 22073 1 := by
  apply close_record _ _ _ _ [(2191493749512534641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p2191493749512534641, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p18043 : Nat.Prime 18043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p72173 : Nat.Prime 72173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (18043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p18043, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3951183059 : Nat.Prime 3951183059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (883, 1), (72173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p883, List.forall_mem_cons.mpr ⟨p72173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2544561889997 : Nat.Prime 2544561889997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (23, 1), (3951183059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p3951183059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p625962224939263 : Nat.Prime 625962224939263 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (41, 1), (2544561889997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p2544561889997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_22073_3 : Closed 67065 67072 22073 3 := by
  apply close_record _ _ _ _ [(3, 2), (389, 1), (625962224939263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p389, List.forall_mem_cons.mpr ⟨p625962224939263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p148829 : Nat.Prime 148829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (1283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p1283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p297659 : Nat.Prime 297659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (148829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p148829, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p595319 : Nat.Prime 595319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (297659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p297659, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1190639 : Nat.Prime 1190639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (595319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p595319, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1140103 : Nat.Prime 1140103 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (43, 1), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p109449889 : Nat.Prime 109449889 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (1140103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1140103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p39183060263 : Nat.Prime 39183060263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (179, 1), (109449889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨p109449889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_22079_1 : Closed 67065 67072 22079 1 := by
  apply close_record _ _ _ _ [(47, 1), (1190639, 1), (39183060263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p1190639, List.forall_mem_cons.mpr ⟨p39183060263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p19801 : Nat.Prime 19801 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (5, 2), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2129 : Nat.Prime 2129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4259 : Nat.Prime 4259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2129, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2606509 : Nat.Prime 2606509 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (17, 1), (4259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p4259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p213733739 : Nat.Prime 213733739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (2606509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p2606509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_22079_3 : Closed 67065 67072 22079 3 := by
  apply close_record _ _ _ _ [(3, 3), (31, 1), (619, 1), (19801, 1), (213733739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p619, List.forall_mem_cons.mpr ⟨p19801, List.forall_mem_cons.mpr ⟨p213733739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2517703 : Nat.Prime 2517703 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (11, 1), (37, 1), (1031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p1031, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p8623 : Nat.Prime 8623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p206953 : Nat.Prime 206953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (8623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p8623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14756028071318881 : Nat.Prime 14756028071318881 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (5, 1), (59, 1), (2517703, 1), (206953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p2517703, List.forall_mem_cons.mpr ⟨p206953, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_22109_1 : Closed 67065 67072 22109 1 := by
  apply close_record _ _ _ _ [(149, 1), (14756028071318881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨p14756028071318881, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p46049 : Nat.Prime 46049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (1439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1439, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p98869 : Nat.Prime 98869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p23029 : Nat.Prime 23029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p230291 : Nat.Prime 230291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (23029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p23029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_22109_3 : Closed 67065 67072 22109 3 := by
  apply close_record _ _ _ _ [(3, 2), (233, 1), (46049, 1), (98869, 1), (230291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_cons.mpr ⟨p46049, List.forall_mem_cons.mpr ⟨p98869, List.forall_mem_cons.mpr ⟨p230291, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p14947 : Nat.Prime 14947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (47, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p246361 : Nat.Prime 246361 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (2053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p2053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12810773 : Nat.Prime 12810773 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (13, 1), (246361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p246361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p256215461 : Nat.Prime 256215461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (12810773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p12810773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_22123_3 : Closed 67065 67072 22123 3 := by
  apply close_record _ _ _ _ [(3, 2), (23, 1), (2777, 1), (14947, 1), (256215461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p2777, List.forall_mem_cons.mpr ⟨p14947, List.forall_mem_cons.mpr ⟨p256215461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5923 : Nat.Prime 5923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p79687 : Nat.Prime 79687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14503 : Nat.Prime 14503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p58013 : Nat.Prime 58013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (14503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p14503, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p116027 : Nat.Prime 116027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (58013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p58013, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed67065_22129_3 : Closed 67065 67072 22129 3 := by
  apply close_record _ _ _ _ [(3, 2), (41, 1), (109, 1), (5923, 1), (79687, 1), (116027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p5923, List.forall_mem_cons.mpr ⟨p79687, List.forall_mem_cons.mpr ⟨p116027, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2830551949 : Nat.Prime 2830551949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (23, 1), (37, 1), (67, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p174617 : Nat.Prime 174617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (23, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1047703 : Nat.Prime 1047703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (174617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p174617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_22133_1 : Closed 67065 67072 22133 1 := by
  apply close_record _ _ _ _ [(743, 1), (2830551949, 1), (1047703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p743, List.forall_mem_cons.mpr ⟨p2830551949, List.forall_mem_cons.mpr ⟨p1047703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p305281 : Nat.Prime 305281 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 7), (3, 2), (5, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p967 : Nat.Prime 967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p17239 : Nat.Prime 17239 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (13, 2), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p267321932069 : Nat.Prime 267321932069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (211, 1), (967, 1), (17239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨p967, List.forall_mem_cons.mpr ⟨p17239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_22133_3 : Closed 67065 67072 22133 3 := by
  apply close_record _ _ _ _ [(3, 3), (305281, 1), (267321932069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p305281, List.forall_mem_cons.mpr ⟨p267321932069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8719 : Nat.Prime 8719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p558017 : Nat.Prime 558017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (8719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p8719, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2078099949361 : Nat.Prime 2078099949361 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 4), (3, 1), (5, 1), (59, 1), (263, 1), (558017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_cons.mpr ⟨p558017, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_22147_3 : Closed 67065 67072 22147 3 := by
  apply close_record _ _ _ _ [(3, 2), (179, 1), (659, 1), (2078099949361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨Certs.p659, List.forall_mem_cons.mpr ⟨p2078099949361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5569 : Nat.Prime 5569 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12483103 : Nat.Prime 12483103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (59, 1), (179, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p649121357 : Nat.Prime 649121357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (12483103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p12483103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p81755863828599929 : Nat.Prime 81755863828599929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (257, 1), (5569, 1), (649121357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_cons.mpr ⟨p5569, List.forall_mem_cons.mpr ⟨p649121357, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_22153_3 : Closed 67065 67072 22153 3 := by
  apply close_record _ _ _ _ [(3, 3), (81755863828599929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p81755863828599929, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p138641 : Nat.Prime 138641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (1733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p44371 : Nat.Prime 44371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (17, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p23297 : Nat.Prime 23297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (7, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p186377 : Nat.Prime 186377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p23297, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p358962103 : Nat.Prime 358962103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (107, 1), (186377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p186377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_22157_1 : Closed 67065 67072 22157 1 := by
  apply close_record _ _ _ _ [(138641, 1), (44371, 1), (358962103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p138641, List.forall_mem_cons.mpr ⟨p44371, List.forall_mem_cons.mpr ⟨p358962103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p45827 : Nat.Prime 45827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (2083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p2083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1029563 : Nat.Prime 1029563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (13913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p13913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_22157_3 : Closed 67065 67072 22157 3 := by
  apply close_record _ _ _ _ [(3, 2), (23, 1), (311, 1), (727, 1), (45827, 1), (1029563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_cons.mpr ⟨Certs.p727, List.forall_mem_cons.mpr ⟨p45827, List.forall_mem_cons.mpr ⟨p1029563, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p21611 : Nat.Prime 21611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (2161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p2161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p43223 : Nat.Prime 43223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (21611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p21611, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4754531 : Nat.Prime 4754531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (43223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p43223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p713179651 : Nat.Prime 713179651 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 2), (4754531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p4754531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p122150557904677 : Nat.Prime 122150557904677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (2039, 1), (713179651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p2039, List.forall_mem_cons.mpr ⟨p713179651, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_22159_3 : Closed 67065 67072 22159 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 2), (41, 1), (122150557904677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p122150557904677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p15643 : Nat.Prime 15643 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (11, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p654143956721 : Nat.Prime 654143956721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (719, 1), (727, 1), (15643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p719, List.forall_mem_cons.mpr ⟨Certs.p727, List.forall_mem_cons.mpr ⟨p15643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p11774591220979 : Nat.Prime 11774591220979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (654143956721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p654143956721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3037844535012583 : Nat.Prime 3037844535012583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43, 1), (11774591220979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p11774591220979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_22189_3 : Closed 67065 67072 22189 3 := by
  apply close_record _ _ _ _ [(3, 6), (3037844535012583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3037844535012583, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p23911 : Nat.Prime 23911 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p717331 : Nat.Prime 717331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (23911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p23911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2215387201583957801 : Nat.Prime 2215387201583957801 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 2), (7, 1), (37, 1), (83, 1), (179, 1), (4013, 1), (717331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨p4013, List.forall_mem_cons.mpr ⟨p717331, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_22193_1 : Closed 67065 67072 22193 1 := by
  apply close_record _ _ _ _ [(2215387201583957801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p2215387201583957801, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p107641 : Nat.Prime 107641 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (5, 1), (13, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p63863 : Nat.Prime 63863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p127727 : Nat.Prime 127727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (63863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p63863, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p17903861 : Nat.Prime 17903861 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (13, 2), (5297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p5297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_22193_3 : Closed 67065 67072 22193 3 := by
  apply close_record _ _ _ _ [(3, 2), (107641, 1), (127727, 1), (17903861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p107641, List.forall_mem_cons.mpr ⟨p127727, List.forall_mem_cons.mpr ⟨p17903861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9871 : Nat.Prime 9871 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p24440597 : Nat.Prime 24440597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (619, 1), (9871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p619, List.forall_mem_cons.mpr ⟨p9871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1259 : Nat.Prime 1259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p47843 : Nat.Prime 47843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (1259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p1259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p372696971 : Nat.Prime 372696971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 1), (41, 1), (47843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p47843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2222580499004931629 : Nat.Prime 2222580499004931629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (24440597, 1), (372696971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p24440597, List.forall_mem_cons.mpr ⟨p372696971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_22229_1 : Closed 67065 67072 22229 1 := by
  apply close_record _ _ _ _ [(2222580499004931629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p2222580499004931629, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p354435373 : Nat.Prime 354435373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (1487, 1), (2207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1487, List.forall_mem_cons.mpr ⟨Certs.p2207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2369903 : Nat.Prime 2369903 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (17, 1), (43, 1), (1621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p1621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14219419 : Nat.Prime 14219419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2369903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2369903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_22229_3 : Closed 67065 67072 22229 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 2), (354435373, 1), (14219419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p354435373, List.forall_mem_cons.mpr ⟨p14219419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7307 : Nat.Prime 7307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p206879 : Nat.Prime 206879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (2111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p2111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p23435709908833 : Nat.Prime 23435709908833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (13, 1), (79, 1), (383, 1), (206879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p383, List.forall_mem_cons.mpr ⟨p206879, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_22247_1 : Closed 67065 67072 22247 1 := by
  apply close_record _ _ _ _ [(13, 1), (7307, 1), (23435709908833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p7307, List.forall_mem_cons.mpr ⟨p23435709908833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p18257 : Nat.Prime 18257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (7, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p146057 : Nat.Prime 146057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (18257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p18257, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p15551 : Nat.Prime 15551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p93307 : Nat.Prime 93307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (15551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p15551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9330701 : Nat.Prime 9330701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (93307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p93307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11215502603 : Nat.Prime 11215502603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (601, 1), (9330701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p601, List.forall_mem_cons.mpr ⟨p9330701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_22247_3 : Closed 67065 67072 22247 3 := by
  apply close_record _ _ _ _ [(3, 2), (151, 1), (146057, 1), (11215502603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨p146057, List.forall_mem_cons.mpr ⟨p11215502603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6163 : Nat.Prime 6163 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p60509 : Nat.Prime 60509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (2161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p2161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p121019 : Nat.Prime 121019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (60509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p60509, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3219847 : Nat.Prime 3219847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (31, 1), (2473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p2473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p12879389 : Nat.Prime 12879389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3219847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3219847, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p361606980354713 : Nat.Prime 361606980354713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (121019, 1), (12879389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p121019, List.forall_mem_cons.mpr ⟨p12879389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_22259_1 : Closed 67065 67072 22259 1 := by
  apply close_record _ _ _ _ [(6163, 1), (361606980354713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p6163, List.forall_mem_cons.mpr ⟨p361606980354713, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p83609 : Nat.Prime 83609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (1493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4523 : Nat.Prime 4523 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (17, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p97007 : Nat.Prime 97007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13, 2), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p109690665251 : Nat.Prime 109690665251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (4523, 1), (97007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p4523, List.forall_mem_cons.mpr ⟨p97007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_22259_3 : Closed 67065 67072 22259 3 := by
  apply close_record _ _ _ _ [(3, 5), (83609, 1), (109690665251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p83609, List.forall_mem_cons.mpr ⟨p109690665251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16249 : Nat.Prime 16249 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p26597 : Nat.Prime 26597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p212777 : Nat.Prime 212777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (26597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p26597, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6389 : Nat.Prime 6389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1597, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p587789 : Nat.Prime 587789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (6389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p6389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p71710259 : Nat.Prime 71710259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (587789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p587789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_22273_3 : Closed 67065 67072 22273 3 := by
  apply close_record _ _ _ _ [(3, 2), (16249, 1), (212777, 1), (71710259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p16249, List.forall_mem_cons.mpr ⟨p212777, List.forall_mem_cons.mpr ⟨p71710259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1298377279 : Nat.Prime 1298377279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (17, 1), (23, 1), (31, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p541, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5920927583314309 : Nat.Prime 5920927583314309 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (293, 1), (1297, 1), (1298377279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_cons.mpr ⟨Certs.p1297, List.forall_mem_cons.mpr ⟨p1298377279, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_22277_1 : Closed 67065 67072 22277 1 := by
  apply close_record _ _ _ _ [(13, 1), (29, 1), (5920927583314309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p5920927583314309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1249 : Nat.Prime 1249 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3949339 : Nat.Prime 3949339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (31, 1), (1249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p1249, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4146805951 : Nat.Prime 4146805951 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (3949339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p3949339, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p82673692552196917 : Nat.Prime 82673692552196917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (97729, 1), (4146805951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p97729, List.forall_mem_cons.mpr ⟨p4146805951, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_22277_3 : Closed 67065 67072 22277 3 := by
  apply close_record _ _ _ _ [(3, 3), (82673692552196917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p82673692552196917, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4283 : Nat.Prime 4283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2141, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1310599 : Nat.Prime 1310599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (4283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p4283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3389 : Nat.Prime 3389 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (11, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p63092172529 : Nat.Prime 63092172529 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 2), (7, 1), (11, 1), (23, 1), (73, 1), (3389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p3389, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_22279_3 : Closed 67065 67072 22279 3 := by
  apply close_record _ _ _ _ [(3, 3), (1310599, 1), (63092172529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1310599, List.forall_mem_cons.mpr ⟨p63092172529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p43793 : Nat.Prime 43793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (17, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p87587 : Nat.Prime 87587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p43793, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p141793 : Nat.Prime 141793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p17582333 : Nat.Prime 17582333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (141793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p141793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2233392306309077171 : Nat.Prime 2233392306309077171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (19, 1), (449, 1), (87587, 1), (17582333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p449, List.forall_mem_cons.mpr ⟨p87587, List.forall_mem_cons.mpr ⟨p17582333, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_22283_1 : Closed 67065 67072 22283 1 := by
  apply close_record _ _ _ _ [(2233392306309077171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p2233392306309077171, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p148621789 : Nat.Prime 148621789 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 2), (7, 1), (367, 1), (1607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_cons.mpr ⟨Certs.p1607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2689 : Nat.Prime 2689 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 7), (3, 1), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p59159 : Nat.Prime 59159 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (2689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p2689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p709909 : Nat.Prime 709909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (59159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p59159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p19877453 : Nat.Prime 19877453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (709909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p709909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1669706053 : Nat.Prime 1669706053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (19877453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p19877453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_22283_3 : Closed 67065 67072 22283 3 := by
  apply close_record _ _ _ _ [(3, 2), (148621789, 1), (1669706053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p148621789, List.forall_mem_cons.mpr ⟨p1669706053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p140891 : Nat.Prime 140891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (73, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p296071 : Nat.Prime 296071 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (71, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p248600370744039437 : Nat.Prime 248600370744039437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (421, 1), (3539, 1), (140891, 1), (296071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p421, List.forall_mem_cons.mpr ⟨Certs.p3539, List.forall_mem_cons.mpr ⟨p140891, List.forall_mem_cons.mpr ⟨p296071, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_22303_3 : Closed 67065 67072 22303 3 := by
  apply close_record _ _ _ _ [(3, 2), (248600370744039437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p248600370744039437, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1459 : Nat.Prime 1459 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 6)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p19373 : Nat.Prime 19373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15441869 : Nat.Prime 15441869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 2), (53, 1), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1534068522686537 : Nat.Prime 1534068522686537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (641, 1), (19373, 1), (15441869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p641, List.forall_mem_cons.mpr ⟨p19373, List.forall_mem_cons.mpr ⟨p15441869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_22307_1 : Closed 67065 67072 22307 1 := by
  apply close_record _ _ _ _ [(1459, 1), (1534068522686537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p1459, List.forall_mem_cons.mpr ⟨p1534068522686537, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3797 : Nat.Prime 3797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15461 : Nat.Prime 15461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20939 : Nat.Prime 20939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 2), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p41879 : Nat.Prime 41879 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (20939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p20939, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p14751144951259 : Nat.Prime 14751144951259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (3797, 1), (15461, 1), (41879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3797, List.forall_mem_cons.mpr ⟨p15461, List.forall_mem_cons.mpr ⟨p41879, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_22307_3 : Closed 67065 67072 22307 3 := by
  apply close_record _ _ _ _ [(3, 2), (23, 1), (733, 1), (14751144951259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p733, List.forall_mem_cons.mpr ⟨p14751144951259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9739 : Nat.Prime 9739 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p158575789 : Nat.Prime 158575789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (31, 1), (53, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p383, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p642231945451 : Nat.Prime 642231945451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (5, 2), (158575789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p158575789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_22343_1 : Closed 67065 67072 22343 1 := by
  apply close_record _ _ _ _ [(359, 1), (9739, 1), (642231945451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p359, List.forall_mem_cons.mpr ⟨p9739, List.forall_mem_cons.mpr ⟨p642231945451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p147289 : Nat.Prime 147289 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (17, 1), (19, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p21839 : Nat.Prime 21839 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (61, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p23857753483 : Nat.Prime 23857753483 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (137, 1), (443, 1), (21839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨Certs.p443, List.forall_mem_cons.mpr ⟨p21839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_22343_3 : Closed 67065 67072 22343 3 := by
  apply close_record _ _ _ _ [(3, 2), (71, 1), (147289, 1), (23857753483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p147289, List.forall_mem_cons.mpr ⟨p23857753483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p75217 : Nat.Prime 75217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (1567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11243 : Nat.Prime 11243 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p24082507 : Nat.Prime 24082507 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (17, 1), (11243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p11243, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p240825071 : Nat.Prime 240825071 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (24082507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p24082507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_22349_1 : Closed 67065 67072 22349 1 := by
  apply close_record _ _ _ _ [(73, 1), (1699, 1), (75217, 1), (240825071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p1699, List.forall_mem_cons.mpr ⟨p75217, List.forall_mem_cons.mpr ⟨p240825071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p223051 : Nat.Prime 223051 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (1487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1817107276601 : Nat.Prime 1817107276601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (7, 1), (11, 1), (23, 2), (223051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p223051, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p21805287319213 : Nat.Prime 21805287319213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1817107276601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1817107276601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1569980686983337 : Nat.Prime 1569980686983337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (21805287319213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p21805287319213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_22349_3 : Closed 67065 67072 22349 3 := by
  apply close_record _ _ _ _ [(3, 3), (53, 1), (1569980686983337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p1569980686983337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2557 : Nat.Prime 2557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p18301 : Nat.Prime 18301 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p658837 : Nat.Prime 658837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (18301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p18301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p374789 : Nat.Prime 374789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (2179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p2179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p121431637 : Nat.Prime 121431637 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 4), (374789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p374789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_22367_1 : Closed 67065 67072 22367 1 := by
  apply close_record _ _ _ _ [(11, 1), (2557, 1), (658837, 1), (121431637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p2557, List.forall_mem_cons.mpr ⟨p658837, List.forall_mem_cons.mpr ⟨p121431637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12917 : Nat.Prime 12917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3229, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5760983 : Nat.Prime 5760983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (223, 1), (12917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_cons.mpr ⟨p12917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1277 : Nat.Prime 1277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p33203 : Nat.Prime 33203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (1277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p1277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16402283 : Nat.Prime 16402283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (19, 1), (33203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p33203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4822271203 : Nat.Prime 4822271203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (16402283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p16402283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_22367_3 : Closed 67065 67072 22367 3 := by
  apply close_record _ _ _ _ [(3, 4), (5760983, 1), (4822271203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5760983, List.forall_mem_cons.mpr ⟨p4822271203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1596739 : Nat.Prime 1596739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (1861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1861, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2089 : Nat.Prime 2089 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p51001 : Nat.Prime 51001 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 3), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1065410891 : Nat.Prime 1065410891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (2089, 1), (51001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p2089, List.forall_mem_cons.mpr ⟨p51001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_22369_3 : Closed 67065 67072 22369 3 := by
  apply close_record _ _ _ _ [(3, 3), (7, 2), (1596739, 1), (1065410891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1596739, List.forall_mem_cons.mpr ⟨p1065410891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4253 : Nat.Prime 4253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1063, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p261923446223 : Nat.Prime 261923446223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (73, 1), (149, 2), (4253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨p4253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1571540677339 : Nat.Prime 1571540677339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (261923446223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p261923446223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_22397_1 : Closed 67065 67072 22397 1 := by
  apply close_record _ _ _ _ [(43, 1), (173, 1), (193, 1), (1571540677339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨p1571540677339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3329 : Nat.Prime 3329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p466061 : Nat.Prime 466061 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (3329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p3329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3728489 : Nat.Prime 3728489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (466061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p466061, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p41959 : Nat.Prime 41959 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 4), (7, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12252029 : Nat.Prime 12252029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (73, 1), (41959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p41959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p730904885666897 : Nat.Prime 730904885666897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (3728489, 1), (12252029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3728489, List.forall_mem_cons.mpr ⟨p12252029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_22397_3 : Closed 67065 67072 22397 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 3), (730904885666897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p730904885666897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p32573 : Nat.Prime 32573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2054593 : Nat.Prime 2054593 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 6), (3, 3), (29, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_22409_1 : Closed 67065 67072 22409 1 := by
  apply close_record _ _ _ _ [(41, 1), (367, 1), (2243, 1), (32573, 1), (2054593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_cons.mpr ⟨Certs.p2243, List.forall_mem_cons.mpr ⟨p32573, List.forall_mem_cons.mpr ⟨p2054593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p10289 : Nat.Prime 10289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p643, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p646913 : Nat.Prime 646913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (7, 1), (19, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7092754133 : Nat.Prime 7092754133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2741, 1), (646913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2741, List.forall_mem_cons.mpr ⟨p646913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_22409_3 : Closed 67065 67072 22409 3 := by
  apply close_record _ _ _ _ [(3, 2), (19, 1), (181, 1), (10289, 1), (7092754133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨p10289, List.forall_mem_cons.mpr ⟨p7092754133, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5653 : Nat.Prime 5653 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p56531 : Nat.Prime 56531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (5653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p5653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p547785391 : Nat.Prime 547785391 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (19, 1), (56531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p56531, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4896105824759 : Nat.Prime 4896105824759 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (41, 1), (109, 1), (547785391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p547785391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_22433_1 : Closed 67065 67072 22433 1 := by
  apply close_record _ _ _ _ [(11, 1), (13, 1), (53, 1), (61, 1), (4896105824759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p4896105824759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p306511 : Nat.Prime 306511 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p655351 : Nat.Prime 655351 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 2), (17, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p35675997739 : Nat.Prime 35675997739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (43, 1), (211, 1), (655351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨p655351, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_22433_3 : Closed 67065 67072 22433 3 := by
  apply close_record _ _ _ _ [(3, 2), (23, 1), (306511, 1), (35675997739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p306511, List.forall_mem_cons.mpr ⟨p35675997739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2543 : Nat.Prime 2543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p53089 : Nat.Prime 53089 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 5), (3, 1), (7, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13253736751998959 : Nat.Prime 13253736751998959 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (97, 1), (643, 1), (787, 1), (2543, 1), (53089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p643, List.forall_mem_cons.mpr ⟨Certs.p787, List.forall_mem_cons.mpr ⟨p2543, List.forall_mem_cons.mpr ⟨p53089, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_22447_3 : Closed 67065 67072 22447 3 := by
  apply close_record _ _ _ _ [(3, 2), (19, 1), (13253736751998959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p13253736751998959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3355993 : Nat.Prime 3355993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 4), (5179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20135959 : Nat.Prime 20135959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (3355993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3355993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14437 : Nat.Prime 14437 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p255361657 : Nat.Prime 255361657 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (11, 1), (67, 1), (14437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p14437, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_22453_3 : Closed 67065 67072 22453 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 2), (20135959, 1), (255361657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p20135959, List.forall_mem_cons.mpr ⟨p255361657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6607 : Nat.Prime 6607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p118927 : Nat.Prime 118927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (6607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1189271 : Nat.Prime 1189271 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (118927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p118927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2378543 : Nat.Prime 2378543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1189271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1189271, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p30319 : Nat.Prime 30319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p667019 : Nat.Prime 667019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (30319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p30319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p954716301043 : Nat.Prime 954716301043 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (53, 1), (643, 1), (667019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p643, List.forall_mem_cons.mpr ⟨p667019, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_22469_1 : Closed 67065 67072 22469 1 := by
  apply close_record _ _ _ _ [(2378543, 1), (954716301043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p2378543, List.forall_mem_cons.mpr ⟨p954716301043, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p387047 : Nat.Prime 387047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (73, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6863 : Nat.Prime 6863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9608201 : Nat.Prime 9608201 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (5, 2), (7, 1), (6863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p6863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p651897221449 : Nat.Prime 651897221449 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (11, 1), (257, 1), (9608201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_cons.mpr ⟨p9608201, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_22469_3 : Closed 67065 67072 22469 3 := by
  apply close_record _ _ _ _ [(3, 2), (387047, 1), (651897221449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p387047, List.forall_mem_cons.mpr ⟨p651897221449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5443 : Nat.Prime 5443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12821 : Nat.Prime 12821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3803 : Nat.Prime 3803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1901, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p7607 : Nat.Prime 7607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3803, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p46413631061219 : Nat.Prime 46413631061219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (59, 1), (109, 1), (12821, 1), (7607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p12821, List.forall_mem_cons.mpr ⟨p7607, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_22483_3 : Closed 67065 67072 22483 3 := by
  apply close_record _ _ _ _ [(3, 2), (5443, 1), (46413631061219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5443, List.forall_mem_cons.mpr ⟨p46413631061219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p93787 : Nat.Prime 93787 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 2), (11, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2169856033 : Nat.Prime 2169856033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (241, 1), (93787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_cons.mpr ⟨p93787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p425291782469 : Nat.Prime 425291782469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (2169856033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p2169856033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_22549_3 : Closed 67065 67072 22549 3 := by
  apply close_record _ _ _ _ [(3, 3), (151, 1), (1319, 1), (425291782469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨Certs.p1319, List.forall_mem_cons.mpr ⟨p425291782469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12979 : Nat.Prime 12979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p31393 : Nat.Prime 31393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p41902120681 : Nat.Prime 41902120681 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 1), (7, 2), (227, 1), (31393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_cons.mpr ⟨p31393, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p28280076464572349 : Nat.Prime 28280076464572349 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (13, 1), (12979, 1), (41902120681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p12979, List.forall_mem_cons.mpr ⟨p41902120681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_22567_3 : Closed 67065 67072 22567 3 := by
  apply close_record _ _ _ _ [(3, 4), (28280076464572349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p28280076464572349, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3373 : Nat.Prime 3373 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p24169 : Nat.Prime 24169 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (19, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5374315517 : Nat.Prime 5374315517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (2417, 1), (24169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p2417, List.forall_mem_cons.mpr ⟨p24169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p580082119642913 : Nat.Prime 580082119642913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (3373, 1), (5374315517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3373, List.forall_mem_cons.mpr ⟨p5374315517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_22573_3 : Closed 67065 67072 22573 3 := by
  apply close_record _ _ _ _ [(3, 2), (439, 1), (580082119642913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p439, List.forall_mem_cons.mpr ⟨p580082119642913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p204647617 : Nat.Prime 204647617 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 2), (31, 1), (73, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p8443 : Nat.Prime 8443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p135089 : Nat.Prime 135089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (8443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p8443, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed67065_22613_1 : Closed 67065 67072 22613 1 := by
  apply close_record _ _ _ _ [(271, 1), (307, 1), (204647617, 1), (135089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_cons.mpr ⟨p204647617, List.forall_mem_cons.mpr ⟨p135089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p91121 : Nat.Prime 91121 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (17, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7561 : Nat.Prime 7561 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 3), (5, 1), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p100107641 : Nat.Prime 100107641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (331, 1), (7561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p331, List.forall_mem_cons.mpr ⟨p7561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p200215283 : Nat.Prime 200215283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (100107641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p100107641, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2481159085105049 : Nat.Prime 2481159085105049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (91121, 1), (200215283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p91121, List.forall_mem_cons.mpr ⟨p200215283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_22613_3 : Closed 67065 67072 22613 3 := by
  apply close_record _ _ _ _ [(3, 2), (103, 1), (2481159085105049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨p2481159085105049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1990223 : Nat.Prime 1990223 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (41, 1), (1867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p1867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p22367 : Nat.Prime 22367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p22948543 : Nat.Prime 22948543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (19, 1), (22367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p22367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p89086243927 : Nat.Prime 89086243927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (647, 1), (22948543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p647, List.forall_mem_cons.mpr ⟨p22948543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_22637_1 : Closed 67065 67072 22637 1 := by
  apply close_record _ _ _ _ [(13, 1), (1990223, 1), (89086243927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p1990223, List.forall_mem_cons.mpr ⟨p89086243927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p125353 : Nat.Prime 125353 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (1741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4423 : Nat.Prime 4423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p70769 : Nat.Prime 70769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (4423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p4423, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p124195490399 : Nat.Prime 124195490399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (125353, 1), (70769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p125353, List.forall_mem_cons.mpr ⟨p70769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_22637_3 : Closed 67065 67072 22637 3 := by
  apply close_record _ _ _ _ [(3, 4), (19, 1), (31, 1), (389, 1), (124195490399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p389, List.forall_mem_cons.mpr ⟨p124195490399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end R10
end Zelinsky.Seven.General
