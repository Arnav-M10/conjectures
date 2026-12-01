import Zelinsky.SevenPilotPairs
namespace Zelinsky.Seven.Pilot
namespace R44
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
private theorem p11071 : Nat.Prime 11071 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p575693 : Nat.Prime 575693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (11071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p11071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5302132531 : Nat.Prime 5302132531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (307, 1), (575693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_cons.mpr ⟨p575693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p63625590373 : Nat.Prime 63625590373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5302132531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5302132531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4453791326111 : Nat.Prime 4453791326111 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (7, 1), (63625590373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p63625590373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed127219_3 : Closed 127219 3 := by
  apply close_record _ _ [(3, 6), (79, 1), (271, 1), (4453791326111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_cons.mpr ⟨p4453791326111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1857001 : Nat.Prime 1857001 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 3), (619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p233917 : Nat.Prime 233917 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (101, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p99648643 : Nat.Prime 99648643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (71, 1), (233917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p233917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p597891859 : Nat.Prime 597891859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (99648643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p99648643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p86602290844279003 : Nat.Prime 86602290844279003 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (1857001, 1), (597891859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p1857001, List.forall_mem_cons.mpr ⟨p597891859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed127247_1 : Closed 127247 1 := by
  apply close_record _ _ [(11, 1), (73, 1), (86602290844279003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p86602290844279003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9669377 : Nat.Prime 9669377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (107, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p26723 : Nat.Prime 26723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p399552568829 : Nat.Prime 399552568829 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (7, 1), (17, 1), (101, 1), (311, 1), (26723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_cons.mpr ⟨p26723, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p799105137659 : Nat.Prime 799105137659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (399552568829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p399552568829, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed127247_3 : Closed 127247 3 := by
  apply close_record _ _ [(3, 2), (9669377, 1), (799105137659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p9669377, List.forall_mem_cons.mpr ⟨p799105137659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5741 : Nat.Prime 5741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p23057 : Nat.Prime 23057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (11, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7727091734444748709 : Nat.Prime 7727091734444748709 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 2), (163, 1), (751, 1), (811, 1), (5741, 1), (23057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨Certs.p751, List.forall_mem_cons.mpr ⟨Certs.p811, List.forall_mem_cons.mpr ⟨p5741, List.forall_mem_cons.mpr ⟨p23057, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed127249_3 : Closed 127249 3 := by
  apply close_record _ _ [(3, 2), (7727091734444748709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p7727091734444748709, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p27316313 : Nat.Prime 27316313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (821, 1), (4159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p821, List.forall_mem_cons.mpr ⟨Certs.p4159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p33073 : Nat.Prime 33073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (13, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3968761 : Nat.Prime 3968761 := by
  apply prime_of_lucasCheck (a := 59) (factorization := [(2, 3), (3, 1), (5, 1), (33073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p33073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p39687611 : Nat.Prime 39687611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (3968761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p3968761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2222506217 : Nat.Prime 2222506217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (39687611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p39687611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2546992124683 : Nat.Prime 2546992124683 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (191, 1), (2222506217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨p2222506217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed127277_1 : Closed 127277 1 := by
  apply close_record _ _ [(27316313, 1), (2546992124683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p27316313, List.forall_mem_cons.mpr ⟨p2546992124683, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p555521 : Nat.Prime 555521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (5, 1), (7, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7038822649 : Nat.Prime 7038822649 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 3), (3, 1), (11, 2), (13, 1), (47, 1), (3967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p3967, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed127277_3 : Closed 127277 3 := by
  apply close_record _ _ [(3, 3), (659, 1), (555521, 1), (7038822649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p659, List.forall_mem_cons.mpr ⟨p555521, List.forall_mem_cons.mpr ⟨p7038822649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p34589 : Nat.Prime 34589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (8647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p8647, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p415069 : Nat.Prime 415069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (34589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p34589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p976403 : Nat.Prime 976403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (97, 1), (719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p44576702563 : Nat.Prime 44576702563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (1087, 1), (976403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1087, List.forall_mem_cons.mpr ⟨p976403, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed127289_1 : Closed 127289 1 := by
  apply close_record _ _ [(3761, 1), (415069, 1), (44576702563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3761, List.forall_mem_cons.mpr ⟨p415069, List.forall_mem_cons.mpr ⟨p44576702563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p30427 : Nat.Prime 30427 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7119919 : Nat.Prime 7119919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (30427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p30427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p279613 : Nat.Prime 279613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p26283623 : Nat.Prime 26283623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (279613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p279613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed127289_3 : Closed 127289 3 := by
  apply close_record _ _ [(3, 2), (79, 1), (523, 1), (7119919, 1), (26283623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p523, List.forall_mem_cons.mpr ⟨p7119919, List.forall_mem_cons.mpr ⟨p26283623, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p27941 : Nat.Prime 27941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p519393071 : Nat.Prime 519393071 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (347, 1), (21383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_cons.mpr ⟨Certs.p21383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed127343_1 : Closed 127343 1 := by
  apply close_record _ _ [(7, 1), (29, 1), (47, 1), (503, 1), (27941, 1), (519393071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p503, List.forall_mem_cons.mpr ⟨p27941, List.forall_mem_cons.mpr ⟨p519393071, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p256577 : Nat.Prime 256577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (19, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1227277 : Nat.Prime 1227277 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (73, 1), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4909109 : Nat.Prime 4909109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1227277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1227277, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p834548531 : Nat.Prime 834548531 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (17, 1), (4909109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p4909109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1669097063 : Nat.Prime 1669097063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (834548531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p834548531, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p7738512142599652571 : Nat.Prime 7738512142599652571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (139, 1), (256577, 1), (1669097063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨p256577, List.forall_mem_cons.mpr ⟨p1669097063, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed127343_3 : Closed 127343 3 := by
  apply close_record _ _ [(3, 2), (7738512142599652571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p7738512142599652571, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p36563 : Nat.Prime 36563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (101, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p222029 : Nat.Prime 222029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (1181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p1181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p134272486248581 : Nat.Prime 134272486248581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (827, 1), (36563, 1), (222029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p827, List.forall_mem_cons.mpr ⟨p36563, List.forall_mem_cons.mpr ⟨p222029, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed127363_3 : Closed 127363 3 := by
  apply close_record _ _ [(3, 3), (11, 1), (1747, 1), (134272486248581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1747, List.forall_mem_cons.mpr ⟨p134272486248581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1246517 : Nat.Prime 1246517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (281, 1), (1109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_cons.mpr ⟨Certs.p1109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p72889 : Nat.Prime 72889 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (3037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p3037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p25795708657 : Nat.Prime 25795708657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (73, 1), (101, 1), (72889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨p72889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed127373_1 : Closed 127373 1 := by
  apply close_record _ _ [(11, 1), (197, 1), (1246517, 1), (25795708657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨p1246517, List.forall_mem_cons.mpr ⟨p25795708657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p37549 : Nat.Prime 37549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p53791 : Nat.Prime 53791 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p122527 : Nat.Prime 122527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (2269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p206188146926389 : Nat.Prime 206188146926389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (79, 1), (53791, 1), (122527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p53791, List.forall_mem_cons.mpr ⟨p122527, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed127373_3 : Closed 127373 3 := by
  apply close_record _ _ [(3, 2), (37549, 1), (206188146926389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p37549, List.forall_mem_cons.mpr ⟨p206188146926389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed127403_1 : Closed 127403 1 := by
  apply close_record _ _ [(69712255568328068693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p69712255568328068693, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p1759 : Nat.Prime 1759 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6619 : Nat.Prime 6619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3583 : Nat.Prime 3583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p455363471 : Nat.Prime 455363471 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (71, 1), (179, 1), (3583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨p3583, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed127403_3 : Closed 127403 3 := by
  apply close_record _ _ [(3, 3), (487, 1), (1759, 1), (6619, 1), (455363471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p487, List.forall_mem_cons.mpr ⟨p1759, List.forall_mem_cons.mpr ⟨p6619, List.forall_mem_cons.mpr ⟨p455363471, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2237 : Nat.Prime 2237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p420557 : Nat.Prime 420557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (2237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p2237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p37957 : Nat.Prime 37957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (3163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p3163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p594314612233 : Nat.Prime 594314612233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (127, 1), (467, 1), (37957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨Certs.p467, List.forall_mem_cons.mpr ⟨p37957, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed127423_3 : Closed 127423 3 := by
  apply close_record _ _ [(3, 2), (31, 1), (420557, 1), (594314612233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p420557, List.forall_mem_cons.mpr ⟨p594314612233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7639 : Nat.Prime 7639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (19, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p266269 : Nat.Prime 266269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (22189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p22189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8091366928399 : Nat.Prime 8091366928399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (17, 1), (7639, 1), (266269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p7639, List.forall_mem_cons.mpr ⟨p266269, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2281765473808519 : Nat.Prime 2281765473808519 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 1), (47, 1), (8091366928399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p8091366928399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed127447_3 : Closed 127447 3 := by
  apply close_record _ _ [(3, 2), (43, 1), (79, 1), (2281765473808519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p2281765473808519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p791261 : Nat.Prime 791261 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (39563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p39563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p132931849 : Nat.Prime 132931849 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (7, 1), (791261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p791261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1014270007871 : Nat.Prime 1014270007871 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (109, 1), (132931849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p132931849, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p397593843085433 : Nat.Prime 397593843085433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (1014270007871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1014270007871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed127453_3 : Closed 127453 3 := by
  apply close_record _ _ [(3, 3), (67, 1), (97, 1), (397593843085433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p397593843085433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13873 : Nat.Prime 13873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (17, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p481775051437 : Nat.Prime 481775051437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (17, 1), (83, 1), (293, 1), (13873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_cons.mpr ⟨p13873, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p36222409 : Nat.Prime 36222409 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (37, 1), (13597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p13597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p144889637 : Nat.Prime 144889637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (36222409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p36222409, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed127487_1 : Closed 127487 1 := by
  apply close_record _ _ [(481775051437, 1), (144889637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p481775051437, List.forall_mem_cons.mpr ⟨p144889637, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2297 : Nat.Prime 2297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14221 : Nat.Prime 14221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11444863241869 : Nat.Prime 11444863241869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (43, 1), (97, 1), (2297, 1), (14221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p2297, List.forall_mem_cons.mpr ⟨p14221, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3822584322784247 : Nat.Prime 3822584322784247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (167, 1), (11444863241869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨p11444863241869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed127487_3 : Closed 127487 3 := by
  apply close_record _ _ [(3, 2), (2029, 1), (3822584322784247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2029, List.forall_mem_cons.mpr ⟨p3822584322784247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1619 : Nat.Prime 1619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p809, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1246631 : Nat.Prime 1246631 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (11, 1), (1619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p1619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p58789 : Nat.Prime 58789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (23, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p150617419 : Nat.Prime 150617419 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (7, 1), (61, 1), (58789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p58789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p33135832181 : Nat.Prime 33135832181 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (11, 1), (150617419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p150617419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5370060228992187431 : Nat.Prime 5370060228992187431 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (13, 1), (1246631, 1), (33135832181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p1246631, List.forall_mem_cons.mpr ⟨p33135832181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed127493_1 : Closed 127493 1 := by
  apply close_record _ _ [(13, 1), (5370060228992187431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p5370060228992187431, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p159311 : Nat.Prime 159311 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (89, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p15493 : Nat.Prime 15493 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (1291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p92959 : Nat.Prime 92959 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (15493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p15493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p371837 : Nat.Prime 371837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (92959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p92959, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p36373 : Nat.Prime 36373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p43647601 : Nat.Prime 43647601 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 4), (3, 1), (5, 2), (36373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p36373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed127493_3 : Closed 127493 3 := by
  apply close_record _ _ [(3, 3), (159311, 1), (371837, 1), (43647601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p159311, List.forall_mem_cons.mpr ⟨p371837, List.forall_mem_cons.mpr ⟨p43647601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p823 : Nat.Prime 823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p971 : Nat.Prime 971 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5827 : Nat.Prime 5827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p308509 : Nat.Prime 308509 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (47, 1), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8269336937801 : Nat.Prime 8269336937801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (23, 1), (5827, 1), (308509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p5827, List.forall_mem_cons.mpr ⟨p308509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2586152433927884741 : Nat.Prime 2586152433927884741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 1), (823, 1), (8269336937801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p823, List.forall_mem_cons.mpr ⟨p8269336937801, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed127507_3 : Closed 127507 3 := by
  apply close_record _ _ [(3, 3), (2586152433927884741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2586152433927884741, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p67211 : Nat.Prime 67211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (13, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p403267 : Nat.Prime 403267 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (67211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p67211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5449 : Nat.Prime 5449 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5897 : Nat.Prime 5897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p835451579 : Nat.Prime 835451579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (5449, 1), (5897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p5449, List.forall_mem_cons.mpr ⟨p5897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4716740726720303 : Nat.Prime 4716740726720303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (403267, 1), (835451579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p403267, List.forall_mem_cons.mpr ⟨p835451579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed127529_1 : Closed 127529 1 := by
  apply close_record _ _ [(59, 1), (251, 1), (4716740726720303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_cons.mpr ⟨p4716740726720303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6653 : Nat.Prime 6653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1663, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p638689 : Nat.Prime 638689 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 5), (3, 1), (6653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1552014271 : Nat.Prime 1552014271 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 5), (5, 1), (638689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p638689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3833 : Nat.Prime 3833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p479, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p55563169 : Nat.Prime 55563169 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (151, 1), (3833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨p3833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p555631691 : Nat.Prime 555631691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (55563169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p55563169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed127529_3 : Closed 127529 3 := by
  apply close_record _ _ [(3, 4), (1552014271, 1), (555631691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1552014271, List.forall_mem_cons.mpr ⟨p555631691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1031357 : Nat.Prime 1031357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (29, 1), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8250857 : Nat.Prime 8250857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1031357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1031357, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p146581 : Nat.Prime 146581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p267469 : Nat.Prime 267469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p940940963737 : Nat.Prime 940940963737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (146581, 1), (267469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p146581, List.forall_mem_cons.mpr ⟨p267469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed127549_3 : Closed 127549 3 := by
  apply close_record _ _ [(3, 2), (8250857, 1), (940940963737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p8250857, List.forall_mem_cons.mpr ⟨p940940963737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2969 : Nat.Prime 2969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3643 : Nat.Prime 3643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p633883 : Nat.Prime 633883 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (3643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p3643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13513 : Nat.Prime 13513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1375704479 : Nat.Prime 1375704479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (109, 1), (467, 1), (13513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p467, List.forall_mem_cons.mpr ⟨p13513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed127579_3 : Closed 127579 3 := by
  apply close_record _ _ [(3, 3), (2969, 1), (633883, 1), (1375704479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2969, List.forall_mem_cons.mpr ⟨p633883, List.forall_mem_cons.mpr ⟨p1375704479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6131 : Nat.Prime 6131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20575637 : Nat.Prime 20575637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (839, 1), (6131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p839, List.forall_mem_cons.mpr ⟨p6131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p185278755334669 : Nat.Prime 185278755334669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (37, 1), (1193, 1), (20575637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p1193, List.forall_mem_cons.mpr ⟨p20575637, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p7411150213386761 : Nat.Prime 7411150213386761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (185278755334669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p185278755334669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed127583_1 : Closed 127583 1 := by
  apply close_record _ _ [(9433, 1), (7411150213386761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p9433, List.forall_mem_cons.mpr ⟨p7411150213386761, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p428977 : Nat.Prime 428977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 4), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p617 : Nat.Prime 617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p65353 : Nat.Prime 65353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2258076857 : Nat.Prime 2258076857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (617, 1), (65353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p617, List.forall_mem_cons.mpr ⟨p65353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed127583_3 : Closed 127583 3 := by
  apply close_record _ _ [(3, 8), (11, 1), (428977, 1), (2258076857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p428977, List.forall_mem_cons.mpr ⟨p2258076857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5939 : Nat.Prime 5939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2969, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p249439 : Nat.Prime 249439 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (5939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p5939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p148381 : Nat.Prime 148381 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (2473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p2473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p897077 : Nat.Prime 897077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (137, 1), (1637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨Certs.p1637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p23324003 : Nat.Prime 23324003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (897077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p897077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed127597_3 : Closed 127597 3 := by
  apply close_record _ _ [(3, 4), (249439, 1), (148381, 1), (23324003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p249439, List.forall_mem_cons.mpr ⟨p148381, List.forall_mem_cons.mpr ⟨p23324003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed127607_1 : Closed 127607 1 := by
  apply close_record _ _ [(69935684243322899849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p69935684243322899849, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p15551 : Nat.Prime 15551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p311021 : Nat.Prime 311021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (15551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p15551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4427809 : Nat.Prime 4427809 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 5), (3, 1), (7, 1), (11, 1), (599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p265668541 : Nat.Prime 265668541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (4427809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p4427809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed127607_3 : Closed 127607 3 := by
  apply close_record _ _ [(3, 2), (157, 1), (599, 1), (311021, 1), (265668541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨Certs.p599, List.forall_mem_cons.mpr ⟨p311021, List.forall_mem_cons.mpr ⟨p265668541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p75209 : Nat.Prime 75209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (17, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12334277 : Nat.Prime 12334277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (75209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p75209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p23237777869 : Nat.Prime 23237777869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (157, 1), (12334277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨p12334277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p250673392437376819 : Nat.Prime 250673392437376819 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (23, 1), (859, 1), (23237777869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p859, List.forall_mem_cons.mpr ⟨p23237777869, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed127609_3 : Closed 127609 3 := by
  apply close_record _ _ [(3, 2), (31, 1), (250673392437376819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p250673392437376819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p111742519529 : Nat.Prime 111742519529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (83, 1), (1993, 1), (4967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p1993, List.forall_mem_cons.mpr ⟨Certs.p4967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed127643_1 : Closed 127643 1 := by
  apply close_record _ _ [(11, 1), (23, 1), (191, 1), (12959, 1), (111742519529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨Certs.p12959, List.forall_mem_cons.mpr ⟨p111742519529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p39383 : Nat.Prime 39383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (29, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7775016660108772471 : Nat.Prime 7775016660108772471 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 4), (5, 1), (11, 1), (23, 1), (199, 1), (1847, 1), (2621, 1), (39383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨Certs.p1847, List.forall_mem_cons.mpr ⟨Certs.p2621, List.forall_mem_cons.mpr ⟨p39383, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed127643_3 : Closed 127643 3 := by
  apply close_record _ _ [(3, 2), (7775016660108772471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p7775016660108772471, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5021 : Nat.Prime 5021 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p40169 : Nat.Prime 40169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5021, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1933 : Nat.Prime 1933 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7873 : Nat.Prime 7873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p33328534711 : Nat.Prime 33328534711 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 1), (73, 1), (1933, 1), (7873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p1933, List.forall_mem_cons.mpr ⟨p7873, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed127649_1 : Closed 127649 1 := by
  apply close_record _ _ [(13, 1), (4021, 1), (40169, 1), (33328534711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p4021, List.forall_mem_cons.mpr ⟨p40169, List.forall_mem_cons.mpr ⟨p33328534711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1689503 : Nat.Prime 1689503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (829, 1), (1019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p829, List.forall_mem_cons.mpr ⟨Certs.p1019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p418398871073 : Nat.Prime 418398871073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (13, 1), (23, 1), (43, 1), (131, 1), (1109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨Certs.p1109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed127649_3 : Closed 127649 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (1689503, 1), (418398871073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p1689503, List.forall_mem_cons.mpr ⟨p418398871073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2377 : Nat.Prime 2377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7839347 : Nat.Prime 7839347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (97, 1), (2377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p2377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p235180411 : Nat.Prime 235180411 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7839347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p7839347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed127657_3 : Closed 127657 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (109, 1), (149, 1), (271, 1), (683, 1), (235180411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_cons.mpr ⟨Certs.p683, List.forall_mem_cons.mpr ⟨p235180411, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1546327 : Nat.Prime 1546327 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (271, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_cons.mpr ⟨Certs.p317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p15463271 : Nat.Prime 15463271 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (1546327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1546327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p617850456077 : Nat.Prime 617850456077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (1427, 1), (15463271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1427, List.forall_mem_cons.mpr ⟨p15463271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p189062239559563 : Nat.Prime 189062239559563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17, 1), (617850456077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p617850456077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed127663_3 : Closed 127663 3 := by
  apply close_record _ _ [(3, 2), (31, 1), (1327, 1), (189062239559563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p1327, List.forall_mem_cons.mpr ⟨p189062239559563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2064511 : Nat.Prime 2064511 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (29, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p7927 : Nat.Prime 7927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p32231183 : Nat.Prime 32231183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (107, 1), (7927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p7927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13574492896688653 : Nat.Prime 13574492896688653 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (17, 1), (2064511, 1), (32231183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p2064511, List.forall_mem_cons.mpr ⟨p32231183, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed127669_3 : Closed 127669 3 := by
  apply close_record _ _ [(3, 3), (191, 1), (13574492896688653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨p13574492896688653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12541 : Nat.Prime 12541 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4640171 : Nat.Prime 4640171 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (37, 1), (12541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p12541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1057958989 : Nat.Prime 1057958989 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (19, 1), (4640171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p4640171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7479539 : Nat.Prime 7479539 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (127, 1), (2677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨Certs.p2677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4727068649 : Nat.Prime 4727068649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (79, 1), (7479539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p7479539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9454137299 : Nat.Prime 9454137299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4727068649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p4727068649, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed127679_1 : Closed 127679 1 := by
  apply close_record _ _ [(7, 1), (1057958989, 1), (9454137299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1057958989, List.forall_mem_cons.mpr ⟨p9454137299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p24288751 : Nat.Prime 24288751 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 4), (17, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed127679_3 : Closed 127679 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (53, 1), (61, 2), (191, 1), (773, 1), (24288751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨Certs.p773, List.forall_mem_cons.mpr ⟨p24288751, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p133853 : Nat.Prime 133853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (109, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13920713 : Nat.Prime 13920713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (133853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p133853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8699 : Nat.Prime 8699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p4349, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1217861 : Nat.Prime 1217861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (8699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p8699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2369957507 : Nat.Prime 2369957507 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (139, 1), (1217861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨p1217861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed127703_1 : Closed 127703 1 := by
  apply close_record _ _ [(11, 1), (193, 1), (13920713, 1), (2369957507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨p13920713, List.forall_mem_cons.mpr ⟨p2369957507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5527 : Nat.Prime 5527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p37307251 : Nat.Prime 37307251 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 3), (5527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p5527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1566904543 : Nat.Prime 1566904543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (37307251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p37307251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p34471899947 : Nat.Prime 34471899947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (1566904543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p1566904543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p296458339544201 : Nat.Prime 296458339544201 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 2), (43, 1), (34471899947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p34471899947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed127703_3 : Closed 127703 3 := by
  apply close_record _ _ [(3, 2), (26251, 1), (296458339544201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p26251, List.forall_mem_cons.mpr ⟨p296458339544201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7993 : Nat.Prime 7993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p159593708801 : Nat.Prime 159593708801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (5, 2), (43, 1), (439, 1), (1321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p439, List.forall_mem_cons.mpr ⟨Certs.p1321, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5106998681633 : Nat.Prime 5106998681633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (159593708801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p159593708801, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p489842885547510829 : Nat.Prime 489842885547510829 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (7993, 1), (5106998681633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p7993, List.forall_mem_cons.mpr ⟨p5106998681633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed127709_1 : Closed 127709 1 := by
  apply close_record _ _ [(11, 1), (13, 1), (489842885547510829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p489842885547510829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13187 : Nat.Prime 13187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p324361 : Nat.Prime 324361 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (5, 1), (17, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6247 : Nat.Prime 6247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p24989 : Nat.Prime 24989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p6247, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p606533009 : Nat.Prime 606533009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (37, 1), (41, 1), (24989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p24989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed127709_3 : Closed 127709 3 := by
  apply close_record _ _ [(3, 3), (13187, 1), (324361, 1), (606533009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p13187, List.forall_mem_cons.mpr ⟨p324361, List.forall_mem_cons.mpr ⟨p606533009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2787157 : Nat.Prime 2787157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (131, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1282092221 : Nat.Prime 1282092221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (23, 1), (2787157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p2787157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2393 : Nat.Prime 2393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4787 : Nat.Prime 4787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2393, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p28723 : Nat.Prime 28723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (4787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p137985293 : Nat.Prime 137985293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1201, 1), (28723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1201, List.forall_mem_cons.mpr ⟨p28723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6071352893 : Nat.Prime 6071352893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (137985293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p137985293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed127717_3 : Closed 127717 3 := by
  apply close_record _ _ [(3, 2), (1282092221, 1), (6071352893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1282092221, List.forall_mem_cons.mpr ⟨p6071352893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11689 : Nat.Prime 11689 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p46757 : Nat.Prime 46757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p11689, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2861902457 : Nat.Prime 2861902457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (1093, 1), (46757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1093, List.forall_mem_cons.mpr ⟨p46757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13469 : Nat.Prime 13469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p156940789 : Nat.Prime 156940789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (971, 1), (13469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p971, List.forall_mem_cons.mpr ⟨p13469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1883289469 : Nat.Prime 1883289469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (156940789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p156940789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed127727_1 : Closed 127727 1 := by
  apply close_record _ _ [(13, 1), (2861902457, 1), (1883289469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p2861902457, List.forall_mem_cons.mpr ⟨p1883289469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3917 : Nat.Prime 3917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p166207 : Nat.Prime 166207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (27701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p27701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15407403858631 : Nat.Prime 15407403858631 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (269, 1), (547, 1), (166207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_cons.mpr ⟨Certs.p547, List.forall_mem_cons.mpr ⟨p166207, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed127727_3 : Closed 127727 3 := by
  apply close_record _ _ [(3, 3), (43, 1), (3917, 1), (15407403858631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p3917, List.forall_mem_cons.mpr ⟨p15407403858631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p44953 : Nat.Prime 44953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (1873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p269719 : Nat.Prime 269719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (44953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p44953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p56101553 : Nat.Prime 56101553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (269719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p269719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2468468333 : Nat.Prime 2468468333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (56101553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p56101553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p34558556663 : Nat.Prime 34558556663 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (2468468333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p2468468333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9223886124694679 : Nat.Prime 9223886124694679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (113, 1), (1181, 1), (34558556663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨Certs.p1181, List.forall_mem_cons.mpr ⟨p34558556663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed127733_1 : Closed 127733 1 := by
  apply close_record _ _ [(71, 1), (107, 1), (9223886124694679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p9223886124694679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12637 : Nat.Prime 12637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 5), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10271 : Nat.Prime 10271 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (13, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p27197609 : Nat.Prime 27197609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (331, 1), (10271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p331, List.forall_mem_cons.mpr ⟨p10271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12373062657589 : Nat.Prime 12373062657589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (12637, 1), (27197609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p12637, List.forall_mem_cons.mpr ⟨p27197609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed127733_3 : Closed 127733 3 := by
  apply close_record _ _ [(3, 2), (31, 1), (53, 1), (383, 1), (12373062657589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p383, List.forall_mem_cons.mpr ⟨p12373062657589, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1627 : Nat.Prime 1627 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1041281 : Nat.Prime 1041281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (1627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20825621 : Nat.Prime 20825621 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (1041281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1041281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2790653953 : Nat.Prime 2790653953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 17), (3, 1), (47, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7787691610022194943 : Nat.Prime 7787691610022194943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (67, 1), (20825621, 1), (2790653953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p20825621, List.forall_mem_cons.mpr ⟨p2790653953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed127747_3 : Closed 127747 3 := by
  apply close_record _ _ [(3, 2), (7787691610022194943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p7787691610022194943, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p454253 : Nat.Prime 454253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (43, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2725519 : Nat.Prime 2725519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (454253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p454253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p877617119 : Nat.Prime 877617119 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (7, 1), (23, 1), (2725519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p2725519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3019 : Nat.Prime 3019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p217369 : Nat.Prime 217369 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (3019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11411872501 : Nat.Prime 11411872501 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 4), (7, 1), (217369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p217369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed127763_1 : Closed 127763 1 := by
  apply close_record _ _ [(7, 1), (877617119, 1), (11411872501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p877617119, List.forall_mem_cons.mpr ⟨p11411872501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10369 : Nat.Prime 10369 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 7), (3, 4)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p23557 : Nat.Prime 23557 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (13, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p94229 : Nat.Prime 94229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p23557, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1954121003 : Nat.Prime 1954121003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (10369, 1), (94229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p10369, List.forall_mem_cons.mpr ⟨p94229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p62844531456481 : Nat.Prime 62844531456481 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (5, 1), (67, 1), (1954121003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p1954121003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed127763_3 : Closed 127763 3 := by
  apply close_record _ _ [(3, 3), (79, 1), (523, 1), (62844531456481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p523, List.forall_mem_cons.mpr ⟨p62844531456481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p567059 : Nat.Prime 567059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (281, 1), (1009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_cons.mpr ⟨Certs.p1009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6628919711 : Nat.Prime 6628919711 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (167, 1), (567059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨p567059, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p386651628903209 : Nat.Prime 386651628903209 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (23, 1), (317, 1), (6628919711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p317, List.forall_mem_cons.mpr ⟨p6628919711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed127817_1 : Closed 127817 1 := by
  apply close_record _ _ [(89, 1), (2039, 1), (386651628903209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p2039, List.forall_mem_cons.mpr ⟨p386651628903209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14173 : Nat.Prime 14173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p141731 : Nat.Prime 141731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (14173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p14173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p283463 : Nat.Prime 283463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (141731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p141731, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p59527231 : Nat.Prime 59527231 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (283463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p283463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p952435697 : Nat.Prime 952435697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (59527231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p59527231, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p50767 : Nat.Prime 50767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (8461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p8461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2728523183 : Nat.Prime 2728523183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (349, 1), (50767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p349, List.forall_mem_cons.mpr ⟨p50767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed127817_3 : Closed 127817 3 := by
  apply close_record _ _ [(3, 3), (952435697, 1), (2728523183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p952435697, List.forall_mem_cons.mpr ⟨p2728523183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8641 : Nat.Prime 8641 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 6), (3, 3), (5, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p323137 : Nat.Prime 323137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 3), (11, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1249 : Nat.Prime 1249 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1738609 : Nat.Prime 1738609 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (29, 1), (1249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p1249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7796472622568550119 : Nat.Prime 7796472622568550119 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (73, 1), (8641, 1), (323137, 1), (1738609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p8641, List.forall_mem_cons.mpr ⟨p323137, List.forall_mem_cons.mpr ⟨p1738609, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed127819_3 : Closed 127819 3 := by
  apply close_record _ _ [(3, 2), (7796472622568550119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p7796472622568550119, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4567 : Nat.Prime 4567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p398945719 : Nat.Prime 398945719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (23, 1), (211, 1), (4567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨p4567, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p7798668648787455713 : Nat.Prime 7798668648787455713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 2), (13, 2), (71, 1), (1039, 1), (398945719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p1039, List.forall_mem_cons.mpr ⟨p398945719, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed127837_3 : Closed 127837 3 := by
  apply close_record _ _ [(3, 2), (7798668648787455713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p7798668648787455713, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p883 : Nat.Prime 883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3533 : Nat.Prime 3533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p883, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p42397 : Nat.Prime 42397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (3533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p103024711 : Nat.Prime 103024711 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 5), (5, 1), (42397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p42397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p43789 : Nat.Prime 43789 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (41, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14407 : Nat.Prime 14407 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 1), (7, 4)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p75704174761 : Nat.Prime 75704174761 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (43789, 1), (14407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p43789, List.forall_mem_cons.mpr ⟨p14407, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed127843_3 : Closed 127843 3 := by
  apply close_record _ _ [(3, 2), (103024711, 1), (75704174761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p103024711, List.forall_mem_cons.mpr ⟨p75704174761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1831 : Nat.Prime 1831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p22147 : Nat.Prime 22147 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (3691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p3691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p88589 : Nat.Prime 88589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (22147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p22147, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p360684089449 : Nat.Prime 360684089449 := by
  apply prime_of_lucasCheck (a := 35) (factorization := [(2, 3), (3, 1), (17, 2), (587, 1), (88589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p587, List.forall_mem_cons.mpr ⟨p88589, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed127849_3 : Closed 127849 3 := by
  apply close_record _ _ [(3, 3), (31, 1), (127, 1), (1831, 1), (360684089449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p1831, List.forall_mem_cons.mpr ⟨p360684089449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed127859_1 : Closed 127859 1 := by
  apply close_record _ _ [(70212177907008736397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p70212177907008736397, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p19458847 : Nat.Prime 19458847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (11, 1), (17, 1), (41, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p17491 : Nat.Prime 17491 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p104947 : Nat.Prime 104947 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p17491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4391 : Nat.Prime 4391 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3820171 : Nat.Prime 3820171 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (29, 1), (4391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p4391, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed127859_3 : Closed 127859 3 := by
  apply close_record _ _ [(3, 2), (19458847, 1), (104947, 1), (3820171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p19458847, List.forall_mem_cons.mpr ⟨p104947, List.forall_mem_cons.mpr ⟨p3820171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5953 : Nat.Prime 5953 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p71437 : Nat.Prime 71437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p75347 : Nat.Prime 75347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (101, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p452083 : Nat.Prime 452083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (75347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p75347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed127867_3 : Closed 127867 3 := by
  apply close_record _ _ [(3, 5), (1949, 1), (4591, 1), (71437, 1), (452083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1949, List.forall_mem_cons.mpr ⟨Certs.p4591, List.forall_mem_cons.mpr ⟨p71437, List.forall_mem_cons.mpr ⟨p452083, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1381 : Nat.Prime 1381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p21317 : Nat.Prime 21317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (73, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6139297 : Nat.Prime 6139297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (21317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p21317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8165265011 : Nat.Prime 8165265011 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (19, 1), (6139297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p6139297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p16330530023 : Nat.Prime 16330530023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (8165265011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p8165265011, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4115293565797 : Nat.Prime 4115293565797 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (7, 1), (16330530023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p16330530023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed127873_3 : Closed 127873 3 := by
  apply close_record _ _ [(3, 2), (1373, 1), (1381, 1), (4115293565797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1373, List.forall_mem_cons.mpr ⟨p1381, List.forall_mem_cons.mpr ⟨p4115293565797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p229681 : Nat.Prime 229681 := by
  apply prime_of_lucasCheck (a := 34) (factorization := [(2, 4), (3, 2), (5, 1), (11, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p11943413 : Nat.Prime 11943413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (229681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p229681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p39103 : Nat.Prime 39103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 3), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4692361 : Nat.Prime 4692361 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 3), (3, 1), (5, 1), (39103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p39103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p56308333 : Nat.Prime 56308333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (4692361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4692361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p900933329 : Nat.Prime 900933329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (56308333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p56308333, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed127877_1 : Closed 127877 1 := by
  apply close_record _ _ [(61, 1), (107, 1), (11943413, 1), (900933329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p11943413, List.forall_mem_cons.mpr ⟨p900933329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p358601 : Nat.Prime 358601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (11, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p20897 : Nat.Prime 20897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p653, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p376147 : Nat.Prime 376147 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (20897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p20897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p304679071 : Nat.Prime 304679071 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (5, 1), (376147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p376147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed127877_3 : Closed 127877 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (43, 1), (151, 1), (358601, 1), (304679071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨p358601, List.forall_mem_cons.mpr ⟨p304679071, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5711 : Nat.Prime 5711 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11423 : Nat.Prime 11423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (5711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5711, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p14543 : Nat.Prime 14543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1919677 : Nat.Prime 1919677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (14543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p14543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p967 : Nat.Prime 967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p25232899 : Nat.Prime 25232899 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (967, 1), (4349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p967, List.forall_mem_cons.mpr ⟨Certs.p4349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed127913_1 : Closed 127913 1 := by
  apply close_record _ _ [(127, 1), (11423, 1), (1919677, 1), (25232899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p11423, List.forall_mem_cons.mpr ⟨p1919677, List.forall_mem_cons.mpr ⟨p25232899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2917 : Nat.Prime 2917 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 6)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p224449 : Nat.Prime 224449 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 6), (3, 1), (7, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p29873 : Nat.Prime 29873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1867, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2569079 : Nat.Prime 2569079 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (43, 1), (29873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p29873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p243336683662763 : Nat.Prime 243336683662763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (211, 1), (224449, 1), (2569079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨p224449, List.forall_mem_cons.mpr ⟨p2569079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed127913_3 : Closed 127913 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (2917, 1), (243336683662763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p2917, List.forall_mem_cons.mpr ⟨p243336683662763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p16067 : Nat.Prime 16067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p46687 : Nat.Prime 46687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1500240059 : Nat.Prime 1500240059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (16067, 1), (46687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p16067, List.forall_mem_cons.mpr ⟨p46687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5391862772047 : Nat.Prime 5391862772047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (599, 1), (1500240059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p599, List.forall_mem_cons.mpr ⟨p1500240059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed127973_1 : Closed 127973 1 := by
  apply close_record _ _ [(7, 1), (11, 1), (191, 1), (887, 1), (5391862772047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨Certs.p887, List.forall_mem_cons.mpr ⟨p5391862772047, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p18233 : Nat.Prime 18233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p36467 : Nat.Prime 36467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (18233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p18233, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p30769867 : Nat.Prime 30769867 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (37, 1), (47, 1), (983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p983, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6913250638093 : Nat.Prime 6913250638093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (79, 2), (30769867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p30769867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed127973_3 : Closed 127973 3 := by
  apply close_record _ _ [(3, 2), (31, 1), (36467, 1), (6913250638093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p36467, List.forall_mem_cons.mpr ⟨p6913250638093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p107603 : Nat.Prime 107603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (67, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2939 : Nat.Prime 2939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p49009 : Nat.Prime 49009 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (1021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p756443 : Nat.Prime 756443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (613, 1), (617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p613, List.forall_mem_cons.mpr ⟨p617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p653736729280759 : Nat.Prime 653736729280759 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (2939, 1), (49009, 1), (756443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2939, List.forall_mem_cons.mpr ⟨p49009, List.forall_mem_cons.mpr ⟨p756443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed127979_1 : Closed 127979 1 := by
  apply close_record _ _ [(107603, 1), (653736729280759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p107603, List.forall_mem_cons.mpr ⟨p653736729280759, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2803 : Nat.Prime 2803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p203873 : Nat.Prime 203873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (23, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p407747 : Nat.Prime 407747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (203873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p203873, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p370057 : Nat.Prime 370057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (17, 1), (907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1480229 : Nat.Prime 1480229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (370057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p370057, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6035589340631 : Nat.Prime 6035589340631 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (407747, 1), (1480229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p407747, List.forall_mem_cons.mpr ⟨p1480229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p236848596905041703 : Nat.Prime 236848596905041703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (2803, 1), (6035589340631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p2803, List.forall_mem_cons.mpr ⟨p6035589340631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed127979_3 : Closed 127979 3 := by
  apply close_record _ _ [(3, 3), (11, 1), (236848596905041703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p236848596905041703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1523 : Nat.Prime 1523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p761, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p795007 : Nat.Prime 795007 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (29, 1), (1523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p1523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3180029 : Nat.Prime 3180029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (795007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p795007, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p23879 : Nat.Prime 23879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11939, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p161509389383 : Nat.Prime 161509389383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 2), (19, 1), (1471, 1), (23879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p1471, List.forall_mem_cons.mpr ⟨p23879, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed127997_1 : Closed 127997 1 := by
  apply close_record _ _ [(137, 1), (3180029, 1), (161509389383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨p3180029, List.forall_mem_cons.mpr ⟨p161509389383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p60649 : Nat.Prime 60649 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (7, 1), (19, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4229411 : Nat.Prime 4229411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (577, 1), (733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p577, List.forall_mem_cons.mpr ⟨Certs.p733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2819 : Nat.Prime 2819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1409, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p191693 : Nat.Prime 191693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (2819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p2819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed127997_3 : Closed 127997 3 := by
  apply close_record _ _ [(3, 3), (53, 1), (60649, 1), (4229411, 1), (191693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p60649, List.forall_mem_cons.mpr ⟨p4229411, List.forall_mem_cons.mpr ⟨p191693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p22750699 : Nat.Prime 22750699 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43, 1), (109, 1), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1676501 : Nat.Prime 1676501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (7, 1), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3353003 : Nat.Prime 3353003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1676501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1676501, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p610246547 : Nat.Prime 610246547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (3353003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p3353003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed128033_1 : Closed 128033 1 := by
  apply close_record _ _ [(11, 1), (461, 1), (22750699, 1), (610246547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p461, List.forall_mem_cons.mpr ⟨p22750699, List.forall_mem_cons.mpr ⟨p610246547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6829 : Nat.Prime 6829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2392547 : Nat.Prime 2392547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (17, 1), (5413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p5413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p167396943403 : Nat.Prime 167396943403 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 2), (13, 2), (23, 1), (2392547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p2392547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed128033_3 : Closed 128033 3 := by
  apply close_record _ _ [(3, 3), (2281, 1), (6829, 1), (167396943403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2281, List.forall_mem_cons.mpr ⟨p6829, List.forall_mem_cons.mpr ⟨p167396943403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2371409353 : Nat.Prime 2371409353 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 3), (13, 2), (167, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨Certs.p389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3527 : Nat.Prime 3527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p21163 : Nat.Prime 21163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (3527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p84653 : Nat.Prime 84653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (21163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p21163, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1099811777 : Nat.Prime 1099811777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (29, 1), (84653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p84653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed128047_3 : Closed 128047 3 := by
  apply close_record _ _ [(3, 3), (2371409353, 1), (1099811777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2371409353, List.forall_mem_cons.mpr ⟨p1099811777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2309 : Nat.Prime 2309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p577, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p217207 : Nat.Prime 217207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (1097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p248753 : Nat.Prime 248753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (2221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p2221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p497507 : Nat.Prime 497507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (248753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p248753, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed128053_3 : Closed 128053 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (2309, 1), (2851, 1), (217207, 1), (497507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p2309, List.forall_mem_cons.mpr ⟨Certs.p2851, List.forall_mem_cons.mpr ⟨p217207, List.forall_mem_cons.mpr ⟨p497507, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p232753 : Nat.Prime 232753 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (13, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3448759 : Nat.Prime 3448759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (67, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1689891911 : Nat.Prime 1689891911 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 2), (3448759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p3448759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed128099_1 : Closed 128099 1 := by
  apply close_record _ _ [(7, 1), (11, 1), (13, 1), (179, 1), (232753, 1), (1689891911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨p232753, List.forall_mem_cons.mpr ⟨p1689891911, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p15359 : Nat.Prime 15359 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (7, 1), (1097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p184309 : Nat.Prime 184309 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (15359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p15359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2100753983 : Nat.Prime 2100753983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (139, 1), (184309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨p184309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p38342961697717 : Nat.Prime 38342961697717 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (13, 2), (2100753983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p2100753983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed128099_3 : Closed 128099 3 := by
  apply close_record _ _ [(3, 2), (331, 1), (617, 1), (38342961697717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p331, List.forall_mem_cons.mpr ⟨p617, List.forall_mem_cons.mpr ⟨p38342961697717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6379 : Nat.Prime 6379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p769387 : Nat.Prime 769387 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (19, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed128119_3 : Closed 128119 3 := by
  apply close_record _ _ [(3, 3), (11, 1), (197, 1), (383, 1), (641, 1), (6379, 1), (769387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨Certs.p383, List.forall_mem_cons.mpr ⟨Certs.p641, List.forall_mem_cons.mpr ⟨p6379, List.forall_mem_cons.mpr ⟨p769387, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p375901 : Nat.Prime 375901 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (5, 2), (7, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p171940876411 : Nat.Prime 171940876411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (79, 1), (193, 1), (375901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨p375901, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p7907560906141891 : Nat.Prime 7907560906141891 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (73, 1), (171940876411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p171940876411, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p316302436245675641 : Nat.Prime 316302436245675641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7907560906141891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p7907560906141891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed128153_1 : Closed 128153 1 := by
  apply close_record _ _ [(223, 1), (316302436245675641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_cons.mpr ⟨p316302436245675641, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2183507 : Nat.Prime 2183507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (137, 1), (613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨Certs.p613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7924739 : Nat.Prime 7924739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (89, 1), (211, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3154046123 : Nat.Prime 3154046123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (199, 1), (7924739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨p7924739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6308092247 : Nat.Prime 6308092247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3154046123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3154046123, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed128153_3 : Closed 128153 3 := by
  apply close_record _ _ [(3, 2), (569, 1), (2183507, 1), (6308092247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p569, List.forall_mem_cons.mpr ⟨p2183507, List.forall_mem_cons.mpr ⟨p6308092247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p338683 : Nat.Prime 338683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (47, 1), (1201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p1201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7019 : Nat.Prime 7019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 2), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p729977 : Nat.Prime 729977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (7019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p7019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10219679 : Nat.Prime 10219679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (729977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p729977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed128159_1 : Closed 128159 1 := by
  apply close_record _ _ [(71, 1), (151, 1), (1901, 1), (338683, 1), (10219679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨Certs.p1901, List.forall_mem_cons.mpr ⟨p338683, List.forall_mem_cons.mpr ⟨p10219679, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p678199 : Nat.Prime 678199 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (17, 1), (61, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p561548773 : Nat.Prime 561548773 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (23, 1), (678199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p678199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p90970901227 : Nat.Prime 90970901227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (561548773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p561548773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15101169603683 : Nat.Prime 15101169603683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (83, 1), (90970901227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p90970901227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed128159_3 : Closed 128159 3 := by
  apply close_record _ _ [(3, 3), (31, 1), (5581, 1), (15101169603683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p5581, List.forall_mem_cons.mpr ⟨p15101169603683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3942721 : Nat.Prime 3942721 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 2), (5, 1), (37, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p89669 : Nat.Prime 89669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p333568681 : Nat.Prime 333568681 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (31, 1), (89669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p89669, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed128173_3 : Closed 128173 3 := by
  apply close_record _ _ [(3, 3), (1987, 1), (3942721, 1), (333568681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1987, List.forall_mem_cons.mpr ⟨p3942721, List.forall_mem_cons.mpr ⟨p333568681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8623 : Nat.Prime 8623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p213977 : Nat.Prime 213977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 1), (3821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p3821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1711817 : Nat.Prime 1711817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (213977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p213977, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p34236341 : Nat.Prime 34236341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1711817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1711817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p142970960017 : Nat.Prime 142970960017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (29, 1), (34236341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p34236341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p174138629300707 : Nat.Prime 174138629300707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (29, 1), (142970960017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p142970960017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed128189_1 : Closed 128189 1 := by
  apply close_record _ _ [(47, 1), (8623, 1), (174138629300707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p8623, List.forall_mem_cons.mpr ⟨p174138629300707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4483 : Nat.Prime 4483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1658711 : Nat.Prime 1658711 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (37, 1), (4483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p4483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5059 : Nat.Prime 5059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p50591 : Nat.Prime 50591 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (5059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p5059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p101183 : Nat.Prime 101183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (50591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p50591, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p53019893 : Nat.Prime 53019893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (131, 1), (101183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨p101183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4727571779239 : Nat.Prime 4727571779239 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (193, 1), (53019893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨p53019893, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed128189_3 : Closed 128189 3 := by
  apply close_record _ _ [(3, 2), (1658711, 1), (4727571779239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1658711, List.forall_mem_cons.mpr ⟨p4727571779239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p112757 : Nat.Prime 112757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (4027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p4027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3847 : Nat.Prime 3847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p159835157 : Nat.Prime 159835157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (17, 1), (47, 1), (3847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p3847, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed128203_3 : Closed 128203 3 := by
  apply close_record _ _ [(3, 2), (563, 1), (773, 1), (112757, 1), (159835157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p563, List.forall_mem_cons.mpr ⟨Certs.p773, List.forall_mem_cons.mpr ⟨p112757, List.forall_mem_cons.mpr ⟨p159835157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5419 : Nat.Prime 5419 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p51977 : Nat.Prime 51977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (73, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4816396729 : Nat.Prime 4816396729 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 3), (3, 4), (11, 1), (13, 1), (51977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p51977, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed128213_1 : Closed 128213 1 := by
  apply close_record _ _ [(29, 1), (37, 1), (2521, 1), (5419, 1), (4816396729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p2521, List.forall_mem_cons.mpr ⟨p5419, List.forall_mem_cons.mpr ⟨p4816396729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2713 : Nat.Prime 2713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p512175419617 : Nat.Prime 512175419617 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 5), (3, 1), (7, 2), (67, 1), (599, 1), (2713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p599, List.forall_mem_cons.mpr ⟨p2713, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2033336415879491 : Nat.Prime 2033336415879491 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (397, 1), (512175419617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_cons.mpr ⟨p512175419617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2614870630821025427 : Nat.Prime 2614870630821025427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (643, 1), (2033336415879491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p643, List.forall_mem_cons.mpr ⟨p2033336415879491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed128213_3 : Closed 128213 3 := by
  apply close_record _ _ [(3, 3), (2614870630821025427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2614870630821025427, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3188987 : Nat.Prime 3188987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1237, 1), (1289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1237, List.forall_mem_cons.mpr ⟨Certs.p1289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p144341 : Nat.Prime 144341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (1031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p288683 : Nat.Prime 288683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (144341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p144341, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p11821 : Nat.Prime 11821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p118211 : Nat.Prime 118211 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (11821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p11821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed128237_1 : Closed 128237 1 := by
  apply close_record _ _ [(11, 1), (59, 1), (3188987, 1), (288683, 1), (118211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p3188987, List.forall_mem_cons.mpr ⟨p288683, List.forall_mem_cons.mpr ⟨p118211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p300673 : Nat.Prime 300673 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 7), (3, 4), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p84011 : Nat.Prime 84011 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (31, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p168023 : Nat.Prime 168023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (84011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p84011, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2352323 : Nat.Prime 2352323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (168023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p168023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p414008849 : Nat.Prime 414008849 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (11, 1), (2352323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p2352323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p99336063558990847 : Nat.Prime 99336063558990847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (19, 1), (300673, 1), (414008849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p300673, List.forall_mem_cons.mpr ⟨p414008849, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed128237_3 : Closed 128237 3 := by
  apply close_record _ _ [(3, 2), (79, 1), (99336063558990847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p99336063558990847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20263921 : Nat.Prime 20263921 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (23, 1), (3671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p3671, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6251681 : Nat.Prime 6251681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (41, 1), (953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p425114309 : Nat.Prime 425114309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (6251681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p6251681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed128239_3 : Closed 128239 3 := by
  apply close_record _ _ [(3, 2), (911, 1), (20263921, 1), (425114309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p911, List.forall_mem_cons.mpr ⟨p20263921, List.forall_mem_cons.mpr ⟨p425114309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p408959 : Nat.Prime 408959 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (29, 1), (641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4415955640361 : Nat.Prime 4415955640361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 2), (23, 1), (97, 1), (408959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p408959, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1748718433582957 : Nat.Prime 1748718433582957 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (11, 1), (4415955640361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p4415955640361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed128257_3 : Closed 128257 3 := by
  apply close_record _ _ [(3, 2), (67, 2), (1748718433582957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p1748718433582957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3911 : Nat.Prime 3911 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (17, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7823 : Nat.Prime 7823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3911, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p15647 : Nat.Prime 15647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p7823, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p14621 : Nat.Prime 14621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p29243 : Nat.Prime 29243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (14621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p14621, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p15849707 : Nat.Prime 15849707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (271, 1), (29243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_cons.mpr ⟨p29243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed128273_1 : Closed 128273 1 := by
  apply close_record _ _ [(13, 1), (73, 1), (283, 1), (1061, 1), (15647, 1), (15849707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_cons.mpr ⟨Certs.p1061, List.forall_mem_cons.mpr ⟨p15647, List.forall_mem_cons.mpr ⟨p15849707, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p10243889 : Nat.Prime 10243889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (31, 1), (1087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p1087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2028941 : Nat.Prime 2028941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (229, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_cons.mpr ⟨Certs.p443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1290406477 : Nat.Prime 1290406477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (53, 1), (2028941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p2028941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p69681949759 : Nat.Prime 69681949759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (1290406477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1290406477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed128273_3 : Closed 128273 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (10243889, 1), (69681949759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p10243889, List.forall_mem_cons.mpr ⟨p69681949759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p368521 : Nat.Prime 368521 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (5, 1), (37, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2211127 : Nat.Prime 2211127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (368521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p368521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p392011 : Nat.Prime 392011 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (73, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p322898676679 : Nat.Prime 322898676679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (67, 1), (683, 1), (392011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p683, List.forall_mem_cons.mpr ⟨p392011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed128287_3 : Closed 128287 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (2211127, 1), (322898676679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p2211127, List.forall_mem_cons.mpr ⟨p322898676679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p49069 : Nat.Prime 49069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (29, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p196277 : Nat.Prime 196277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (49069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p49069, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2406851 : Nat.Prime 2406851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (37, 1), (1301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p1301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2093960371 : Nat.Prime 2093960371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (29, 1), (2406851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p2406851, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed128327_1 : Closed 128327 1 := by
  apply close_record _ _ [(37, 1), (4651, 1), (196277, 1), (2093960371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p4651, List.forall_mem_cons.mpr ⟨p196277, List.forall_mem_cons.mpr ⟨p2093960371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p654421 : Nat.Prime 654421 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p12008429054023 : Nat.Prime 12008429054023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (43, 1), (397, 1), (967, 1), (3911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_cons.mpr ⟨p967, List.forall_mem_cons.mpr ⟨p3911, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed128327_3 : Closed 128327 3 := by
  apply close_record _ _ [(3, 2), (654421, 1), (12008429054023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p654421, List.forall_mem_cons.mpr ⟨p12008429054023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed128339_1 : Closed 128339 1 := by
  apply close_record _ _ [(70740341561187961517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p70740341561187961517, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p20113 : Nat.Prime 20113 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7428691 : Nat.Prime 7428691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (59, 1), (1399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p1399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5779521599 : Nat.Prime 5779521599 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (389, 1), (7428691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p389, List.forall_mem_cons.mpr ⟨p7428691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed128339_3 : Closed 128339 3 := by
  apply close_record _ _ [(3, 4), (11, 1), (683, 1), (20113, 1), (5779521599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p683, List.forall_mem_cons.mpr ⟨p20113, List.forall_mem_cons.mpr ⟨p5779521599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3251 : Nat.Prime 3251 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 3), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2059339 : Nat.Prime 2059339 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (151, 1), (2273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨Certs.p2273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p587971 : Nat.Prime 587971 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (47, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed128347_3 : Closed 128347 3 := by
  apply close_record _ _ [(3, 2), (1997, 1), (3251, 1), (2059339, 1), (587971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1997, List.forall_mem_cons.mpr ⟨p3251, List.forall_mem_cons.mpr ⟨p2059339, List.forall_mem_cons.mpr ⟨p587971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2251 : Nat.Prime 2251 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 3)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p47951 : Nat.Prime 47951 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p917893 : Nat.Prime 917893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (2833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed128377_3 : Closed 128377 3 := by
  apply close_record _ _ [(3, 2), (163, 1), (487, 1), (2251, 1), (47951, 1), (917893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨Certs.p487, List.forall_mem_cons.mpr ⟨p2251, List.forall_mem_cons.mpr ⟨p47951, List.forall_mem_cons.mpr ⟨p917893, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p146857 : Nat.Prime 146857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (29, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p137197 : Nat.Prime 137197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (37, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2622054534199807843 : Nat.Prime 2622054534199807843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (19, 1), (109, 1), (3491, 1), (146857, 1), (137197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p3491, List.forall_mem_cons.mpr ⟨p146857, List.forall_mem_cons.mpr ⟨p137197, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed128389_3 : Closed 128389 3 := by
  apply close_record _ _ [(3, 3), (2622054534199807843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2622054534199807843, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p18911 : Nat.Prime 18911 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (31, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p396301 : Nat.Prime 396301 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 2), (1321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p72070507259 : Nat.Prime 72070507259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79, 1), (1151, 1), (396301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p1151, List.forall_mem_cons.mpr ⟨p396301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed128393_1 : Closed 128393 1 := by
  apply close_record _ _ [(7, 1), (41, 1), (181, 1), (18911, 1), (72070507259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨p18911, List.forall_mem_cons.mpr ⟨p72070507259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4283 : Nat.Prime 4283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2141, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p7537 : Nat.Prime 7537 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p35303309 : Nat.Prime 35303309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1171, 1), (7537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1171, List.forall_mem_cons.mpr ⟨p7537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2400625013 : Nat.Prime 2400625013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (35303309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p35303309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed128393_3 : Closed 128393 3 := by
  apply close_record _ _ [(3, 5), (43, 1), (659, 1), (4283, 1), (2400625013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p659, List.forall_mem_cons.mpr ⟨p4283, List.forall_mem_cons.mpr ⟨p2400625013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed128399_1 : Closed 128399 1 := by
  apply close_record _ _ [(70806501172777388657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p70806501172777388657, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p22491613 : Nat.Prime 22491613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (13, 1), (17, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3022171 : Nat.Prime 3022171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (131, 1), (769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨Certs.p769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p66487763 : Nat.Prime 66487763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (3022171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p3022171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed128399_3 : Closed 128399 3 := by
  apply close_record _ _ [(3, 2), (5261, 1), (22491613, 1), (66487763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5261, List.forall_mem_cons.mpr ⟨p22491613, List.forall_mem_cons.mpr ⟨p66487763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7877 : Nat.Prime 7877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9923 : Nat.Prime 9923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 2), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8737 : Nat.Prime 8737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p100674965711 : Nat.Prime 100674965711 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (11, 2), (89, 1), (107, 1), (8737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p8737, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed128413_3 : Closed 128413 3 := by
  apply close_record _ _ [(3, 2), (7877, 1), (9923, 1), (100674965711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p7877, List.forall_mem_cons.mpr ⟨p9923, List.forall_mem_cons.mpr ⟨p100674965711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p47041 : Nat.Prime 47041 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 6), (3, 1), (5, 1), (7, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p38116937 : Nat.Prime 38116937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 2), (13, 2), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p39199 : Nat.Prime 39199 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 1), (47, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4390289 : Nat.Prime 4390289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (39199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p39199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed128437_3 : Closed 128437 3 := by
  apply close_record _ _ [(3, 2), (47041, 1), (38116937, 1), (4390289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p47041, List.forall_mem_cons.mpr ⟨p38116937, List.forall_mem_cons.mpr ⟨p4390289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p41221 : Nat.Prime 41221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p110533 : Nat.Prime 110533 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (61, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3272837 : Nat.Prime 3272837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (179, 1), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨Certs.p653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p26182697 : Nat.Prime 26182697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (3272837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3272837, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p157096183 : Nat.Prime 157096183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (26182697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p26182697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed128449_3 : Closed 128449 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (41221, 1), (110533, 1), (157096183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p41221, List.forall_mem_cons.mpr ⟨p110533, List.forall_mem_cons.mpr ⟨p157096183, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2063 : Nat.Prime 2063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1031, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4127 : Nat.Prime 4127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2063, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4110493 : Nat.Prime 4110493 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (83, 1), (4127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p4127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p39733 : Nat.Prime 39733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p21455821 : Nat.Prime 21455821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (39733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p39733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4076605991 : Nat.Prime 4076605991 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (19, 1), (21455821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p21455821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1916004815771 : Nat.Prime 1916004815771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (47, 1), (4076605991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p4076605991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed128467_3 : Closed 128467 3 := by
  apply close_record _ _ [(3, 2), (4110493, 1), (1916004815771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4110493, List.forall_mem_cons.mpr ⟨p1916004815771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9022309 : Nat.Prime 9022309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (47, 1), (941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p941, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1531 : Nat.Prime 1531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1632047 : Nat.Prime 1632047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (41, 1), (1531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p1531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2431750031 : Nat.Prime 2431750031 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (149, 1), (1632047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨p1632047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed128473_3 : Closed 128473 3 := by
  apply close_record _ _ [(3, 2), (359, 1), (9022309, 1), (2431750031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p359, List.forall_mem_cons.mpr ⟨p9022309, List.forall_mem_cons.mpr ⟨p2431750031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2671 : Nat.Prime 2671 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p48079 : Nat.Prime 48079 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (2671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2888528651 : Nat.Prime 2888528651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (7, 1), (17, 1), (83, 1), (5849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p5849, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1785110706319 : Nat.Prime 1785110706319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (103, 1), (2888528651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨p2888528651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p210643063345643 : Nat.Prime 210643063345643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (1785110706319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p1785110706319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed128477_1 : Closed 128477 1 := by
  apply close_record _ _ [(7, 1), (48079, 1), (210643063345643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p48079, List.forall_mem_cons.mpr ⟨p210643063345643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p18757 : Nat.Prime 18757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p112543 : Nat.Prime 112543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (18757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p18757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8629 : Nat.Prime 8629 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1018223 : Nat.Prime 1018223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (59, 1), (8629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p8629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p617043139 : Nat.Prime 617043139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (101, 1), (1018223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨p1018223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed128477_3 : Closed 128477 3 := by
  apply close_record _ _ [(3, 2), (31, 1), (3659, 1), (112543, 1), (617043139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p3659, List.forall_mem_cons.mpr ⟨p112543, List.forall_mem_cons.mpr ⟨p617043139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4522211 : Nat.Prime 4522211 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 2), (11, 1), (839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2239 : Nat.Prime 2239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p197033 : Nat.Prime 197033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (2239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p2239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p18642080263 : Nat.Prime 18642080263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (1213, 1), (197033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1213, List.forall_mem_cons.mpr ⟨p197033, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed128483_1 : Closed 128483 1 := by
  apply close_record _ _ [(29, 2), (4522211, 1), (18642080263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p4522211, List.forall_mem_cons.mpr ⟨p18642080263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4201 : Nat.Prime 4201 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 2), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p75619 : Nat.Prime 75619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (4201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1663619 : Nat.Prime 1663619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (75619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p75619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2657 : Nat.Prime 2657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p7121 : Nat.Prime 7121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p75681989 : Nat.Prime 75681989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2657, 1), (7121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2657, List.forall_mem_cons.mpr ⟨p7121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p19980045097 : Nat.Prime 19980045097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (75681989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p75681989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed128483_3 : Closed 128483 3 := by
  apply close_record _ _ [(3, 3), (79, 1), (1663619, 1), (19980045097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p1663619, List.forall_mem_cons.mpr ⟨p19980045097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7344347 : Nat.Prime 7344347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (643, 1), (5711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p643, List.forall_mem_cons.mpr ⟨p5711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5739017 : Nat.Prime 5739017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 1), (17497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p17497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2146392359 : Nat.Prime 2146392359 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (17, 1), (5739017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p5739017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5454292197795022259 : Nat.Prime 5454292197795022259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (173, 1), (7344347, 1), (2146392359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨p7344347, List.forall_mem_cons.mpr ⟨p2146392359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed128489_1 : Closed 128489 1 := by
  apply close_record _ _ [(13, 1), (5454292197795022259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p5454292197795022259, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4129 : Nat.Prime 4129 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3389 : Nat.Prime 3389 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (11, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p922174013 : Nat.Prime 922174013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (1153, 1), (3389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p1153, List.forall_mem_cons.mpr ⟨p3389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1908070250298301 : Nat.Prime 1908070250298301 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 2), (11, 2), (19, 1), (922174013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p922174013, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed128489_3 : Closed 128489 3 := by
  apply close_record _ _ [(3, 2), (4129, 1), (1908070250298301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4129, List.forall_mem_cons.mpr ⟨p1908070250298301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p45841 : Nat.Prime 45841 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p21851 : Nat.Prime 21851 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (19, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p110183886011 : Nat.Prime 110183886011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (45841, 1), (21851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p45841, List.forall_mem_cons.mpr ⟨p21851, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p9393176282437751 : Nat.Prime 9393176282437751 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 3), (11, 1), (31, 1), (110183886011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p110183886011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed128509_3 : Closed 128509 3 := by
  apply close_record _ _ [(3, 2), (839, 1), (9393176282437751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p839, List.forall_mem_cons.mpr ⟨p9393176282437751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p76441 : Nat.Prime 76441 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (7, 2), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p451120995079 : Nat.Prime 451120995079 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (13, 1), (29, 1), (2609, 1), (76441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p2609, List.forall_mem_cons.mpr ⟨p76441, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed128519_1 : Closed 128519 1 := by
  apply close_record _ _ [(7, 1), (71, 1), (107, 1), (2957, 1), (451120995079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p2957, List.forall_mem_cons.mpr ⟨p451120995079, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p19323225281 : Nat.Prime 19323225281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (137, 1), (367, 1), (1201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_cons.mpr ⟨Certs.p1201, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p586073422772731 : Nat.Prime 586073422772731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (337, 1), (19323225281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_cons.mpr ⟨p19323225281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed128519_3 : Closed 128519 3 := by
  apply close_record _ _ [(3, 3), (4483, 1), (586073422772731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4483, List.forall_mem_cons.mpr ⟨p586073422772731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p179969 : Nat.Prime 179969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (19, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p158379359 : Nat.Prime 158379359 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (79, 1), (421, 1), (2381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p421, List.forall_mem_cons.mpr ⟨Certs.p2381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p316758719 : Nat.Prime 316758719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (158379359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p158379359, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2534069753 : Nat.Prime 2534069753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (316758719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p316758719, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p10658297381119 : Nat.Prime 10658297381119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (701, 1), (2534069753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p701, List.forall_mem_cons.mpr ⟨p2534069753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed128549_1 : Closed 128549 1 := by
  apply close_record _ _ [(37, 1), (179969, 1), (10658297381119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p179969, List.forall_mem_cons.mpr ⟨p10658297381119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2879 : Nat.Prime 2879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1439, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p635603 : Nat.Prime 635603 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (167, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3813619 : Nat.Prime 3813619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (635603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p635603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed128549_3 : Closed 128549 3 := by
  apply close_record _ _ [(3, 2), (157, 1), (359, 1), (2879, 1), (12743, 1), (3813619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨Certs.p359, List.forall_mem_cons.mpr ⟨p2879, List.forall_mem_cons.mpr ⟨Certs.p12743, List.forall_mem_cons.mpr ⟨p3813619, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4013 : Nat.Prime 4013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4260799 : Nat.Prime 4260799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (67, 1), (3533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p3533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p22511 : Nat.Prime 22511 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (2251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p2251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p461295413 : Nat.Prime 461295413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (109, 1), (22511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p22511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed128563_3 : Closed 128563 3 := by
  apply close_record _ _ [(3, 2), (4013, 1), (4260799, 1), (461295413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4013, List.forall_mem_cons.mpr ⟨p4260799, List.forall_mem_cons.mpr ⟨p461295413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p42841 : Nat.Prime 42841 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 2), (5, 1), (7, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p87281 : Nat.Prime 87281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (1091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p493312213 : Nat.Prime 493312213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (157, 1), (87281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨p87281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed128599_3 : Closed 128599 3 := by
  apply close_record _ _ [(3, 2), (151, 1), (2473, 1), (42841, 1), (493312213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨Certs.p2473, List.forall_mem_cons.mpr ⟨p42841, List.forall_mem_cons.mpr ⟨p493312213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1721 : Nat.Prime 1721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p181397 : Nat.Prime 181397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (101, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11972203 : Nat.Prime 11972203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (181397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p181397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p171989528228597161 : Nat.Prime 171989528228597161 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 3), (5, 1), (59, 1), (131, 1), (1721, 1), (11972203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨p1721, List.forall_mem_cons.mpr ⟨p11972203, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed128603_1 : Closed 128603 1 := by
  apply close_record _ _ [(7, 1), (59, 1), (171989528228597161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p171989528228597161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end R44
end Zelinsky.Seven.Pilot
