import Zelinsky.SevenPilotPairs
namespace Zelinsky.Seven.Pilot
namespace R88
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
private theorem p44201 : Nat.Prime 44201 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 2), (13, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1551013091 : Nat.Prime 1551013091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 2), (29, 1), (44201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p44201, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed191249_1 : Closed 191249 1 := by
  apply close_record _ _ [(59, 1), (941, 1), (1217, 1), (1499, 1), (1551013091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p941, List.forall_mem_cons.mpr ⟨Certs.p1217, List.forall_mem_cons.mpr ⟨Certs.p1499, List.forall_mem_cons.mpr ⟨p1551013091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p231001 : Nat.Prime 231001 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 3), (7, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2683 : Nat.Prime 2683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p860609 : Nat.Prime 860609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (17, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p932841634589 : Nat.Prime 932841634589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (101, 1), (2683, 1), (860609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨p2683, List.forall_mem_cons.mpr ⟨p860609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed191249_3 : Closed 191249 3 := by
  apply close_record _ _ [(3, 6), (231001, 1), (932841634589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p231001, List.forall_mem_cons.mpr ⟨p932841634589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p141157 : Nat.Prime 141157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (1307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5623 : Nat.Prime 5623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p33739 : Nat.Prime 33739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed191297_1 : Closed 191297 1 := by
  apply close_record _ _ [(13, 1), (29, 1), (89, 1), (563, 1), (1747, 1), (141157, 1), (33739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p563, List.forall_mem_cons.mpr ⟨Certs.p1747, List.forall_mem_cons.mpr ⟨p141157, List.forall_mem_cons.mpr ⟨p33739, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2012123 : Nat.Prime 2012123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (101, 1), (1423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p1423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3470827 : Nat.Prime 3470827 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (607, 1), (953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p607, List.forall_mem_cons.mpr ⟨Certs.p953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p478974127 : Nat.Prime 478974127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (23, 1), (3470827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p3470827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p57476895241 : Nat.Prime 57476895241 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (478974127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p478974127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed191297_3 : Closed 191297 3 := by
  apply close_record _ _ [(3, 2), (151, 1), (2012123, 1), (57476895241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨p2012123, List.forall_mem_cons.mpr ⟨p57476895241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7069 : Nat.Prime 7069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p18153193 : Nat.Prime 18153193 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (107, 1), (7069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p7069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14964527140234577 : Nat.Prime 14964527140234577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (107, 1), (191, 1), (2521, 1), (18153193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨Certs.p2521, List.forall_mem_cons.mpr ⟨p18153193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed191299_3 : Closed 191299 3 := by
  apply close_record _ _ [(3, 3), (389, 1), (14964527140234577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p389, List.forall_mem_cons.mpr ⟨p14964527140234577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p330853 : Nat.Prime 330853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (79, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2113 : Nat.Prime 2113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p54935941939 : Nat.Prime 54935941939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1951, 1), (2113, 1), (2221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1951, List.forall_mem_cons.mpr ⟨p2113, List.forall_mem_cons.mpr ⟨Certs.p2221, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed191339_1 : Closed 191339 1 := by
  apply close_record _ _ [(41, 1), (211, 1), (330853, 1), (54935941939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨p330853, List.forall_mem_cons.mpr ⟨p54935941939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p352931 : Nat.Prime 352931 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (29, 1), (1217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p1217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2657 : Nat.Prime 2657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1069267 : Nat.Prime 1069267 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (11, 1), (17, 1), (953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6415603 : Nat.Prime 6415603 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1069267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1069267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p34092514343 : Nat.Prime 34092514343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2657, 1), (6415603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2657, List.forall_mem_cons.mpr ⟨p6415603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p48129220718357333 : Nat.Prime 48129220718357333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (352931, 1), (34092514343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p352931, List.forall_mem_cons.mpr ⟨p34092514343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed191339_3 : Closed 191339 3 := by
  apply close_record _ _ [(3, 3), (11, 2), (48129220718357333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p48129220718357333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p661477 : Nat.Prime 661477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (199, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3968863 : Nat.Prime 3968863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (661477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p661477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12253 : Nat.Prime 12253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p76458721 : Nat.Prime 76458721 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 1), (5, 1), (13, 1), (12253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p12253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p16386526195428043 : Nat.Prime 16386526195428043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (3968863, 1), (76458721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3968863, List.forall_mem_cons.mpr ⟨p76458721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed191413_3 : Closed 191413 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (97, 1), (16386526195428043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p16386526195428043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p108187 : Nat.Prime 108187 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (19, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p21019 : Nat.Prime 21019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1092989 : Nat.Prime 1092989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (21019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p21019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p154079 : Nat.Prime 154079 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (41, 1), (1879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p1879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13867111 : Nat.Prime 13867111 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (154079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p154079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p221873777 : Nat.Prime 221873777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13867111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p13867111, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1331242663 : Nat.Prime 1331242663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (221873777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p221873777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed191447_1 : Closed 191447 1 := by
  apply close_record _ _ [(108187, 1), (1092989, 1), (1331242663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p108187, List.forall_mem_cons.mpr ⟨p1092989, List.forall_mem_cons.mpr ⟨p1331242663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p88007 : Nat.Prime 88007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (79, 1), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p47951 : Nat.Prime 47951 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3449 : Nat.Prime 3449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p431, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1381559033 : Nat.Prime 1381559033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (23, 1), (311, 1), (3449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_cons.mpr ⟨p3449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed191447_3 : Closed 191447 3 := by
  apply close_record _ _ [(3, 3), (88007, 1), (47951, 1), (1381559033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p88007, List.forall_mem_cons.mpr ⟨p47951, List.forall_mem_cons.mpr ⟨p1381559033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p26029 : Nat.Prime 26029 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9851 : Nat.Prime 9851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5355199 : Nat.Prime 5355199 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (29, 1), (10259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p10259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1590090986550242119 : Nat.Prime 1590090986550242119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (193, 1), (26029, 1), (9851, 1), (5355199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨p26029, List.forall_mem_cons.mpr ⟨p9851, List.forall_mem_cons.mpr ⟨p5355199, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed191449_3 : Closed 191449 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (1590090986550242119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p1590090986550242119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11691037 : Nat.Prime 11691037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (17, 1), (2729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p2729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2021671 : Nat.Prime 2021671 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (3209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p3209, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p32346737 : Nat.Prime 32346737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (2021671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2021671, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p20421012551198527 : Nat.Prime 20421012551198527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (11691037, 1), (32346737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p11691037, List.forall_mem_cons.mpr ⟨p32346737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed191453_1 : Closed 191453 1 := by
  apply close_record _ _ [(13, 1), (593, 1), (20421012551198527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p593, List.forall_mem_cons.mpr ⟨p20421012551198527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8297 : Nat.Prime 8297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p124781 : Nat.Prime 124781 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (17, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p249563 : Nat.Prime 249563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (124781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p124781, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6488639 : Nat.Prime 6488639 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (13, 1), (249563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p249563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4957320197 : Nat.Prime 4957320197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (191, 1), (6488639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨p6488639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p49027896748331 : Nat.Prime 49027896748331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (23, 1), (43, 1), (4957320197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p4957320197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed191453_3 : Closed 191453 3 := by
  apply close_record _ _ [(3, 2), (43, 1), (8297, 1), (49027896748331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p8297, List.forall_mem_cons.mpr ⟨p49027896748331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6211 : Nat.Prime 6211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p99377 : Nat.Prime 99377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (6211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p6211, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1259 : Nat.Prime 1259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p52374401 : Nat.Prime 52374401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 2), (13, 1), (1259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p1259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p104748803 : Nat.Prime 104748803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (52374401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p52374401, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p110614735969 : Nat.Prime 110614735969 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (11, 1), (104748803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p104748803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14312313922541489527 : Nat.Prime 14312313922541489527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (31, 1), (99377, 1), (110614735969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p99377, List.forall_mem_cons.mpr ⟨p110614735969, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed191459_1 : Closed 191459 1 := by
  apply close_record _ _ [(11, 1), (14312313922541489527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p14312313922541489527, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p708823 : Nat.Prime 708823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (53, 1), (743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1139998943 : Nat.Prime 1139998943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53, 2), (131, 1), (1549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨Certs.p1549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p75239930239 : Nat.Prime 75239930239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (1139998943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p1139998943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p24678697118393 : Nat.Prime 24678697118393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 1), (75239930239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p75239930239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed191459_3 : Closed 191459 3 := by
  apply close_record _ _ [(3, 2), (708823, 1), (24678697118393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p708823, List.forall_mem_cons.mpr ⟨p24678697118393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2740889 : Nat.Prime 2740889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (397, 1), (863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_cons.mpr ⟨Certs.p863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7603 : Nat.Prime 7603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p20604131 : Nat.Prime 20604131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (271, 1), (7603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_cons.mpr ⟨p7603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p17494290016667524103 : Nat.Prime 17494290016667524103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (29, 1), (109, 1), (2740889, 1), (20604131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p2740889, List.forall_mem_cons.mpr ⟨p20604131, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed191467_3 : Closed 191467 3 := by
  apply close_record _ _ [(3, 2), (17494290016667524103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p17494290016667524103, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2689 : Nat.Prime 2689 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 7), (3, 1), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4969 : Nat.Prime 4969 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 3), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1972911637 : Nat.Prime 1972911637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (41, 1), (269, 1), (4969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_cons.mpr ⟨p4969, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p351178271387 : Nat.Prime 351178271387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (89, 1), (1972911637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p1972911637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed191473_3 : Closed 191473 3 := by
  apply close_record _ _ [(3, 2), (97, 1), (191, 1), (2689, 1), (351178271387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨p2689, List.forall_mem_cons.mpr ⟨p351178271387, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p845921 : Nat.Prime 845921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (17, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p19793 : Nat.Prime 19793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1237, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p466243909 : Nat.Prime 466243909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (151, 1), (19793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨p19793, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6895747414111 : Nat.Prime 6895747414111 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (29, 1), (466243909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p466243909, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed191497_3 : Closed 191497 3 := by
  apply close_record _ _ [(3, 3), (845921, 1), (6895747414111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p845921, List.forall_mem_cons.mpr ⟨p6895747414111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3259 : Nat.Prime 3259 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p696024631 : Nat.Prime 696024631 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (5, 1), (7, 1), (113, 1), (3259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨p3259, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p99581 : Nat.Prime 99581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1137215021 : Nat.Prime 1137215021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (571, 1), (99581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p571, List.forall_mem_cons.mpr ⟨p99581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed191507_1 : Closed 191507 1 := by
  apply close_record _ _ [(199, 1), (696024631, 1), (1137215021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨p696024631, List.forall_mem_cons.mpr ⟨p1137215021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7013 : Nat.Prime 7013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1753, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3221 : Nat.Prime 3221 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (7, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p971 : Nat.Prime 971 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p19421 : Nat.Prime 19421 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p30223 : Nat.Prime 30223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (23, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3989437 : Nat.Prime 3989437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (30223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p30223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2495593951019171 : Nat.Prime 2495593951019171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (3221, 1), (19421, 1), (3989437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p3221, List.forall_mem_cons.mpr ⟨p19421, List.forall_mem_cons.mpr ⟨p3989437, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed191507_3 : Closed 191507 3 := by
  apply close_record _ _ [(3, 2), (7013, 1), (2495593951019171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p7013, List.forall_mem_cons.mpr ⟨p2495593951019171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p128467 : Nat.Prime 128467 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (13, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p20479 : Nat.Prime 20479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p3413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p204791 : Nat.Prime 204791 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (20479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p20479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p89753 : Nat.Prime 89753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p665249237 : Nat.Prime 665249237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (109, 1), (89753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p89753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed191509_3 : Closed 191509 3 := by
  apply close_record _ _ [(3, 2), (128467, 1), (204791, 1), (665249237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p128467, List.forall_mem_cons.mpr ⟨p204791, List.forall_mem_cons.mpr ⟨p665249237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p76819 : Nat.Prime 76819 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (31, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p19358389 : Nat.Prime 19358389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (76819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p76819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p348451003 : Nat.Prime 348451003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (19358389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p19358389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p673 : Nat.Prime 673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p124309 : Nat.Prime 124309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (1151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p334639829 : Nat.Prime 334639829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (673, 1), (124309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p673, List.forall_mem_cons.mpr ⟨p124309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed191519_1 : Closed 191519 1 := by
  apply close_record _ _ [(7, 1), (193, 1), (348451003, 1), (334639829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨p348451003, List.forall_mem_cons.mpr ⟨p334639829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p17207 : Nat.Prime 17207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (1229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p954619 : Nat.Prime 954619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (17, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p9866729 : Nat.Prime 9866729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (71, 1), (599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p113027603655013 : Nat.Prime 113027603655013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (954619, 1), (9866729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p954619, List.forall_mem_cons.mpr ⟨p9866729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed191519_3 : Closed 191519 3 := by
  apply close_record _ _ [(3, 4), (17207, 1), (113027603655013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p17207, List.forall_mem_cons.mpr ⟨p113027603655013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p705277 : Nat.Prime 705277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (13, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2821109 : Nat.Prime 2821109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (705277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p705277, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p914039317 : Nat.Prime 914039317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (2821109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2821109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3656157269 : Nat.Prime 3656157269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (914039317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p914039317, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p658108308421 : Nat.Prime 658108308421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (3656157269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p3656157269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed191533_3 : Closed 191533 3 := by
  apply close_record _ _ [(3, 5), (353, 1), (2791, 1), (658108308421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p353, List.forall_mem_cons.mpr ⟨Certs.p2791, List.forall_mem_cons.mpr ⟨p658108308421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2879 : Nat.Prime 2879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1439, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p58757 : Nat.Prime 58757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p352543 : Nat.Prime 352543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (58757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p58757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p69497 : Nat.Prime 69497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (17, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p843693581 : Nat.Prime 843693581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (607, 1), (69497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p607, List.forall_mem_cons.mpr ⟨p69497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6749548649 : Nat.Prime 6749548649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (843693581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p843693581, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed191537_1 : Closed 191537 1 := by
  apply close_record _ _ [(23, 1), (2879, 1), (352543, 1), (6749548649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p2879, List.forall_mem_cons.mpr ⟨p352543, List.forall_mem_cons.mpr ⟨p6749548649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1223 : Nat.Prime 1223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p754121369 : Nat.Prime 754121369 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (7, 2), (11, 2), (13, 1), (1223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p1223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p114203 : Nat.Prime 114203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (29, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1598843 : Nat.Prime 1598843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (114203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p114203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3197687 : Nat.Prime 3197687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1598843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1598843, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p530517701576170661 : Nat.Prime 530517701576170661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (754121369, 1), (3197687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p754121369, List.forall_mem_cons.mpr ⟨p3197687, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed191537_3 : Closed 191537 3 := by
  apply close_record _ _ [(3, 3), (11, 1), (530517701576170661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p530517701576170661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p44917 : Nat.Prime 44917 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (19, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p15551 : Nat.Prime 15551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1119673 : Nat.Prime 1119673 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 2), (15551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p15551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p37498581264555293 : Nat.Prime 37498581264555293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (31, 1), (859, 1), (44917, 1), (1119673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p859, List.forall_mem_cons.mpr ⟨p44917, List.forall_mem_cons.mpr ⟨p1119673, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed191563_3 : Closed 191563 3 := by
  apply close_record _ _ [(3, 2), (467, 1), (37498581264555293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p467, List.forall_mem_cons.mpr ⟨p37498581264555293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2372971 : Nat.Prime 2372971 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (83, 1), (953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p208821449 : Nat.Prime 208821449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (2372971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p2372971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5445679 : Nat.Prime 5445679 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (29, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4999133323 : Nat.Prime 4999133323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (17, 1), (5445679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p5445679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed191579_1 : Closed 191579 1 := by
  apply close_record _ _ [(151, 1), (208821449, 1), (4999133323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨p208821449, List.forall_mem_cons.mpr ⟨p4999133323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p106751 : Nat.Prime 106751 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 3), (7, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p17489 : Nat.Prime 17489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1093, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p41483909 : Nat.Prime 41483909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (593, 1), (17489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p593, List.forall_mem_cons.mpr ⟨p17489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p19663372867 : Nat.Prime 19663372867 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (79, 1), (41483909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p41483909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p164071183202249 : Nat.Prime 164071183202249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (149, 1), (19663372867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨p19663372867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed191579_3 : Closed 191579 3 := by
  apply close_record _ _ [(3, 2), (106751, 1), (164071183202249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p106751, List.forall_mem_cons.mpr ⟨p164071183202249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p250018961 : Nat.Prime 250018961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (499, 1), (6263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p499, List.forall_mem_cons.mpr ⟨Certs.p6263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1500113767 : Nat.Prime 1500113767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (250018961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p250018961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p358074155955367 : Nat.Prime 358074155955367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (89, 1), (149, 1), (1500113767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨p1500113767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p116016026529538909 : Nat.Prime 116016026529538909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (358074155955367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p358074155955367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed191599_3 : Closed 191599 3 := by
  apply close_record _ _ [(3, 2), (151, 1), (116016026529538909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨p116016026529538909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p625661 : Nat.Prime 625661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (41, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1666897 : Nat.Prime 1666897 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (7, 1), (11, 2), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2100313 : Nat.Prime 2100313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (31, 1), (941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p151222537 : Nat.Prime 151222537 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (2100313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2100313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed191627_1 : Closed 191627 1 := by
  apply close_record _ _ [(625661, 1), (1666897, 1), (151222537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p625661, List.forall_mem_cons.mpr ⟨p1666897, List.forall_mem_cons.mpr ⟨p151222537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11173 : Nat.Prime 11173 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 2), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1117709535143 : Nat.Prime 1117709535143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (107, 1), (643, 1), (727, 1), (11173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p643, List.forall_mem_cons.mpr ⟨Certs.p727, List.forall_mem_cons.mpr ⟨p11173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed191627_3 : Closed 191627 3 := by
  apply close_record _ _ [(3, 4), (499, 1), (3491, 1), (1117709535143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p499, List.forall_mem_cons.mpr ⟨Certs.p3491, List.forall_mem_cons.mpr ⟨p1117709535143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3557 : Nat.Prime 3557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p895933 : Nat.Prime 895933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (41, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2982876325417 : Nat.Prime 2982876325417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (13, 1), (3557, 1), (895933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p3557, List.forall_mem_cons.mpr ⟨p895933, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1195160988810131059 : Nat.Prime 1195160988810131059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (43, 1), (1553, 1), (2982876325417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p1553, List.forall_mem_cons.mpr ⟨p2982876325417, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p14341931865721572709 : Nat.Prime 14341931865721572709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1195160988810131059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1195160988810131059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed191657_1 : Closed 191657 1 := by
  apply close_record _ _ [(11, 1), (14341931865721572709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p14341931865721572709, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p45953 : Nat.Prime 45953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p359, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1378591 : Nat.Prime 1378591 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (45953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p45953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p521107399 : Nat.Prime 521107399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (1378591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1378591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14591007173 : Nat.Prime 14591007173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (521107399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p521107399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p29182014347 : Nat.Prime 29182014347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (14591007173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p14591007173, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed191657_3 : Closed 191657 3 := by
  apply close_record _ _ [(3, 2), (359, 1), (659, 1), (2539, 1), (29182014347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p359, List.forall_mem_cons.mpr ⟨Certs.p659, List.forall_mem_cons.mpr ⟨Certs.p2539, List.forall_mem_cons.mpr ⟨p29182014347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3617 : Nat.Prime 3617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p9101269 : Nat.Prime 9101269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (11, 1), (47, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p166826260771 : Nat.Prime 166826260771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (47, 1), (9101269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p9101269, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p12137000510887932599 : Nat.Prime 12137000510887932599 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (89, 1), (113, 1), (3617, 1), (166826260771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨p3617, List.forall_mem_cons.mpr ⟨p166826260771, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed191669_1 : Closed 191669 1 := by
  apply close_record _ _ [(13, 1), (12137000510887932599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p12137000510887932599, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3251 : Nat.Prime 3251 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 3), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p49891 : Nat.Prime 49891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (1663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4481 : Nat.Prime 4481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10109137 : Nat.Prime 10109137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (47, 1), (4481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p4481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p181964467 : Nat.Prime 181964467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (10109137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p10109137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9826081219 : Nat.Prime 9826081219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (181964467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p181964467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed191669_3 : Closed 191669 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (3251, 1), (49891, 1), (9826081219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p3251, List.forall_mem_cons.mpr ⟨p49891, List.forall_mem_cons.mpr ⟨p9826081219, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5294079841 : Nat.Prime 5294079841 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 5), (3, 1), (5, 1), (7, 1), (491, 1), (3209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p491, List.forall_mem_cons.mpr ⟨Certs.p3209, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p313613 : Nat.Prime 313613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (37, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p100356161 : Nat.Prime 100356161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (313613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p313613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed191677_3 : Closed 191677 3 := by
  apply close_record _ _ [(3, 3), (11, 1), (5294079841, 1), (100356161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p5294079841, List.forall_mem_cons.mpr ⟨p100356161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p93683 : Nat.Prime 93683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (1511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p1511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p187367 : Nat.Prime 187367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (93683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p93683, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4003 : Nat.Prime 4003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1345009 : Nat.Prime 1345009 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (7, 1), (4003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p4003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14606797741 : Nat.Prime 14606797741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (181, 1), (1345009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨p1345009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed191689_3 : Closed 191689 3 := by
  apply close_record _ _ [(3, 2), (43, 1), (149, 1), (187367, 1), (14606797741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨p187367, List.forall_mem_cons.mpr ⟨p14606797741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p7850881 : Nat.Prime 7850881 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 2), (5, 1), (29, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p266060449 : Nat.Prime 266060449 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 2), (331, 1), (2791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p331, List.forall_mem_cons.mpr ⟨Certs.p2791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2660604491 : Nat.Prime 2660604491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (266060449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p266060449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20103527533997 : Nat.Prime 20103527533997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1889, 1), (2660604491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1889, List.forall_mem_cons.mpr ⟨p2660604491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed191699_1 : Closed 191699 1 := by
  apply close_record _ _ [(7850881, 1), (20103527533997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p7850881, List.forall_mem_cons.mpr ⟨p20103527533997, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p17333 : Nat.Prime 17333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p34667 : Nat.Prime 34667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p17333, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p24851 : Nat.Prime 24851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (7, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p301392929 : Nat.Prime 301392929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (379, 1), (24851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p379, List.forall_mem_cons.mpr ⟨p24851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed191699_3 : Closed 191699 3 := by
  apply close_record _ _ [(3, 3), (11, 1), (181, 1), (281, 1), (34667, 1), (301392929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_cons.mpr ⟨p34667, List.forall_mem_cons.mpr ⟨p301392929, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p8731 : Nat.Prime 8731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p110597 : Nat.Prime 110597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p382386473173 : Nat.Prime 382386473173 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 2), (3, 2), (11, 1), (8731, 1), (110597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p8731, List.forall_mem_cons.mpr ⟨p110597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed191707_3 : Closed 191707 3 := by
  apply close_record _ _ [(3, 2), (67, 1), (557, 1), (1229, 1), (382386473173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p557, List.forall_mem_cons.mpr ⟨Certs.p1229, List.forall_mem_cons.mpr ⟨p382386473173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2819 : Nat.Prime 2819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1409, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5113 : Nat.Prime 5113 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 2), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6016211 : Nat.Prime 6016211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (281, 1), (2141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_cons.mpr ⟨Certs.p2141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p36097267 : Nat.Prime 36097267 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (6016211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6016211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10952199585937 : Nat.Prime 10952199585937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (7, 2), (43, 1), (36097267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p36097267, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed191717_1 : Closed 191717 1 := by
  apply close_record _ _ [(2819, 1), (5113, 1), (10952199585937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p2819, List.forall_mem_cons.mpr ⟨p5113, List.forall_mem_cons.mpr ⟨p10952199585937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1429 : Nat.Prime 1429 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5717 : Nat.Prime 5717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1429, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p138339967 : Nat.Prime 138339967 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (37, 1), (109, 1), (5717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p5717, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p553359869 : Nat.Prime 553359869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (138339967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p138339967, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed191717_3 : Closed 191717 3 := by
  apply close_record _ _ [(3, 3), (31, 1), (151, 1), (271, 1), (8329, 1), (553359869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_cons.mpr ⟨Certs.p8329, List.forall_mem_cons.mpr ⟨p553359869, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4327 : Nat.Prime 4327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p61039602459486407 : Nat.Prime 61039602459486407 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (59, 1), (127, 2), (557, 1), (1901, 1), (4327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨Certs.p557, List.forall_mem_cons.mpr ⟨Certs.p1901, List.forall_mem_cons.mpr ⟨p4327, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed191747_1 : Closed 191747 1 := by
  apply close_record _ _ [(13, 1), (199, 1), (61039602459486407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨p61039602459486407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p271841 : Nat.Prime 271841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (1699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14813 : Nat.Prime 14813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (23, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5907305897 : Nat.Prime 5907305897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (79, 1), (631, 1), (14813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p631, List.forall_mem_cons.mpr ⟨p14813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p64543224230623 : Nat.Prime 64543224230623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (607, 1), (5907305897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p607, List.forall_mem_cons.mpr ⟨p5907305897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed191747_3 : Closed 191747 3 := by
  apply close_record _ _ [(3, 2), (271841, 1), (64543224230623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p271841, List.forall_mem_cons.mpr ⟨p64543224230623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p80627 : Nat.Prime 80627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p36972082801 : Nat.Prime 36972082801 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 3), (5, 2), (17, 1), (349, 1), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p349, List.forall_mem_cons.mpr ⟨Certs.p577, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p221832496807 : Nat.Prime 221832496807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (36972082801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p36972082801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed191749_3 : Closed 191749 3 := by
  apply close_record _ _ [(3, 4), (109, 1), (80627, 1), (221832496807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p80627, List.forall_mem_cons.mpr ⟨p221832496807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p415801 : Nat.Prime 415801 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 3), (3, 3), (5, 2), (7, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4989613 : Nat.Prime 4989613 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (415801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p415801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p823 : Nat.Prime 823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8231 : Nat.Prime 8231 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p839563 : Nat.Prime 839563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (8231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p8231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p52497874391 : Nat.Prime 52497874391 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (13, 2), (37, 1), (839563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p839563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed191773_3 : Closed 191773 3 := by
  apply close_record _ _ [(3, 2), (67, 1), (4989613, 1), (52497874391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p4989613, List.forall_mem_cons.mpr ⟨p52497874391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p62533 : Nat.Prime 62533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p22691 : Nat.Prime 22691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (2269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p2269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p293394631 : Nat.Prime 293394631 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (431, 1), (22691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p431, List.forall_mem_cons.mpr ⟨p22691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed191783_1 : Closed 191783 1 := by
  apply close_record _ _ [(73, 1), (79, 1), (1493, 1), (62533, 1), (293394631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p1493, List.forall_mem_cons.mpr ⟨p62533, List.forall_mem_cons.mpr ⟨p293394631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p28289 : Nat.Prime 28289 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 7), (13, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1619 : Nat.Prime 1619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p809, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6799801 : Nat.Prime 6799801 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 2), (7, 1), (1619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p91246219 : Nat.Prime 91246219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (37, 1), (71, 1), (827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p827, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed191783_3 : Closed 191783 3 := by
  apply close_record _ _ [(3, 2), (28289, 1), (6799801, 1), (91246219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p28289, List.forall_mem_cons.mpr ⟨p6799801, List.forall_mem_cons.mpr ⟨p91246219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9209531 : Nat.Prime 9209531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (29, 1), (2887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p2887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p25747 : Nat.Prime 25747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2729183 : Nat.Prime 2729183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53, 1), (25747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p25747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5458367 : Nat.Prime 5458367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2729183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2729183, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p211806473069 : Nat.Prime 211806473069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (89, 1), (109, 1), (5458367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p5458367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed191803_3 : Closed 191803 3 := by
  apply close_record _ _ [(3, 4), (9209531, 1), (211806473069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p9209531, List.forall_mem_cons.mpr ⟨p211806473069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p158261 : Nat.Prime 158261 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (41, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p74931793 : Nat.Prime 74931793 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (13, 1), (23, 2), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p16453 : Nat.Prime 16453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1480771 : Nat.Prime 1480771 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 1), (16453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p16453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed191827_3 : Closed 191827 3 := by
  apply close_record _ _ [(3, 2), (158261, 1), (74931793, 1), (1480771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p158261, List.forall_mem_cons.mpr ⟨p74931793, List.forall_mem_cons.mpr ⟨p1480771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8377 : Nat.Prime 8377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4207627 : Nat.Prime 4207627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (19, 1), (1367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p1367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p244042367 : Nat.Prime 244042367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (4207627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p4207627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p28620800717027 : Nat.Prime 28620800717027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (8377, 1), (244042367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p8377, List.forall_mem_cons.mpr ⟨p244042367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed191833_3 : Closed 191833 3 := by
  apply close_record _ _ [(3, 2), (31, 1), (19793, 1), (28620800717027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p19793, List.forall_mem_cons.mpr ⟨p28620800717027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2909 : Nat.Prime 2909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p727, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2837 : Nat.Prime 2837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p709, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p104600191 : Nat.Prime 104600191 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (1229, 1), (2837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1229, List.forall_mem_cons.mpr ⟨p2837, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p608563911239 : Nat.Prime 608563911239 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (2909, 1), (104600191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2909, List.forall_mem_cons.mpr ⟨p104600191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3791353167018971 : Nat.Prime 3791353167018971 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (89, 1), (608563911239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p608563911239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed191837_1 : Closed 191837 1 := by
  apply close_record _ _ [(47, 1), (887, 1), (3791353167018971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p887, List.forall_mem_cons.mpr ⟨p3791353167018971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1220257 : Nat.Prime 1220257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (19, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5003 : Nat.Prime 5003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10007 : Nat.Prime 10007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (5003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5003, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2601821 : Nat.Prime 2601821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (10007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p10007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3356349091 : Nat.Prime 3356349091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (43, 1), (2601821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p2601821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p14392024902209 : Nat.Prime 14392024902209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (67, 1), (3356349091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p3356349091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed191837_3 : Closed 191837 3 := by
  apply close_record _ _ [(3, 2), (1220257, 1), (14392024902209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1220257, List.forall_mem_cons.mpr ⟨p14392024902209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p541141 : Nat.Prime 541141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (29, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p306890819 : Nat.Prime 306890819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 2), (29, 1), (131, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p52146358270926407 : Nat.Prime 52146358270926407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (157, 1), (541141, 1), (306890819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨p541141, List.forall_mem_cons.mpr ⟨p306890819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed191899_3 : Closed 191899 3 := by
  apply close_record _ _ [(3, 2), (337, 1), (52146358270926407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_cons.mpr ⟨p52146358270926407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9883 : Nat.Prime 9883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3121691 : Nat.Prime 3121691 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (11, 1), (13, 1), (37, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p13693 : Nat.Prime 13693 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p328633 : Nat.Prime 328633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p13693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p19717981 : Nat.Prime 19717981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (328633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p328633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12166653706621661861 : Nat.Prime 12166653706621661861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (9883, 1), (3121691, 1), (19717981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p9883, List.forall_mem_cons.mpr ⟨p3121691, List.forall_mem_cons.mpr ⟨p19717981, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed191903_1 : Closed 191903 1 := by
  apply close_record _ _ [(13, 1), (12166653706621661861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p12166653706621661861, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p271169 : Nat.Prime 271169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (19, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15971 : Nat.Prime 15971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6521 : Nat.Prime 6521 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13043 : Nat.Prime 13043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p6521, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2090596681109 : Nat.Prime 2090596681109 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (13, 1), (193, 1), (15971, 1), (13043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨p15971, List.forall_mem_cons.mpr ⟨p13043, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed191903_3 : Closed 191903 3 := by
  apply close_record _ _ [(3, 2), (31, 1), (271169, 1), (2090596681109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p271169, List.forall_mem_cons.mpr ⟨p2090596681109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6101 : Nat.Prime 6101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p292849 : Nat.Prime 292849 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (6101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14516903 : Nat.Prime 14516903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (61, 1), (257, 1), (463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_cons.mpr ⟨Certs.p463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p20008966776767 : Nat.Prime 20008966776767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (31, 1), (43, 1), (47, 1), (14516903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p14516903, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed191929_3 : Closed 191929 3 := by
  apply close_record _ _ [(3, 3), (292849, 1), (20008966776767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p292849, List.forall_mem_cons.mpr ⟨p20008966776767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p25801 : Nat.Prime 25801 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 2), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p26407 : Nat.Prime 26407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 4), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p545609 : Nat.Prime 545609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (9743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p9743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p681493521619901 : Nat.Prime 681493521619901 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (11, 1), (43, 1), (26407, 1), (545609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p26407, List.forall_mem_cons.mpr ⟨p545609, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed191953_3 : Closed 191953 3 := by
  apply close_record _ _ [(3, 2), (25801, 1), (681493521619901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p25801, List.forall_mem_cons.mpr ⟨p681493521619901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7681 : Nat.Prime 7681 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 9), (3, 1), (5, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p71389 : Nat.Prime 71389 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 3), (661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p110921 : Nat.Prime 110921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (47, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p665527 : Nat.Prime 665527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (110921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p110921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed191969_1 : Closed 191969 1 := by
  apply close_record _ _ [(59, 1), (7681, 1), (71389, 1), (7351, 1), (665527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p7681, List.forall_mem_cons.mpr ⟨p71389, List.forall_mem_cons.mpr ⟨Certs.p7351, List.forall_mem_cons.mpr ⟨p665527, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p22489669 : Nat.Prime 22489669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (127, 1), (4919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨Certs.p4919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p717690317129 : Nat.Prime 717690317129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (3989, 1), (22489669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3989, List.forall_mem_cons.mpr ⟨p22489669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2572202096590337 : Nat.Prime 2572202096590337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (7, 1), (717690317129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p717690317129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed191969_3 : Closed 191969 3 := by
  apply close_record _ _ [(3, 3), (43, 1), (53, 1), (2572202096590337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p2572202096590337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10091 : Nat.Prime 10091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6357691 : Nat.Prime 6357691 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 4), (5, 1), (47, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p10183909390590179 : Nat.Prime 10183909390590179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (139, 1), (571, 1), (10091, 1), (6357691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨Certs.p571, List.forall_mem_cons.mpr ⟨p10091, List.forall_mem_cons.mpr ⟨p6357691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed191977_3 : Closed 191977 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (157, 1), (10183909390590179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨p10183909390590179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p163243 : Nat.Prime 163243 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (3023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p3023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2891033531 : Nat.Prime 2891033531 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (11, 1), (23, 1), (163243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p163243, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p144551676551 : Nat.Prime 144551676551 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 2), (2891033531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p2891033531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p19080821304733 : Nat.Prime 19080821304733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (144551676551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p144551676551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed192007_3 : Closed 192007 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (109, 1), (769, 1), (19080821304733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p769, List.forall_mem_cons.mpr ⟨p19080821304733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p10337 : Nat.Prime 10337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (17, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1165511 : Nat.Prime 1165511 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (29, 1), (4019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p4019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p88413107023502119 : Nat.Prime 88413107023502119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (13, 1), (2851, 1), (10337, 1), (1165511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p2851, List.forall_mem_cons.mpr ⟨p10337, List.forall_mem_cons.mpr ⟨p1165511, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed192013_3 : Closed 192013 3 := by
  apply close_record _ _ [(3, 2), (199, 1), (88413107023502119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨p88413107023502119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed192029_1 : Closed 192029 1 := by
  apply close_record _ _ [(158374265372961542627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p158374265372961542627, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p225299 : Nat.Prime 225299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (127, 1), (887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨Certs.p887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p450599 : Nat.Prime 450599 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (225299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p225299, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p10217729 : Nat.Prime 10217729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (167, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3550252118341 : Nat.Prime 3550252118341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (5791, 1), (10217729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p5791, List.forall_mem_cons.mpr ⟨p10217729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed192029_3 : Closed 192029 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (450599, 1), (3550252118341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p450599, List.forall_mem_cons.mpr ⟨p3550252118341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p338508119 : Nat.Prime 338508119 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (13, 1), (89, 1), (241, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_cons.mpr ⟨Certs.p607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p18299447 : Nat.Prime 18299447 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (11, 1), (17, 1), (113, 1), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨Certs.p433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed192037_3 : Closed 192037 3 := by
  apply close_record _ _ [(3, 3), (947, 1), (338508119, 1), (18299447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p947, List.forall_mem_cons.mpr ⟨p338508119, List.forall_mem_cons.mpr ⟨p18299447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p101573 : Nat.Prime 101573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11959 : Nat.Prime 11959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p61613 : Nat.Prime 61613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (73, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2587747 : Nat.Prime 2587747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (61613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p61613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed192043_3 : Closed 192043 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (509, 1), (101573, 1), (11959, 1), (2587747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p509, List.forall_mem_cons.mpr ⟨p101573, List.forall_mem_cons.mpr ⟨p11959, List.forall_mem_cons.mpr ⟨p2587747, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p217117 : Nat.Prime 217117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (37, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p138086413 : Nat.Prime 138086413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (53, 1), (217117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p217117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p51769 : Nat.Prime 51769 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 2), (719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p66678473 : Nat.Prime 66678473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 1), (23, 1), (51769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p51769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1147136449493 : Nat.Prime 1147136449493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (17, 1), (23, 1), (66678473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p66678473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed192047_1 : Closed 192047 1 := by
  apply close_record _ _ [(138086413, 1), (1147136449493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p138086413, List.forall_mem_cons.mpr ⟨p1147136449493, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p91813 : Nat.Prime 91813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (1093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8125109 : Nat.Prime 8125109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (97, 1), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p61441 : Nat.Prime 61441 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 12), (3, 1), (5, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p737293 : Nat.Prime 737293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (61441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p61441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11796689 : Nat.Prime 11796689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (737293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p737293, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p23593379 : Nat.Prime 23593379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11796689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p11796689, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed192047_3 : Closed 192047 3 := by
  apply close_record _ _ [(3, 2), (91813, 1), (8125109, 1), (23593379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p91813, List.forall_mem_cons.mpr ⟨p8125109, List.forall_mem_cons.mpr ⟨p23593379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p55333 : Nat.Prime 55333 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (29, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6438658547 : Nat.Prime 6438658547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (73, 1), (797, 1), (55333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p797, List.forall_mem_cons.mpr ⟨p55333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p888534879487 : Nat.Prime 888534879487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (6438658547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p6438658547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p56866232287169 : Nat.Prime 56866232287169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (888534879487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p888534879487, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p14401259594260974913 : Nat.Prime 14401259594260974913 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 6), (3, 1), (1319, 1), (56866232287169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1319, List.forall_mem_cons.mpr ⟨p56866232287169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed192053_1 : Closed 192053 1 := by
  apply close_record _ _ [(11, 1), (14401259594260974913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p14401259594260974913, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2707 : Nat.Prime 2707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p173249 : Nat.Prime 173249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (2707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2707, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1038047 : Nat.Prime 1038047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (59, 1), (463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p17601539504096719001 : Nat.Prime 17601539504096719001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 3), (97, 1), (1009, 1), (173249, 1), (1038047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p1009, List.forall_mem_cons.mpr ⟨p173249, List.forall_mem_cons.mpr ⟨p1038047, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed192053_3 : Closed 192053 3 := by
  apply close_record _ _ [(3, 2), (17601539504096719001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p17601539504096719001, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p8863 : Nat.Prime 8863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7331 : Nat.Prime 7331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p484593763 : Nat.Prime 484593763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (479, 1), (7331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p479, List.forall_mem_cons.mpr ⟨p7331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p15644625044693 : Nat.Prime 15644625044693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (1153, 1), (484593763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1153, List.forall_mem_cons.mpr ⟨p484593763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed192097_3 : Closed 192097 3 := by
  apply close_record _ _ [(3, 2), (127, 1), (8863, 1), (15644625044693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p8863, List.forall_mem_cons.mpr ⟨p15644625044693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p17389 : Nat.Prime 17389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p24414157 : Nat.Prime 24414157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (13, 1), (17389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p17389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3137 : Nat.Prime 3137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p38323861 : Nat.Prime 38323861 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (5, 1), (37, 1), (61, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p721331711743 : Nat.Prime 721331711743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3137, 1), (38323861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3137, List.forall_mem_cons.mpr ⟨p38323861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed192103_3 : Closed 192103 3 := by
  apply close_record _ _ [(3, 2), (24414157, 1), (721331711743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p24414157, List.forall_mem_cons.mpr ⟨p721331711743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2143 : Nat.Prime 2143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p25717 : Nat.Prime 25717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p411473 : Nat.Prime 411473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (25717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p25717, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p27031 : Nat.Prime 27031 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1892171 : Nat.Prime 1892171 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (27031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p27031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p31143091115321 : Nat.Prime 31143091115321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (411473, 1), (1892171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p411473, List.forall_mem_cons.mpr ⟨p1892171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p249144728922569 : Nat.Prime 249144728922569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31143091115321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p31143091115321, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p498289457845139 : Nat.Prime 498289457845139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (249144728922569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p249144728922569, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1157028121116412759 : Nat.Prime 1157028121116412759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (43, 1), (498289457845139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p498289457845139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed192113_1 : Closed 192113 1 := by
  apply close_record _ _ [(137, 1), (1157028121116412759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨p1157028121116412759, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6337 : Nat.Prime 6337 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 6), (3, 2), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3029087 : Nat.Prime 3029087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (239, 1), (6337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_cons.mpr ⟨p6337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p422479 : Nat.Prime 422479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 2), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p115759247 : Nat.Prime 115759247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (137, 1), (422479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨p422479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed192113_3 : Closed 192113 3 := by
  apply close_record _ _ [(3, 4), (5581, 1), (3029087, 1), (115759247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5581, List.forall_mem_cons.mpr ⟨p3029087, List.forall_mem_cons.mpr ⟨p115759247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2753 : Nat.Prime 2753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5507 : Nat.Prime 5507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2753, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3050251 : Nat.Prime 3050251 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 3), (7, 2), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p524643173 : Nat.Prime 524643173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (3050251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p3050251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p17616206498164857641 : Nat.Prime 17616206498164857641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (313, 1), (487, 1), (5507, 1), (524643173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p313, List.forall_mem_cons.mpr ⟨Certs.p487, List.forall_mem_cons.mpr ⟨p5507, List.forall_mem_cons.mpr ⟨p524643173, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed192133_3 : Closed 192133 3 := by
  apply close_record _ _ [(3, 2), (17616206498164857641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p17616206498164857641, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3148039 : Nat.Prime 3148039 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 3), (97, 1), (601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12592157 : Nat.Prime 12592157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3148039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3148039, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p785851334057 : Nat.Prime 785851334057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (269, 1), (12592157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_cons.mpr ⟨p12592157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed192149_1 : Closed 192149 1 := by
  apply close_record _ _ [(7, 1), (37, 1), (191, 1), (4079, 1), (785851334057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨Certs.p4079, List.forall_mem_cons.mpr ⟨p785851334057, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p603667 : Nat.Prime 603667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 1), (1597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13751 : Nat.Prime 13751 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 4), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p82507 : Nat.Prime 82507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p13751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5850241343 : Nat.Prime 5850241343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 2), (293, 1), (82507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_cons.mpr ⟨p82507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed192149_3 : Closed 192149 3 := by
  apply close_record _ _ [(3, 3), (1663, 1), (603667, 1), (5850241343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1663, List.forall_mem_cons.mpr ⟨p603667, List.forall_mem_cons.mpr ⟨p5850241343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed192173_1 : Closed 192173 1 := by
  apply close_record _ _ [(158611880572319043923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p158611880572319043923, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p5844169 : Nat.Prime 5844169 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 2), (11, 1), (47, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5333 : Nat.Prime 5333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10667 : Nat.Prime 10667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5333, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p17623542285813198961 : Nat.Prime 17623542285813198961 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (5, 1), (431, 1), (911, 1), (5844169, 1), (10667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p431, List.forall_mem_cons.mpr ⟨Certs.p911, List.forall_mem_cons.mpr ⟨p5844169, List.forall_mem_cons.mpr ⟨p10667, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed192173_3 : Closed 192173 3 := by
  apply close_record _ _ [(3, 2), (17623542285813198961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p17623542285813198961, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1583 : Nat.Prime 1583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p50329 : Nat.Prime 50329 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p70657 : Nat.Prime 70657 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 10), (3, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3131137 : Nat.Prime 3131137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 4), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed192187_3 : Closed 192187 3 := by
  apply close_record _ _ [(3, 2), (1583, 1), (50329, 1), (70657, 1), (3131137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1583, List.forall_mem_cons.mpr ⟨p50329, List.forall_mem_cons.mpr ⟨p70657, List.forall_mem_cons.mpr ⟨p3131137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3847 : Nat.Prime 3847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1145713 : Nat.Prime 1145713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (23869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p44436829 : Nat.Prime 44436829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (233, 1), (691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_cons.mpr ⟨Certs.p691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3999314611 : Nat.Prime 3999314611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (44436829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p44436829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed192193_3 : Closed 192193 3 := by
  apply close_record _ _ [(3, 2), (3847, 1), (1145713, 1), (3999314611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3847, List.forall_mem_cons.mpr ⟨p1145713, List.forall_mem_cons.mpr ⟨p3999314611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9181 : Nat.Prime 9181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14293 : Nat.Prime 14293 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p57173 : Nat.Prime 57173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (14293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p14293, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p20089 : Nat.Prime 20089 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 4), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5906167 : Nat.Prime 5906167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (20089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p20089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p17633814954008861449 : Nat.Prime 17633814954008861449 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (79, 1), (9181, 1), (57173, 1), (5906167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p9181, List.forall_mem_cons.mpr ⟨p57173, List.forall_mem_cons.mpr ⟨p5906167, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed192229_3 : Closed 192229 3 := by
  apply close_record _ _ [(3, 2), (17633814954008861449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p17633814954008861449, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5421792853 : Nat.Prime 5421792853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (23, 1), (743, 1), (1259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p743, List.forall_mem_cons.mpr ⟨p1259, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p27541 : Nat.Prime 27541 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 2), (3, 4), (5, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p321678881 : Nat.Prime 321678881 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 1), (73, 1), (27541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p27541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed192233_1 : Closed 192233 1 := by
  apply close_record _ _ [(7, 1), (13, 1), (5421792853, 1), (321678881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p5421792853, List.forall_mem_cons.mpr ⟨p321678881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p17519 : Nat.Prime 17519 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (19, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p391019 : Nat.Prime 391019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (193, 1), (1013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨Certs.p1013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3373 : Nat.Prime 3373 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p202381 : Nat.Prime 202381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (3373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p3373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2023811 : Nat.Prime 2023811 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (202381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p202381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4047623 : Nat.Prime 4047623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2023811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2023811, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p48571477 : Nat.Prime 48571477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (4047623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4047623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed192233_3 : Closed 192233 3 := by
  apply close_record _ _ [(3, 2), (53, 1), (17519, 1), (391019, 1), (48571477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p17519, List.forall_mem_cons.mpr ⟨p391019, List.forall_mem_cons.mpr ⟨p48571477, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2383 : Nat.Prime 2383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p28597 : Nat.Prime 28597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p79728437 : Nat.Prime 79728437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (41, 1), (28597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p28597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p25247 : Nat.Prime 25247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5453353 : Nat.Prime 5453353 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (25247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p25247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p303481543147284179 : Nat.Prime 303481543147284179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (349, 1), (79728437, 1), (5453353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p349, List.forall_mem_cons.mpr ⟨p79728437, List.forall_mem_cons.mpr ⟨p5453353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed192239_1 : Closed 192239 1 := by
  apply close_record _ _ [(523, 1), (303481543147284179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p523, List.forall_mem_cons.mpr ⟨p303481543147284179, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p212167 : Nat.Prime 212167 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (3929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p3929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p22721 : Nat.Prime 22721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p39245301671 : Nat.Prime 39245301671 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (53, 1), (3259, 1), (22721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p3259, List.forall_mem_cons.mpr ⟨p22721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p78490603343 : Nat.Prime 78490603343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (39245301671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p39245301671, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed192239_3 : Closed 192239 3 := by
  apply close_record _ _ [(3, 3), (353, 1), (212167, 1), (78490603343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p353, List.forall_mem_cons.mpr ⟨p212167, List.forall_mem_cons.mpr ⟨p78490603343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5531 : Nat.Prime 5531 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (7, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p66373 : Nat.Prime 66373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p850857390091 : Nat.Prime 850857390091 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (79, 1), (601, 1), (66373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p601, List.forall_mem_cons.mpr ⟨p66373, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed192259_3 : Closed 192259 3 := by
  apply close_record _ _ [(3, 2), (227, 1), (271, 1), (337, 1), (850857390091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_cons.mpr ⟨p850857390091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p131909 : Nat.Prime 131909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10331 : Nat.Prime 10331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6833 : Nat.Prime 6833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p32528665958401 : Nat.Prime 32528665958401 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 11), (3, 2), (5, 2), (10331, 1), (6833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p10331, List.forall_mem_cons.mpr ⟨p6833, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed192263_1 : Closed 192263 1 := by
  apply close_record _ _ [(37, 1), (131909, 1), (32528665958401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p131909, List.forall_mem_cons.mpr ⟨p32528665958401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4783 : Nat.Prime 4783 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p631357 : Nat.Prime 631357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (4783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p4783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3176617 : Nat.Prime 3176617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (107, 1), (1237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p1237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1048283611 : Nat.Prime 1048283611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (3176617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p3176617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed192263_3 : Closed 192263 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (2423, 1), (631357, 1), (1048283611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p2423, List.forall_mem_cons.mpr ⟨p631357, List.forall_mem_cons.mpr ⟨p1048283611, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p36373 : Nat.Prime 36373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p65551 : Nat.Prime 65551 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (19, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6247 : Nat.Prime 6247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p37483 : Nat.Prime 37483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (6247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1274423 : Nat.Prime 1274423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (37483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p37483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p167079404147 : Nat.Prime 167079404147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (65551, 1), (1274423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p65551, List.forall_mem_cons.mpr ⟨p1274423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1336635233177 : Nat.Prime 1336635233177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (167079404147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p167079404147, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed192307_3 : Closed 192307 3 := by
  apply close_record _ _ [(3, 3), (11, 2), (36373, 1), (1336635233177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p36373, List.forall_mem_cons.mpr ⟨p1336635233177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4397 : Nat.Prime 4397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1783 : Nat.Prime 1783 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 4), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p114113 : Nat.Prime 114113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (1783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1783, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p469179617418731 : Nat.Prime 469179617418731 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (19, 1), (139, 1), (151, 1), (1031, 1), (114113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨Certs.p1031, List.forall_mem_cons.mpr ⟨p114113, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed192317_1 : Closed 192317 1 := by
  apply close_record _ _ [(7, 1), (11, 1), (4397, 1), (469179617418731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p4397, List.forall_mem_cons.mpr ⟨p469179617418731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p268162157 : Nat.Prime 268162157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (137, 1), (571, 1), (857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨Certs.p571, List.forall_mem_cons.mpr ⟨Certs.p857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p140263 : Nat.Prime 140263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (97, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p561053 : Nat.Prime 561053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (140263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p140263, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p17649963765538009153 : Nat.Prime 17649963765538009153 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (13, 1), (47, 1), (268162157, 1), (561053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p268162157, List.forall_mem_cons.mpr ⟨p561053, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed192317_3 : Closed 192317 3 := by
  apply close_record _ _ [(3, 2), (17649963765538009153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p17649963765538009153, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3793 : Nat.Prime 3793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p91033 : Nat.Prime 91033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (3793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p623758117 : Nat.Prime 623758117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (571, 1), (91033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p571, List.forall_mem_cons.mpr ⟨p91033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2297 : Nat.Prime 2297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p59723 : Nat.Prime 59723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (2297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p2297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p119447 : Nat.Prime 119447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (59723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p59723, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p28296755407 : Nat.Prime 28296755407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (41, 1), (107, 1), (119447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p119447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed192319_3 : Closed 192319 3 := by
  apply close_record _ _ [(3, 2), (623758117, 1), (28296755407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p623758117, List.forall_mem_cons.mpr ⟨p28296755407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p257281 : Nat.Prime 257281 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 8), (3, 1), (5, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p146743 : Nat.Prime 146743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1963217660717 : Nat.Prime 1963217660717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (257281, 1), (146743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p257281, List.forall_mem_cons.mpr ⟨p146743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed192323_1 : Closed 192323 1 := by
  apply close_record _ _ [(11, 1), (41, 1), (59, 1), (3041, 1), (1963217660717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p3041, List.forall_mem_cons.mpr ⟨p1963217660717, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p12941 : Nat.Prime 12941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p103529 : Nat.Prime 103529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (12941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p12941, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6418799 : Nat.Prime 6418799 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (31, 1), (103529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p103529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p83889613 : Nat.Prime 83889613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (317, 1), (7351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p317, List.forall_mem_cons.mpr ⟨Certs.p7351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p18455714861 : Nat.Prime 18455714861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (83889613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p83889613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed192323_3 : Closed 192323 3 := by
  apply close_record _ _ [(3, 2), (149, 1), (6418799, 1), (18455714861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨p6418799, List.forall_mem_cons.mpr ⟨p18455714861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p39313 : Nat.Prime 39313 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 3), (7, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p157253 : Nat.Prime 157253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (39313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p39313, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4447 : Nat.Prime 4447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p120247 : Nat.Prime 120247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p480989 : Nat.Prime 480989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (120247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p120247, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p25667496997 : Nat.Prime 25667496997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (4447, 1), (480989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4447, List.forall_mem_cons.mpr ⟨p480989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p154004981983 : Nat.Prime 154004981983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (25667496997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p25667496997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed192343_3 : Closed 192343 3 := by
  apply close_record _ _ [(3, 8), (157253, 1), (154004981983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p157253, List.forall_mem_cons.mpr ⟨p154004981983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p639091 : Nat.Prime 639091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (5, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p538488781 : Nat.Prime 538488781 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (139, 1), (64567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨Certs.p64567, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3230932687 : Nat.Prime 3230932687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (538488781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p538488781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p248633193995399 : Nat.Prime 248633193995399 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (109, 1), (353, 1), (3230932687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p353, List.forall_mem_cons.mpr ⟨p3230932687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed192347_1 : Closed 192347 1 := by
  apply close_record _ _ [(639091, 1), (248633193995399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p639091, List.forall_mem_cons.mpr ⟨p248633193995399, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p16661 : Nat.Prime 16661 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (7, 2), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p24029 : Nat.Prime 24029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p6007, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p913103 : Nat.Prime 913103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (24029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p24029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p38478160421 : Nat.Prime 38478160421 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 2), (43, 1), (913103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p913103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5885156910507899581 : Nat.Prime 5885156910507899581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (17, 1), (16661, 1), (38478160421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p16661, List.forall_mem_cons.mpr ⟨p38478160421, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed192347_3 : Closed 192347 3 := by
  apply close_record _ _ [(3, 3), (5885156910507899581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5885156910507899581, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4831 : Nat.Prime 4831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p102589243 : Nat.Prime 102589243 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 3), (79, 1), (631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p17977 : Nat.Prime 17977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p71909 : Nat.Prime 71909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p17977, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1438181 : Nat.Prime 1438181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (71909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p71909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed192377_1 : Closed 192377 1 := by
  apply close_record _ _ [(223, 1), (4831, 1), (102589243, 1), (1438181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_cons.mpr ⟨p4831, List.forall_mem_cons.mpr ⟨p102589243, List.forall_mem_cons.mpr ⟨p1438181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p38183 : Nat.Prime 38183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (1123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p1123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p76367 : Nat.Prime 76367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (38183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p38183, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2347 : Nat.Prime 2347 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1478611 : Nat.Prime 1478611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (2347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p2347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed192377_3 : Closed 192377 3 := by
  apply close_record _ _ [(3, 2), (43, 1), (67, 1), (233, 2), (76367, 1), (1478611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_cons.mpr ⟨p76367, List.forall_mem_cons.mpr ⟨p1478611, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1721 : Nat.Prime 1721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5323 : Nat.Prime 5323 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1122419 : Nat.Prime 1122419 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (11, 1), (163, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨Certs.p313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p42623055628159 : Nat.Prime 42623055628159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (41, 1), (5323, 1), (1122419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p5323, List.forall_mem_cons.mpr ⟨p1122419, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed192383_1 : Closed 192383 1 := by
  apply close_record _ _ [(11, 1), (197, 1), (1721, 1), (42623055628159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨p1721, List.forall_mem_cons.mpr ⟨p42623055628159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2399 : Nat.Prime 2399 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8628031 : Nat.Prime 8628031 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (37, 1), (2591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p2591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2811098780111 : Nat.Prime 2811098780111 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (31, 1), (1051, 1), (8628031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p1051, List.forall_mem_cons.mpr ⟨p8628031, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed192383_3 : Closed 192383 3 := by
  apply close_record _ _ [(3, 5), (97, 1), (2399, 1), (2811098780111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p2399, List.forall_mem_cons.mpr ⟨p2811098780111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p174673 : Nat.Prime 174673 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 2), (1213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6144831263 : Nat.Prime 6144831263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (353, 1), (1483, 1), (5869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p353, List.forall_mem_cons.mpr ⟨Certs.p1483, List.forall_mem_cons.mpr ⟨Certs.p5869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed192463_3 : Closed 192463 3 := by
  apply close_record _ _ [(3, 2), (43, 1), (383, 1), (174673, 1), (6144831263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p383, List.forall_mem_cons.mpr ⟨p174673, List.forall_mem_cons.mpr ⟨p6144831263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1970333 : Nat.Prime 1970333 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (13, 1), (5413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p5413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p490631 : Nat.Prime 490631 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (43, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p77072242529 : Nat.Prime 77072242529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (4909, 1), (490631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p4909, List.forall_mem_cons.mpr ⟨p490631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p616577940233 : Nat.Prime 616577940233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (77072242529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p77072242529, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed192497_1 : Closed 192497 1 := by
  apply close_record _ _ [(131, 1), (1970333, 1), (616577940233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨p1970333, List.forall_mem_cons.mpr ⟨p616577940233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3347 : Nat.Prime 3347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p26777 : Nat.Prime 26777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (3347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3347, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p221497 : Nat.Prime 221497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p132455207 : Nat.Prime 132455207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (23, 1), (221497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p221497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p120589604646527 : Nat.Prime 120589604646527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (26777, 1), (132455207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p26777, List.forall_mem_cons.mpr ⟨p132455207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p37865135859009479 : Nat.Prime 37865135859009479 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (157, 1), (120589604646527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨p120589604646527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed192497_3 : Closed 192497 3 := by
  apply close_record _ _ [(3, 2), (467, 1), (37865135859009479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p467, List.forall_mem_cons.mpr ⟨p37865135859009479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3877 : Nat.Prime 3877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p543254003 : Nat.Prime 543254003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (1367, 1), (4621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p1367, List.forall_mem_cons.mpr ⟨Certs.p4621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed192499_3 : Closed 192499 3 := by
  apply close_record _ _ [(3, 2), (53, 1), (157, 1), (1009, 1), (3877, 1), (543254003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨Certs.p1009, List.forall_mem_cons.mpr ⟨p3877, List.forall_mem_cons.mpr ⟨p543254003, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p43777 : Nat.Prime 43777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 2), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p104959 : Nat.Prime 104959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 3), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1259509 : Nat.Prime 1259509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (104959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p104959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p634792537 : Nat.Prime 634792537 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (7, 1), (1259509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1259509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p402458468459 : Nat.Prime 402458468459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (317, 1), (634792537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p317, List.forall_mem_cons.mpr ⟨p634792537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p404068302332837 : Nat.Prime 404068302332837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (251, 1), (402458468459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_cons.mpr ⟨p402458468459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed192529_3 : Closed 192529 3 := by
  apply close_record _ _ [(3, 2), (43777, 1), (404068302332837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p43777, List.forall_mem_cons.mpr ⟨p404068302332837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3923 : Nat.Prime 3923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p30427 : Nat.Prime 30427 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p968949640621 : Nat.Prime 968949640621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (13, 1), (31, 1), (439, 1), (30427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p439, List.forall_mem_cons.mpr ⟨p30427, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p889478328996546823 : Nat.Prime 889478328996546823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (3923, 1), (968949640621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p3923, List.forall_mem_cons.mpr ⟨p968949640621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed192539_1 : Closed 192539 1 := by
  apply close_record _ _ [(179, 1), (889478328996546823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨p889478328996546823, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3389 : Nat.Prime 3389 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (11, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6779 : Nat.Prime 6779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3389, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p94907 : Nat.Prime 94907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (6779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p6779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16619 : Nat.Prime 16619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (1187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p132953 : Nat.Prime 132953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (16619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p16619, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p689963 : Nat.Prime 689963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (17, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p701002409 : Nat.Prime 701002409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (127, 1), (689963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p689963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p17690735654486847479 : Nat.Prime 17690735654486847479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (94907, 1), (132953, 1), (701002409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p94907, List.forall_mem_cons.mpr ⟨p132953, List.forall_mem_cons.mpr ⟨p701002409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed192539_3 : Closed 192539 3 := by
  apply close_record _ _ [(3, 2), (17690735654486847479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p17690735654486847479, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5669 : Nat.Prime 5669 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (13, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20611 : Nat.Prime 20611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p215297 : Nat.Prime 215297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (29, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1291783 : Nat.Prime 1291783 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (215297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p215297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3154534087 : Nat.Prime 3154534087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (37, 1), (1291783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p1291783, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p151417636177 : Nat.Prime 151417636177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (3154534087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3154534087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed192547_3 : Closed 192547 3 := by
  apply close_record _ _ [(3, 2), (5669, 1), (20611, 1), (151417636177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5669, List.forall_mem_cons.mpr ⟨p20611, List.forall_mem_cons.mpr ⟨p151417636177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p19373 : Nat.Prime 19373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p158777 : Nat.Prime 158777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (89, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p17693308431396985501 : Nat.Prime 17693308431396985501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 3), (37, 1), (179, 1), (193, 1), (19373, 1), (158777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨p19373, List.forall_mem_cons.mpr ⟨p158777, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed192553_3 : Closed 192553 3 := by
  apply close_record _ _ [(3, 2), (17693308431396985501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p17693308431396985501, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p18503 : Nat.Prime 18503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (29, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10039 : Nat.Prime 10039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3493573 : Nat.Prime 3493573 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (29, 1), (10039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p10039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10264703 : Nat.Prime 10264703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (17, 2), (43, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2463528721 : Nat.Prime 2463528721 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (10264703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p10264703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed192557_1 : Closed 192557 1 := by
  apply close_record _ _ [(18503, 1), (3493573, 1), (2463528721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p18503, List.forall_mem_cons.mpr ⟨p3493573, List.forall_mem_cons.mpr ⟨p2463528721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p21157 : Nat.Prime 21157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (41, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1348393 : Nat.Prime 1348393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (19, 1), (2957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p2957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p146231764833664313 : Nat.Prime 146231764833664313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (31, 1), (1879, 1), (21157, 1), (1348393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p1879, List.forall_mem_cons.mpr ⟨p21157, List.forall_mem_cons.mpr ⟨p1348393, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed192557_3 : Closed 192557 3 := by
  apply close_record _ _ [(3, 2), (11, 2), (146231764833664313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p146231764833664313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4457 : Nat.Prime 4457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p557, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p748777 : Nat.Prime 748777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (4457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p4457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2990615339 : Nat.Prime 2990615339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1997, 1), (748777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1997, List.forall_mem_cons.mpr ⟨p748777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13068989031431 : Nat.Prime 13068989031431 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (19, 1), (23, 1), (2990615339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p2990615339, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed192583_3 : Closed 192583 3 := by
  apply close_record _ _ [(3, 2), (61, 1), (149, 2), (13068989031431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨p13068989031431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p141079 : Nat.Prime 141079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (3359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p3359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7993 : Nat.Prime 7993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p102647850072601 : Nat.Prime 102647850072601 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 2), (7, 1), (17, 1), (131, 1), (1373, 1), (7993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨Certs.p1373, List.forall_mem_cons.mpr ⟨p7993, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed192587_1 : Closed 192587 1 := by
  apply close_record _ _ [(11, 1), (141079, 1), (102647850072601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p141079, List.forall_mem_cons.mpr ⟨p102647850072601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p22777 : Nat.Prime 22777 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (13, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12893 : Nat.Prime 12893 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p109841 : Nat.Prime 109841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (1373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p219683 : Nat.Prime 219683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (109841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p109841, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p439367 : Nat.Prime 439367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (219683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p219683, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p777080273201119 : Nat.Prime 777080273201119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (12893, 1), (7621, 1), (439367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p12893, List.forall_mem_cons.mpr ⟨Certs.p7621, List.forall_mem_cons.mpr ⟨p439367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed192587_3 : Closed 192587 3 := by
  apply close_record _ _ [(3, 2), (22777, 1), (777080273201119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p22777, List.forall_mem_cons.mpr ⟨p777080273201119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1433 : Nat.Prime 1433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2802949 : Nat.Prime 2802949 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (163, 1), (1433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨p1433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p448471841 : Nat.Prime 448471841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (2802949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p2802949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2690831047 : Nat.Prime 2690831047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (448471841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p448471841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p236793132137 : Nat.Prime 236793132137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (11, 1), (2690831047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p2690831047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p176647676574203 : Nat.Prime 176647676574203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (373, 1), (236793132137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p373, List.forall_mem_cons.mpr ⟨p236793132137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1967148526330324609 : Nat.Prime 1967148526330324609 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 1), (29, 1), (176647676574203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p176647676574203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed192613_3 : Closed 192613 3 := by
  apply close_record _ _ [(3, 4), (1967148526330324609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1967148526330324609, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2549 : Nat.Prime 2549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p203921 : Nat.Prime 203921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (2549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p2549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p407843 : Nat.Prime 407843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (203921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p203921, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p967 : Nat.Prime 967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1682581 : Nat.Prime 1682581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (29, 1), (967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p390703404779773 : Nat.Prime 390703404779773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (41, 1), (191, 1), (353, 1), (1682581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨Certs.p353, List.forall_mem_cons.mpr ⟨p1682581, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed192617_1 : Closed 192617 1 := by
  apply close_record _ _ [(407843, 1), (390703404779773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p407843, List.forall_mem_cons.mpr ⟨p390703404779773, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1777 : Nat.Prime 1777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p159931 : Nat.Prime 159931 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (1777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p573479 : Nat.Prime 573479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17, 1), (101, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6991 : Nat.Prime 6991 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p41947 : Nat.Prime 41947 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (6991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p64346699 : Nat.Prime 64346699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (59, 1), (41947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p41947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed192617_3 : Closed 192617 3 := by
  apply close_record _ _ [(3, 3), (159931, 1), (573479, 1), (64346699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p159931, List.forall_mem_cons.mpr ⟨p573479, List.forall_mem_cons.mpr ⟨p64346699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6091 : Nat.Prime 6091 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2156873 : Nat.Prime 2156873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (359, 1), (751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p359, List.forall_mem_cons.mpr ⟨Certs.p751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12941239 : Nat.Prime 12941239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2156873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2156873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p26111 : Nat.Prime 26111 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p52223 : Nat.Prime 52223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (26111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p26111, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2021761223 : Nat.Prime 2021761223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (1489, 1), (52223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1489, List.forall_mem_cons.mpr ⟨p52223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed192629_1 : Closed 192629 1 := by
  apply close_record _ _ [(6091, 1), (12941239, 1), (2021761223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p6091, List.forall_mem_cons.mpr ⟨p12941239, List.forall_mem_cons.mpr ⟨p2021761223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p18097 : Nat.Prime 18097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (13, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10111 : Nat.Prime 10111 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p297364511 : Nat.Prime 297364511 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (17, 1), (173, 1), (10111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨p10111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p978464839407017 : Nat.Prime 978464839407017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (29, 1), (1091, 1), (297364511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p1091, List.forall_mem_cons.mpr ⟨p297364511, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed192629_3 : Closed 192629 3 := by
  apply close_record _ _ [(3, 2), (18097, 1), (978464839407017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p18097, List.forall_mem_cons.mpr ⟨p978464839407017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1933 : Nat.Prime 1933 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p483251 : Nat.Prime 483251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (1933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p41183 : Nat.Prime 41183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (59, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1303 : Nat.Prime 1303 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p52121 : Nat.Prime 52121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (1303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p34343986289 : Nat.Prime 34343986289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (41183, 1), (52121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p41183, List.forall_mem_cons.mpr ⟨p52121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed192637_3 : Closed 192637 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (97, 1), (483251, 1), (34343986289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p483251, List.forall_mem_cons.mpr ⟨p34343986289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p16691 : Nat.Prime 16691 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (1669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p300439 : Nat.Prime 300439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (16691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p16691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5407903 : Nat.Prime 5407903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (300439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p300439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p23524378051 : Nat.Prime 23524378051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (29, 1), (5407903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p5407903, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p30017106393077 : Nat.Prime 30017106393077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (29, 1), (23524378051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p23524378051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed192667_3 : Closed 192667 3 := by
  apply close_record _ _ [(3, 5), (11, 1), (1987, 1), (30017106393077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1987, List.forall_mem_cons.mpr ⟨p30017106393077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2789 : Nat.Prime 2789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p39047 : Nat.Prime 39047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (2789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p2789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1718069 : Nat.Prime 1718069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (39047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p39047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14002365544096417 : Nat.Prime 14002365544096417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (101, 1), (563, 1), (1493, 1), (1718069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p563, List.forall_mem_cons.mpr ⟨Certs.p1493, List.forall_mem_cons.mpr ⟨p1718069, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed192677_1 : Closed 192677 1 := by
  apply close_record _ _ [(59, 1), (193, 1), (14002365544096417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨p14002365544096417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8093 : Nat.Prime 8093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (17, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p189961 : Nat.Prime 189961 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (1583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2311578800623 : Nat.Prime 2311578800623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (13, 1), (17, 1), (19, 1), (23, 1), (189961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p189961, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed192677_3 : Closed 192677 3 := by
  apply close_record _ _ [(3, 2), (947, 1), (8093, 1), (2311578800623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p947, List.forall_mem_cons.mpr ⟨p8093, List.forall_mem_cons.mpr ⟨p2311578800623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9209 : Nat.Prime 9209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1151, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p28559 : Nat.Prime 28559 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (109, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p57119 : Nat.Prime 57119 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (28559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p28559, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p34798642869877 : Nat.Prime 34798642869877 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (37, 1), (149, 1), (9209, 1), (57119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨p9209, List.forall_mem_cons.mpr ⟨p57119, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed192697_3 : Closed 192697 3 := by
  apply close_record _ _ [(3, 2), (271, 1), (1879, 1), (34798642869877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_cons.mpr ⟨Certs.p1879, List.forall_mem_cons.mpr ⟨p34798642869877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end R88
end Zelinsky.Seven.Pilot
