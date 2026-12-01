import Zelinsky.SevenPilotPairs
namespace Zelinsky.Seven.Pilot
namespace R38
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
private theorem p18589709 : Nat.Prime 18589709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (197, 1), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨Certs.p761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6449 : Nat.Prime 6449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p508593937 : Nat.Prime 508593937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (31, 1), (53, 1), (6449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p6449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed118687_3 : Closed 118687 3 := by
  apply close_record _ _ [(3, 4), (79, 1), (18589709, 1), (508593937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p18589709, List.forall_mem_cons.mpr ⟨p508593937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p39181 : Nat.Prime 39181 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7691 : Nat.Prime 7691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p476462079983 : Nat.Prime 476462079983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 5), (19, 1), (97, 1), (7691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p7691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1544690063304887 : Nat.Prime 1544690063304887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1621, 1), (476462079983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1621, List.forall_mem_cons.mpr ⟨p476462079983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed118709_1 : Closed 118709 1 := by
  apply close_record _ _ [(39181, 1), (1544690063304887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p39181, List.forall_mem_cons.mpr ⟨p1544690063304887, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1627 : Nat.Prime 1627 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p429529 : Nat.Prime 429529 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (11, 1), (1627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p1627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13821434846423 : Nat.Prime 13821434846423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (193, 1), (11909, 1), (429529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨Certs.p11909, List.forall_mem_cons.mpr ⟨p429529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed118709_3 : Closed 118709 3 := by
  apply close_record _ _ [(3, 3), (157, 1), (1033, 1), (13821434846423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨Certs.p1033, List.forall_mem_cons.mpr ⟨p13821434846423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p25411 : Nat.Prime 25411 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (11, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2439457 : Nat.Prime 2439457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (25411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p25411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20323 : Nat.Prime 20323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (1129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1682134711 : Nat.Prime 1682134711 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (31, 1), (89, 1), (20323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p20323, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed118717_3 : Closed 118717 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (149, 1), (2439457, 1), (1682134711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨p2439457, List.forall_mem_cons.mpr ⟨p1682134711, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p971 : Nat.Prime 971 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7307 : Nat.Prime 7307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16762259 : Nat.Prime 16762259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (37, 1), (7307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p7307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6034413241 : Nat.Prime 6034413241 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (16762259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p16762259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1804699899159389 : Nat.Prime 1804699899159389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (971, 1), (6034413241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p971, List.forall_mem_cons.mpr ⟨p6034413241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed118739_1 : Closed 118739 1 := by
  apply close_record _ _ [(13, 1), (29, 1), (89, 1), (1804699899159389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p1804699899159389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p77351 : Nat.Prime 77351 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 2), (7, 1), (13, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p10253 : Nat.Prime 10253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20507 : Nat.Prime 20507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (10253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p10253, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p12071 : Nat.Prime 12071 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (17, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p796687 : Nat.Prime 796687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (12071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p12071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p27802155976352099 : Nat.Prime 27802155976352099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (77351, 1), (20507, 1), (796687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p77351, List.forall_mem_cons.mpr ⟨p20507, List.forall_mem_cons.mpr ⟨p796687, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p55604311952704199 : Nat.Prime 55604311952704199 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (27802155976352099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p27802155976352099, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed118739_3 : Closed 118739 3 := by
  apply close_record _ _ [(3, 2), (11, 2), (55604311952704199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p55604311952704199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1301603 : Nat.Prime 1301603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (317, 1), (2053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p317, List.forall_mem_cons.mpr ⟨Certs.p2053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7630939 : Nat.Prime 7630939 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 2), (7, 1), (71, 1), (853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed118747_3 : Closed 118747 3 := by
  apply close_record _ _ [(3, 2), (11, 3), (509, 1), (1301603, 1), (7630939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p509, List.forall_mem_cons.mpr ⟨p1301603, List.forall_mem_cons.mpr ⟨p7630939, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p20981 : Nat.Prime 20981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2837 : Nat.Prime 2837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p709, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p222074389777483 : Nat.Prime 222074389777483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (11, 1), (31, 2), (241, 1), (569, 1), (2837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_cons.mpr ⟨Certs.p569, List.forall_mem_cons.mpr ⟨p2837, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed118757_1 : Closed 118757 1 := by
  apply close_record _ _ [(13, 1), (20981, 1), (222074389777483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p20981, List.forall_mem_cons.mpr ⟨p222074389777483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p25367 : Nat.Prime 25367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (1153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p18149459 : Nat.Prime 18149459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1607, 1), (5647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1607, List.forall_mem_cons.mpr ⟨Certs.p5647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3358375893361 : Nat.Prime 3358375893361 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 2), (5, 1), (257, 1), (18149459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_cons.mpr ⟨p18149459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed118757_3 : Closed 118757 3 := by
  apply close_record _ _ [(3, 2), (79, 1), (25367, 1), (3358375893361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p25367, List.forall_mem_cons.mpr ⟨p3358375893361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p27527 : Nat.Prime 27527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13763, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p17909 : Nat.Prime 17909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 2), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p250727 : Nat.Prime 250727 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (17909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p17909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p97783531 : Nat.Prime 97783531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (250727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p250727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p48450370641067 : Nat.Prime 48450370641067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (27527, 1), (97783531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p27527, List.forall_mem_cons.mpr ⟨p97783531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed118787_1 : Closed 118787 1 := by
  apply close_record _ _ [(71, 1), (79, 1), (223, 1), (48450370641067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_cons.mpr ⟨p48450370641067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2233117 : Nat.Prime 2233117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (23, 1), (29, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6581 : Nat.Prime 6581 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (5, 1), (7, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p133271 : Nat.Prime 133271 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (13327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3015320078539 : Nat.Prime 3015320078539 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (191, 1), (6581, 1), (133271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨p6581, List.forall_mem_cons.mpr ⟨p133271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed118787_3 : Closed 118787 3 := by
  apply close_record _ _ [(3, 2), (2233117, 1), (3015320078539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2233117, List.forall_mem_cons.mpr ⟨p3015320078539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p37991 : Nat.Prime 37991 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (29, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p915279173 : Nat.Prime 915279173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (317, 1), (37991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p317, List.forall_mem_cons.mpr ⟨p37991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2859570109036981 : Nat.Prime 2859570109036981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (17, 1), (1021, 1), (915279173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p1021, List.forall_mem_cons.mpr ⟨p915279173, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed118799_1 : Closed 118799 1 := by
  apply close_record _ _ [(11, 1), (41, 1), (47, 1), (2859570109036981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p2859570109036981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4655869 : Nat.Prime 4655869 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (43, 1), (1289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p1289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p124739 : Nat.Prime 124739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (1327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p1327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p482181598237 : Nat.Prime 482181598237 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (13, 1), (71, 1), (349, 1), (124739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p349, List.forall_mem_cons.mpr ⟨p124739, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed118799_3 : Closed 118799 3 := by
  apply close_record _ _ [(3, 3), (4655869, 1), (482181598237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4655869, List.forall_mem_cons.mpr ⟨p482181598237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5563 : Nat.Prime 5563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16778009 : Nat.Prime 16778009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (29, 1), (5563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p5563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1998949 : Nat.Prime 1998949 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (53, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p23987389 : Nat.Prime 23987389 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (1998949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1998949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p431773003 : Nat.Prime 431773003 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (23987389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p23987389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p401548892791 : Nat.Prime 401548892791 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (31, 1), (431773003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p431773003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed118819_3 : Closed 118819 3 := by
  apply close_record _ _ [(3, 2), (16778009, 1), (401548892791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p16778009, List.forall_mem_cons.mpr ⟨p401548892791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6551 : Nat.Prime 6551 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 2), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13103 : Nat.Prime 13103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (6551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p6551, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1493743 : Nat.Prime 1493743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (19, 1), (13103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p13103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p47917 : Nat.Prime 47917 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (11, 3)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p57692069 : Nat.Prime 57692069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (43, 1), (47917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p47917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6739912885579922071 : Nat.Prime 6739912885579922071 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (79, 1), (1493743, 1), (57692069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p1493743, List.forall_mem_cons.mpr ⟨p57692069, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed118843_3 : Closed 118843 3 := by
  apply close_record _ _ [(3, 2), (6739912885579922071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6739912885579922071, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1279 : Nat.Prime 1279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p406067 : Nat.Prime 406067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (191, 1), (1063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨Certs.p1063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6743316094152850061 : Nat.Prime 6743316094152850061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (23, 1), (109, 1), (127, 1), (1279, 1), (2039, 1), (406067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p1279, List.forall_mem_cons.mpr ⟨Certs.p2039, List.forall_mem_cons.mpr ⟨p406067, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed118873_3 : Closed 118873 3 := by
  apply close_record _ _ [(3, 2), (6743316094152850061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6743316094152850061, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6991 : Nat.Prime 6991 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p188179 : Nat.Prime 188179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (79, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14777771 : Nat.Prime 14777771 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (107, 1), (1973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p1973, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed118897_3 : Closed 118897 3 := by
  apply close_record _ _ [(3, 2), (347, 1), (6991, 1), (188179, 1), (14777771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_cons.mpr ⟨p6991, List.forall_mem_cons.mpr ⟨p188179, List.forall_mem_cons.mpr ⟨p14777771, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p463465703 : Nat.Prime 463465703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (191, 1), (353, 1), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨Certs.p353, List.forall_mem_cons.mpr ⟨Certs.p491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p217517 : Nat.Prime 217517 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (13, 1), (47, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1617456413 : Nat.Prime 1617456413 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (13, 2), (217517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p217517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed118903_3 : Closed 118903 3 := by
  apply close_record _ _ [(3, 4), (463465703, 1), (1617456413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p463465703, List.forall_mem_cons.mpr ⟨p1617456413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3943 : Nat.Prime 3943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p182177 : Nat.Prime 182177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5693, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p97646873 : Nat.Prime 97646873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (67, 1), (182177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p182177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14563 : Nat.Prime 14563 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p157717291 : Nat.Prime 157717291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (19, 2), (14563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p14563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed118907_1 : Closed 118907 1 := by
  apply close_record _ _ [(3943, 1), (97646873, 1), (157717291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p3943, List.forall_mem_cons.mpr ⟨p97646873, List.forall_mem_cons.mpr ⟨p157717291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1783 : Nat.Prime 1783 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 4), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2748971 : Nat.Prime 2748971 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (173, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p21991769 : Nat.Prime 21991769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2748971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2748971, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p52296426683 : Nat.Prime 52296426683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (41, 1), (21991769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p21991769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p104592853367 : Nat.Prime 104592853367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (52296426683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p52296426683, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p210231635267671 : Nat.Prime 210231635267671 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (67, 1), (104592853367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p104592853367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1261389811606027 : Nat.Prime 1261389811606027 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (210231635267671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p210231635267671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed118907_3 : Closed 118907 3 := by
  apply close_record _ _ [(3, 3), (1783, 1), (1261389811606027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1783, List.forall_mem_cons.mpr ⟨p1261389811606027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6211 : Nat.Prime 6211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8837 : Nat.Prime 8837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1219507 : Nat.Prime 1219507 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (8837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p8837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed118913_1 : Closed 118913 1 := by
  apply close_record _ _ [(13, 2), (29, 1), (199, 1), (6211, 1), (8221, 1), (1219507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨p6211, List.forall_mem_cons.mpr ⟨Certs.p8221, List.forall_mem_cons.mpr ⟨p1219507, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3588877 : Nat.Prime 3588877 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (131, 1), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨Certs.p761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p35837 : Nat.Prime 35837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 2), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12542951 : Nat.Prime 12542951 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 1), (35837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p35837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p25085903 : Nat.Prime 25085903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (12542951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p12542951, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed118913_3 : Closed 118913 3 := by
  apply close_record _ _ [(3, 2), (241, 1), (311, 1), (3588877, 1), (25085903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_cons.mpr ⟨p3588877, List.forall_mem_cons.mpr ⟨p25085903, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2251 : Nat.Prime 2251 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 3)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2714707 : Nat.Prime 2714707 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (67, 1), (2251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p2251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p320335427 : Nat.Prime 320335427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (2714707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p2714707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p22797631668737 : Nat.Prime 22797631668737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (139, 1), (320335427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨p320335427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed118927_3 : Closed 118927 3 := by
  apply close_record _ _ [(3, 2), (383, 1), (773, 1), (22797631668737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p383, List.forall_mem_cons.mpr ⟨Certs.p773, List.forall_mem_cons.mpr ⟨p22797631668737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p40927 : Nat.Prime 40927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5187979 : Nat.Prime 5187979 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (233, 1), (1237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_cons.mpr ⟨Certs.p1237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p54100245013 : Nat.Prime 54100245013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (79, 1), (5187979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p5187979, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p7141232341717 : Nat.Prime 7141232341717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (54100245013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p54100245013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p114259717467473 : Nat.Prime 114259717467473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7141232341717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p7141232341717, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed118973_1 : Closed 118973 1 := by
  apply close_record _ _ [(13, 1), (40927, 1), (114259717467473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p40927, List.forall_mem_cons.mpr ⟨p114259717467473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p245653 : Nat.Prime 245653 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 2), (3, 1), (11, 1), (1861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1473919 : Nat.Prime 1473919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (245653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p245653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1877 : Nat.Prime 1877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4125647 : Nat.Prime 4125647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (157, 1), (1877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨p1877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12161739001187 : Nat.Prime 12161739001187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1473919, 1), (4125647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1473919, List.forall_mem_cons.mpr ⟨p4125647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed118973_3 : Closed 118973 3 := by
  apply close_record _ _ [(3, 2), (397, 1), (1399, 1), (12161739001187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_cons.mpr ⟨Certs.p1399, List.forall_mem_cons.mpr ⟨p12161739001187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4357 : Nat.Prime 4357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9739 : Nat.Prime 9739 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11756920801 : Nat.Prime 11756920801 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5, 2), (503, 1), (9739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p503, List.forall_mem_cons.mpr ⟨p9739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p11145560919349 : Nat.Prime 11145560919349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (79, 1), (11756920801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p11756920801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed119027_1 : Closed 119027 1 := by
  apply close_record _ _ [(7, 1), (179, 1), (4357, 1), (11145560919349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨p4357, List.forall_mem_cons.mpr ⟨p11145560919349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p158617 : Nat.Prime 158617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (2203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p415576541 : Nat.Prime 415576541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (131, 1), (158617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨p158617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p117192584563 : Nat.Prime 117192584563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (47, 1), (415576541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p415576541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p74534483782069 : Nat.Prime 74534483782069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (53, 1), (117192584563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p117192584563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed119027_3 : Closed 119027 3 := by
  apply close_record _ _ [(3, 2), (61, 1), (1487, 1), (74534483782069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p1487, List.forall_mem_cons.mpr ⟨p74534483782069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p17981 : Nat.Prime 17981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (29, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p696481 : Nat.Prime 696481 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (5, 1), (1451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8357773 : Nat.Prime 8357773 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (696481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p696481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p68450160871 : Nat.Prime 68450160871 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (13, 1), (8357773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p8357773, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2461604685242903 : Nat.Prime 2461604685242903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17981, 1), (68450160871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p17981, List.forall_mem_cons.mpr ⟨p68450160871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed119033_1 : Closed 119033 1 := by
  apply close_record _ _ [(59, 1), (419, 1), (2461604685242903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p419, List.forall_mem_cons.mpr ⟨p2461604685242903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p883 : Nat.Prime 883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2719 : Nat.Prime 2719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9371 : Nat.Prime 9371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p21683 : Nat.Prime 21683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p130099 : Nat.Prime 130099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (21683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p21683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9106931 : Nat.Prime 9106931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (130099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p130099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed119033_3 : Closed 119033 3 := by
  apply close_record _ _ [(3, 3), (11, 1), (883, 1), (2719, 1), (9371, 1), (9106931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p883, List.forall_mem_cons.mpr ⟨p2719, List.forall_mem_cons.mpr ⟨p9371, List.forall_mem_cons.mpr ⟨p9106931, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed119039_1 : Closed 119039 1 := by
  apply close_record _ _ [(60859464373231234817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p60859464373231234817, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p1128623 : Nat.Prime 1128623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (29, 2), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2257247 : Nat.Prime 2257247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1128623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1128623, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p77617 : Nat.Prime 77617 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 2), (7, 2), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p748939162189 : Nat.Prime 748939162189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (313, 1), (367, 1), (77617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p313, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_cons.mpr ⟨p77617, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2995756648757 : Nat.Prime 2995756648757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (748939162189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p748939162189, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed119039_3 : Closed 119039 3 := by
  apply close_record _ _ [(3, 2), (2257247, 1), (2995756648757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2257247, List.forall_mem_cons.mpr ⟨p2995756648757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p374729 : Nat.Prime 374729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (1511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p1511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p190893697723 : Nat.Prime 190893697723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (13, 1), (311, 1), (374729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_cons.mpr ⟨p374729, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p204941564938435571 : Nat.Prime 204941564938435571 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (7, 3), (313, 1), (190893697723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p313, List.forall_mem_cons.mpr ⟨p190893697723, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed119047_3 : Closed 119047 3 := by
  apply close_record _ _ [(3, 3), (11, 1), (204941564938435571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p204941564938435571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p94573 : Nat.Prime 94573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (37, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p343709 : Nat.Prime 343709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (2963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p2963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p763033981 : Nat.Prime 763033981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (37, 1), (343709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p343709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed119057_1 : Closed 119057 1 := by
  apply close_record _ _ [(11, 1), (271, 1), (283, 1), (94573, 1), (763033981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_cons.mpr ⟨p94573, List.forall_mem_cons.mpr ⟨p763033981, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p619681 : Nat.Prime 619681 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 1), (5, 1), (1291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p40483 : Nat.Prime 40483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1376423 : Nat.Prime 1376423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (40483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p40483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p55409284289 : Nat.Prime 55409284289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (17, 1), (37, 1), (1376423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p1376423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed119057_3 : Closed 119057 3 := by
  apply close_record _ _ [(3, 2), (197, 1), (619681, 1), (55409284289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨p619681, List.forall_mem_cons.mpr ⟨p55409284289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p96149 : Nat.Prime 96149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (43, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2884471 : Nat.Prime 2884471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (96149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p96149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p686504099 : Nat.Prime 686504099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (17, 1), (2884471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p2884471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p78233531 : Nat.Prime 78233531 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (1693, 1), (4621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1693, List.forall_mem_cons.mpr ⟨Certs.p4621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3285808303 : Nat.Prime 3285808303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (78233531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p78233531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed119083_3 : Closed 119083 3 := by
  apply close_record _ _ [(3, 3), (686504099, 1), (3285808303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p686504099, List.forall_mem_cons.mpr ⟨p3285808303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p39733 : Nat.Prime 39733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p426197 : Nat.Prime 426197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (2267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p2267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed119087_1 : Closed 119087 1 := by
  apply close_record _ _ [(23, 1), (29, 1), (1291, 1), (4177, 1), (39733, 1), (426197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p1291, List.forall_mem_cons.mpr ⟨Certs.p4177, List.forall_mem_cons.mpr ⟨p39733, List.forall_mem_cons.mpr ⟨p426197, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p18049 : Nat.Prime 18049 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 7), (3, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p29531 : Nat.Prime 29531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (2953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p2953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p59063 : Nat.Prime 59063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p29531, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1723 : Nat.Prime 1723 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2843 : Nat.Prime 2843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p264518407 : Nat.Prime 264518407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (1723, 1), (2843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1723, List.forall_mem_cons.mpr ⟨p2843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p124986005381129 : Nat.Prime 124986005381129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (59063, 1), (264518407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p59063, List.forall_mem_cons.mpr ⟨p264518407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed119087_3 : Closed 119087 3 := by
  apply close_record _ _ [(3, 3), (18049, 1), (124986005381129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p18049, List.forall_mem_cons.mpr ⟨p124986005381129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2389 : Nat.Prime 2389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p55793 : Nat.Prime 55793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p59921683 : Nat.Prime 59921683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (179, 1), (55793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨p55793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p24973596136449899 : Nat.Prime 24973596136449899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (17, 1), (733, 1), (2389, 1), (59921683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p733, List.forall_mem_cons.mpr ⟨p2389, List.forall_mem_cons.mpr ⟨p59921683, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed119089_3 : Closed 119089 3 := by
  apply close_record _ _ [(3, 2), (271, 1), (24973596136449899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_cons.mpr ⟨p24973596136449899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p22147 : Nat.Prime 22147 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (3691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p3691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p221471 : Nat.Prime 221471 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (22147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p22147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9029 : Nat.Prime 9029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p58525979 : Nat.Prime 58525979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (463, 1), (9029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p463, List.forall_mem_cons.mpr ⟨p9029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p117051959 : Nat.Prime 117051959 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (58525979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p58525979, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed119099_1 : Closed 119099 1 := by
  apply close_record _ _ [(79, 1), (151, 1), (197, 1), (221471, 1), (117051959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨p221471, List.forall_mem_cons.mpr ⟨p117051959, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p73309 : Nat.Prime 73309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (41, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p569779562985937 : Nat.Prime 569779562985937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (229, 1), (541, 1), (1307, 1), (73309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_cons.mpr ⟨Certs.p541, List.forall_mem_cons.mpr ⟨Certs.p1307, List.forall_mem_cons.mpr ⟨p73309, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5697795629859371 : Nat.Prime 5697795629859371 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (569779562985937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p569779562985937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p615361928024812069 : Nat.Prime 615361928024812069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5697795629859371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5697795629859371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed119099_3 : Closed 119099 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (615361928024812069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p615361928024812069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p233323 : Nat.Prime 233323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37, 1), (1051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p1051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p648022456325009 : Nat.Prime 648022456325009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (71, 1), (1439, 1), (1699, 1), (233323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p1439, List.forall_mem_cons.mpr ⟨Certs.p1699, List.forall_mem_cons.mpr ⟨p233323, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed119107_3 : Closed 119107 3 := by
  apply close_record _ _ [(3, 2), (31, 1), (337, 1), (648022456325009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_cons.mpr ⟨p648022456325009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p55631 : Nat.Prime 55631 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (5563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p5563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1657 : Nat.Prime 1657 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1779619 : Nat.Prime 1779619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (179, 1), (1657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨p1657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p32033143 : Nat.Prime 32033143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1779619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1779619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p19348018373 : Nat.Prime 19348018373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (151, 1), (32033143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨p32033143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p696528661429 : Nat.Prime 696528661429 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (19348018373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p19348018373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed119129_1 : Closed 119129 1 := by
  apply close_record _ _ [(11, 2), (13, 1), (55631, 1), (696528661429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p55631, List.forall_mem_cons.mpr ⟨p696528661429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p33827 : Nat.Prime 33827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (1301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p473579 : Nat.Prime 473579 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (33827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p33827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8332021 : Nat.Prime 8332021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (41, 1), (1129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p1129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p99984253 : Nat.Prime 99984253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (8332021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p8332021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed119129_3 : Closed 119129 3 := by
  apply close_record _ _ [(3, 2), (157, 1), (911, 1), (473579, 1), (99984253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨Certs.p911, List.forall_mem_cons.mpr ⟨p473579, List.forall_mem_cons.mpr ⟨p99984253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed119159_1 : Closed 119159 1 := by
  apply close_record _ _ [(60982228298974441097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p60982228298974441097, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p25841 : Nat.Prime 25841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (17, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p429413 : Nat.Prime 429413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (3463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p3463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5653957 : Nat.Prime 5653957 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (29, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p22615829 : Nat.Prime 22615829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5653957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5653957, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed119159_3 : Closed 119159 3 := by
  apply close_record _ _ [(3, 5), (25841, 1), (429413, 1), (22615829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p25841, List.forall_mem_cons.mpr ⟨p429413, List.forall_mem_cons.mpr ⟨p22615829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9067 : Nat.Prime 9067 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5077 : Nat.Prime 5077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p294467 : Nat.Prime 294467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (5077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p5077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11373911551141 : Nat.Prime 11373911551141 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (71, 1), (9067, 1), (294467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p9067, List.forall_mem_cons.mpr ⟨p294467, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p753043935977943329 : Nat.Prime 753043935977943329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (2069, 1), (11373911551141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2069, List.forall_mem_cons.mpr ⟨p11373911551141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed119173_3 : Closed 119173 3 := by
  apply close_record _ _ [(3, 4), (753043935977943329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p753043935977943329, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p823 : Nat.Prime 823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3469 : Nat.Prime 3469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p929857845953 : Nat.Prime 929857845953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (727, 1), (823, 1), (3469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p727, List.forall_mem_cons.mpr ⟨p823, List.forall_mem_cons.mpr ⟨p3469, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3096426627023491 : Nat.Prime 3096426627023491 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (37, 1), (929857845953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p929857845953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed119179_3 : Closed 119179 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (199, 1), (3096426627023491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨p3096426627023491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p109663 : Nat.Prime 109663 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (7, 2), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12653 : Nat.Prime 12653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3163, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p25307 : Nat.Prime 25307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (12653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p12653, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1214737 : Nat.Prime 1214737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (25307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p25307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4858949 : Nat.Prime 4858949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1214737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1214737, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p97178981 : Nat.Prime 97178981 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (4858949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p4858949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15687013609489217 : Nat.Prime 15687013609489217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (23, 1), (109663, 1), (97178981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p109663, List.forall_mem_cons.mpr ⟨p97178981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed119183_1 : Closed 119183 1 := by
  apply close_record _ _ [(3889, 1), (15687013609489217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3889, List.forall_mem_cons.mpr ⟨p15687013609489217, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p27449 : Nat.Prime 27449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (47, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3389 : Nat.Prime 3389 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (11, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p962477 : Nat.Prime 962477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71, 1), (3389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p3389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1515031195793 : Nat.Prime 1515031195793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (131, 1), (751, 1), (962477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨Certs.p751, List.forall_mem_cons.mpr ⟨p962477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed119183_3 : Closed 119183 3 := by
  apply close_record _ _ [(3, 2), (163, 1), (27449, 1), (1515031195793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨p27449, List.forall_mem_cons.mpr ⟨p1515031195793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7103461 : Nat.Prime 7103461 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (13, 1), (1301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1301, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p650189 : Nat.Prime 650189 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (11, 1), (2111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p2111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p106106943667 : Nat.Prime 106106943667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (59, 1), (461, 1), (650189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p461, List.forall_mem_cons.mpr ⟨p650189, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed119227_3 : Closed 119227 3 := by
  apply close_record _ _ [(3, 4), (7103461, 1), (106106943667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p7103461, List.forall_mem_cons.mpr ⟨p106106943667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1429 : Nat.Prime 1429 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p82883 : Nat.Prime 82883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (1429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p1429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p376291 : Nat.Prime 376291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (37, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p17309387 : Nat.Prime 17309387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (376291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p376291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed119233_3 : Closed 119233 3 := by
  apply close_record _ _ [(3, 2), (491, 1), (9631, 1), (82883, 1), (17309387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p491, List.forall_mem_cons.mpr ⟨Certs.p9631, List.forall_mem_cons.mpr ⟨p82883, List.forall_mem_cons.mpr ⟨p17309387, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p13679 : Nat.Prime 13679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p22937 : Nat.Prime 22937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (47, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2523071 : Nat.Prime 2523071 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (11, 1), (22937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p22937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p63187303 : Nat.Prime 63187303 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (23, 1), (71, 1), (6449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p6449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p252749213 : Nat.Prime 252749213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (63187303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p63187303, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed119237_1 : Closed 119237 1 := by
  apply close_record _ _ [(7, 1), (13679, 1), (2523071, 1), (252749213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p13679, List.forall_mem_cons.mpr ⟨p2523071, List.forall_mem_cons.mpr ⟨p252749213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1381 : Nat.Prime 1381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p116089 : Nat.Prime 116089 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (7, 1), (691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2458457 : Nat.Prime 2458457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1), (13, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p32535578872723 : Nat.Prime 32535578872723 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (116089, 1), (2458457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p116089, List.forall_mem_cons.mpr ⟨p2458457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed119237_3 : Closed 119237 3 := by
  apply close_record _ _ [(3, 2), (151, 1), (1381, 1), (32535578872723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨p1381, List.forall_mem_cons.mpr ⟨p32535578872723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed119243_1 : Closed 119243 1 := by
  apply close_record _ _ [(61068236644431244853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p61068236644431244853, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p3926869 : Nat.Prime 3926869 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11, 1), (71, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p15707477 : Nat.Prime 15707477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3926869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3926869, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p8731 : Nat.Prime 8731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p52387 : Nat.Prime 52387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (8731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p8731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4643 : Nat.Prime 4643 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p343583 : Nat.Prime 343583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (4643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p4643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p35998565243 : Nat.Prime 35998565243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (52387, 1), (343583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p52387, List.forall_mem_cons.mpr ⟨p343583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p71997130487 : Nat.Prime 71997130487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (35998565243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p35998565243, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p431982782923 : Nat.Prime 431982782923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (71997130487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p71997130487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed119243_3 : Closed 119243 3 := by
  apply close_record _ _ [(3, 2), (15707477, 1), (431982782923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p15707477, List.forall_mem_cons.mpr ⟨p431982782923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p275339 : Nat.Prime 275339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (71, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p173539 : Nat.Prime 173539 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (31, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3684647 : Nat.Prime 3684647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (23, 1), (11443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p11443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed119267_1 : Closed 119267 1 := by
  apply close_record _ _ [(347, 1), (275339, 1), (173539, 1), (3684647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_cons.mpr ⟨p275339, List.forall_mem_cons.mpr ⟨p173539, List.forall_mem_cons.mpr ⟨p3684647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p136453 : Nat.Prime 136453 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (83, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p545239 : Nat.Prime 545239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (23, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p34895297 : Nat.Prime 34895297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (545239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p545239, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4187435641 : Nat.Prime 4187435641 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (34895297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p34895297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p41874356411 : Nat.Prime 41874356411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (4187435641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p4187435641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p68566578664202197 : Nat.Prime 68566578664202197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (136453, 1), (41874356411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p136453, List.forall_mem_cons.mpr ⟨p41874356411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed119267_3 : Closed 119267 3 := by
  apply close_record _ _ [(3, 4), (11, 1), (68566578664202197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p68566578664202197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p656657 : Nat.Prime 656657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (11, 1), (13, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p11329 : Nat.Prime 11329 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2103377 : Nat.Prime 2103377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (17, 1), (19, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p333608212463 : Nat.Prime 333608212463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11329, 1), (2103377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p11329, List.forall_mem_cons.mpr ⟨p2103377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed119293_3 : Closed 119293 3 := by
  apply close_record _ _ [(3, 2), (31, 1), (656657, 1), (333608212463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p656657, List.forall_mem_cons.mpr ⟨p333608212463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3527 : Nat.Prime 3527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3122233 : Nat.Prime 3122233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (19, 1), (41, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed119297_1 : Closed 119297 1 := by
  apply close_record _ _ [(563, 1), (1499, 1), (3527, 1), (6577, 1), (3122233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p563, List.forall_mem_cons.mpr ⟨Certs.p1499, List.forall_mem_cons.mpr ⟨p3527, List.forall_mem_cons.mpr ⟨Certs.p6577, List.forall_mem_cons.mpr ⟨p3122233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p70393 : Nat.Prime 70393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1789 : Nat.Prime 1789 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14276221 : Nat.Prime 14276221 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (19, 1), (1789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p1789, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed119297_3 : Closed 119297 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (557, 1), (1103, 1), (70393, 1), (14276221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p557, List.forall_mem_cons.mpr ⟨Certs.p1103, List.forall_mem_cons.mpr ⟨p70393, List.forall_mem_cons.mpr ⟨p14276221, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p133597 : Nat.Prime 133597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (1237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2177287103 : Nat.Prime 2177287103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (283, 1), (293, 1), (691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_cons.mpr ⟨Certs.p691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed119299_3 : Closed 119299 3 := by
  apply close_record _ _ [(3, 3), (43, 1), (181, 1), (133597, 1), (2177287103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨p133597, List.forall_mem_cons.mpr ⟨p2177287103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1038073 : Nat.Prime 1038073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (37, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3727 : Nat.Prime 3727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3947 : Nat.Prime 3947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1973, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p55259 : Nat.Prime 55259 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (3947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p3947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4119005861 : Nat.Prime 4119005861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (3727, 1), (55259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p3727, List.forall_mem_cons.mpr ⟨p55259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p123570175831 : Nat.Prime 123570175831 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (5, 1), (4119005861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p4119005861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed119359_3 : Closed 119359 3 := by
  apply close_record _ _ [(3, 2), (53, 1), (1038073, 1), (123570175831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p1038073, List.forall_mem_cons.mpr ⟨p123570175831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p116728321487 : Nat.Prime 116728321487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (29, 1), (71, 1), (89, 1), (173, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed119363_1 : Closed 119363 1 := by
  apply close_record _ _ [(7, 1), (13, 1), (23, 1), (47, 1), (73, 2), (116728321487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p116728321487, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1259 : Nat.Prime 1259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p17627 : Nat.Prime 17627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (1259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7582999 : Nat.Prime 7582999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (557, 1), (2269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p557, List.forall_mem_cons.mpr ⟨Certs.p2269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed119363_3 : Closed 119363 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (31, 1), (43, 1), (3469, 1), (17627, 1), (7582999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p3469, List.forall_mem_cons.mpr ⟨p17627, List.forall_mem_cons.mpr ⟨p7582999, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2707 : Nat.Prime 2707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p173249 : Nat.Prime 173249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (2707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2707, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4719647 : Nat.Prime 4719647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (37, 1), (47, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5521986991 : Nat.Prime 5521986991 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (4719647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p4719647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p55219869911 : Nat.Prime 55219869911 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (5521986991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p5521986991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed119389_3 : Closed 119389 3 := by
  apply close_record _ _ [(3, 4), (79, 1), (173249, 1), (55219869911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p173249, List.forall_mem_cons.mpr ⟨p55219869911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed119417_1 : Closed 119417 1 := by
  apply close_record _ _ [(61246589595321576839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p61246589595321576839, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p3517 : Nat.Prime 3517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9547 : Nat.Prime 9547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13859 : Nat.Prime 13859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 2), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3243007 : Nat.Prime 3243007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (13859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p13859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p155664337 : Nat.Prime 155664337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (3243007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3243007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p62417351864239 : Nat.Prime 62417351864239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (9547, 1), (155664337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p9547, List.forall_mem_cons.mpr ⟨p155664337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed119417_3 : Closed 119417 3 := by
  apply close_record _ _ [(3, 2), (31, 1), (3517, 1), (62417351864239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p3517, List.forall_mem_cons.mpr ⟨p62417351864239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6761 : Nat.Prime 6761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (13, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1540899511 : Nat.Prime 1540899511 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (71, 1), (107, 1), (6761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p6761, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p55472382397 : Nat.Prime 55472382397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (1540899511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1540899511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1805626047022351 : Nat.Prime 1805626047022351 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (31, 1), (55472382397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p55472382397, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed119419_3 : Closed 119419 3 := by
  apply close_record _ _ [(3, 2), (3769, 1), (1805626047022351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p3769, List.forall_mem_cons.mpr ⟨p1805626047022351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15391 : Nat.Prime 15391 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 4), (5, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p192091 : Nat.Prime 192091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p249967 : Nat.Prime 249967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (1543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11498483 : Nat.Prime 11498483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (249967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p249967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20720266367 : Nat.Prime 20720266367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (53, 1), (11498483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p11498483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed119429_1 : Closed 119429 1 := by
  apply close_record _ _ [(15391, 1), (192091, 1), (20720266367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p15391, List.forall_mem_cons.mpr ⟨p192091, List.forall_mem_cons.mpr ⟨p20720266367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10477 : Nat.Prime 10477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p28297873 : Nat.Prime 28297873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (41, 1), (4793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p4793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p458353156640867 : Nat.Prime 458353156640867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (773, 1), (10477, 1), (28297873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p773, List.forall_mem_cons.mpr ⟨p10477, List.forall_mem_cons.mpr ⟨p28297873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p68752973496130051 : Nat.Prime 68752973496130051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (458353156640867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p458353156640867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed119429_3 : Closed 119429 3 := by
  apply close_record _ _ [(3, 4), (11, 1), (68752973496130051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p68752973496130051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1495993 : Nat.Prime 1495993 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 1), (83, 1), (751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p673 : Nat.Prime 673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3364905781 : Nat.Prime 3364905781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (47, 1), (197, 1), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨p673, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed119447_1 : Closed 119447 1 := by
  apply close_record _ _ [(7, 1), (37, 1), (47, 1), (1495993, 1), (3364905781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p1495993, List.forall_mem_cons.mpr ⟨p3364905781, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4463 : Nat.Prime 4463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p27073 : Nat.Prime 27073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 2), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p162439 : Nat.Prime 162439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (27073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p27073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3898537 : Nat.Prime 3898537 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (162439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p162439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10307731829 : Nat.Prime 10307731829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (661, 1), (3898537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p661, List.forall_mem_cons.mpr ⟨p3898537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p508521642051887 : Nat.Prime 508521642051887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (1451, 1), (10307731829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p1451, List.forall_mem_cons.mpr ⟨p10307731829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed119447_3 : Closed 119447 3 := by
  apply close_record _ _ [(3, 3), (4463, 1), (508521642051887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4463, List.forall_mem_cons.mpr ⟨p508521642051887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p21893 : Nat.Prime 21893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13891699 : Nat.Prime 13891699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (19, 1), (151, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p31285952493714091 : Nat.Prime 31285952493714091 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 4), (5, 1), (127, 1), (21893, 1), (13891699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p21893, List.forall_mem_cons.mpr ⟨p13891699, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p8760066698239945481 : Nat.Prime 8760066698239945481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (31285952493714091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p31285952493714091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed119489_1 : Closed 119489 1 := by
  apply close_record _ _ [(7, 1), (8760066698239945481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p8760066698239945481, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6397 : Nat.Prime 6397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1445723 : Nat.Prime 1445723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (113, 1), (6397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨p6397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7129 : Nat.Prime 7129 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 4), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7549 : Nat.Prime 7549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p30197 : Nat.Prime 30197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p7549, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p181261055747 : Nat.Prime 181261055747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (421, 1), (7129, 1), (30197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p421, List.forall_mem_cons.mpr ⟨p7129, List.forall_mem_cons.mpr ⟨p30197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4712787449423 : Nat.Prime 4712787449423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (181261055747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p181261055747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed119489_3 : Closed 119489 3 := by
  apply close_record _ _ [(3, 2), (1445723, 1), (4712787449423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1445723, List.forall_mem_cons.mpr ⟨p4712787449423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3301 : Nat.Prime 3301 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12697 : Nat.Prime 12697 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (23, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p50789 : Nat.Prime 50789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (12697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p12697, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p406313 : Nat.Prime 406313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (50789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p50789, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6814981898645649851 : Nat.Prime 6814981898645649851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (11, 1), (103, 1), (257, 1), (349, 1), (3301, 1), (406313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_cons.mpr ⟨Certs.p349, List.forall_mem_cons.mpr ⟨p3301, List.forall_mem_cons.mpr ⟨p406313, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed119503_3 : Closed 119503 3 := by
  apply close_record _ _ [(3, 2), (6814981898645649851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6814981898645649851, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p733753 : Nat.Prime 733753 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (43, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p54503 : Nat.Prime 54503 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (17, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p346421069 : Nat.Prime 346421069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (227, 1), (54503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_cons.mpr ⟨p54503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p28977374845183099 : Nat.Prime 28977374845183099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (733753, 1), (346421069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p733753, List.forall_mem_cons.mpr ⟨p346421069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed119513_1 : Closed 119513 1 := by
  apply close_record _ _ [(29, 1), (73, 1), (28977374845183099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p28977374845183099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2081 : Nat.Prime 2081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16649 : Nat.Prime 16649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2081, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p13249 : Nat.Prime 13249 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 2), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p132491 : Nat.Prime 132491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p13249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1589893 : Nat.Prime 1589893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (132491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p132491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4133 : Nat.Prime 4133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1033, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p257502433 : Nat.Prime 257502433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (11, 1), (59, 1), (4133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p4133, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed119513_3 : Closed 119513 3 := by
  apply close_record _ _ [(3, 2), (16649, 1), (1589893, 1), (257502433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p16649, List.forall_mem_cons.mpr ⟨p1589893, List.forall_mem_cons.mpr ⟨p257502433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1871 : Nat.Prime 1871 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (11, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1531 : Nat.Prime 1531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9187 : Nat.Prime 9187 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p36749 : Nat.Prime 36749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (9187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p9187, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p138251 : Nat.Prime 138251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (7, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p276503 : Nat.Prime 276503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (138251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p138251, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1214752183286357 : Nat.Prime 1214752183286357 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 2), (13, 1), (19, 1), (36749, 1), (276503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p36749, List.forall_mem_cons.mpr ⟨p276503, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed119533_3 : Closed 119533 3 := by
  apply close_record _ _ [(3, 3), (1871, 1), (1214752183286357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1871, List.forall_mem_cons.mpr ⟨p1214752183286357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed119549_1 : Closed 119549 1 := by
  apply close_record _ _ [(61382065313599925507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p61382065313599925507, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p568171 : Nat.Prime 568171 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (59, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p28793 : Nat.Prime 28793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (59, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p57587 : Nat.Prime 57587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (28793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p28793, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p220007402557705439 : Nat.Prime 220007402557705439 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (13, 1), (107, 1), (2417, 1), (568171, 1), (57587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p2417, List.forall_mem_cons.mpr ⟨p568171, List.forall_mem_cons.mpr ⟨p57587, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed119549_3 : Closed 119549 3 := by
  apply close_record _ _ [(3, 2), (31, 1), (220007402557705439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p220007402557705439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2671 : Nat.Prime 2671 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1362211 : Nat.Prime 1362211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (2671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p2671, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p367796971 : Nat.Prime 367796971 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 3), (5, 1), (1362211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1362211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6983 : Nat.Prime 6983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3491, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p13967 : Nat.Prime 13967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (6983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p6983, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5391263 : Nat.Prime 5391263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (193, 1), (13967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨p13967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p431301041 : Nat.Prime 431301041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (5391263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p5391263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed119557_3 : Closed 119557 3 := by
  apply close_record _ _ [(3, 2), (43, 1), (367796971, 1), (431301041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p367796971, List.forall_mem_cons.mpr ⟨p431301041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p33487 : Nat.Prime 33487 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p133949 : Nat.Prime 133949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (33487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p33487, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p267899 : Nat.Prime 267899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (133949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p133949, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4523 : Nat.Prime 4523 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (17, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1277 : Nat.Prime 1277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p367777 : Nat.Prime 367777 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 2), (1277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p25464174819269 : Nat.Prime 25464174819269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (89, 1), (4523, 1), (367777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p4523, List.forall_mem_cons.mpr ⟨p367777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed119563_3 : Closed 119563 3 := by
  apply close_record _ _ [(3, 2), (267899, 1), (25464174819269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p267899, List.forall_mem_cons.mpr ⟨p25464174819269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4373 : Nat.Prime 4373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1093, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p18181 : Nat.Prime 18181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3203055857 : Nat.Prime 3203055857 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (7, 1), (11, 2), (13, 1), (18181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p18181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p211401686563 : Nat.Prime 211401686563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (3203055857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p3203055857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p27733787260199971 : Nat.Prime 27733787260199971 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (4373, 1), (211401686563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p4373, List.forall_mem_cons.mpr ⟨p211401686563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2274170555336397623 : Nat.Prime 2274170555336397623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (27733787260199971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p27733787260199971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed119569_3 : Closed 119569 3 := by
  apply close_record _ _ [(3, 3), (2274170555336397623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2274170555336397623, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p10771 : Nat.Prime 10771 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p26173531 : Nat.Prime 26173531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (5, 1), (10771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p10771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1210169 : Nat.Prime 1210169 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (23, 1), (6577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p6577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2420339 : Nat.Prime 2420339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1210169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1210169, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4840679 : Nat.Prime 4840679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (2420339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2420339, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p87132223 : Nat.Prime 87132223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (4840679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4840679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p260873875663 : Nat.Prime 260873875663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (499, 1), (87132223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p499, List.forall_mem_cons.mpr ⟨p87132223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed119617_3 : Closed 119617 3 := by
  apply close_record _ _ [(3, 2), (26173531, 1), (260873875663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p26173531, List.forall_mem_cons.mpr ⟨p260873875663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p50581 : Nat.Prime 50581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p98632951 : Nat.Prime 98632951 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (13, 1), (50581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p50581, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p20947 : Nat.Prime 20947 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p3491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1050827203 : Nat.Prime 1050827203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (929, 1), (20947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p929, List.forall_mem_cons.mpr ⟨p20947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed119627_1 : Closed 119627 1 := by
  apply close_record _ _ [(593, 1), (98632951, 1), (1050827203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p593, List.forall_mem_cons.mpr ⟨p98632951, List.forall_mem_cons.mpr ⟨p1050827203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4813 : Nat.Prime 4813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5351 : Nat.Prime 5351 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p171233 : Nat.Prime 171233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5351, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p342467 : Nat.Prime 342467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (171233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p171233, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p9889762027 : Nat.Prime 9889762027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (4813, 1), (342467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4813, List.forall_mem_cons.mpr ⟨p342467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed119627_3 : Closed 119627 3 := by
  apply close_record _ _ [(3, 3), (11, 1), (61, 1), (311, 1), (1103, 1), (9889762027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_cons.mpr ⟨Certs.p1103, List.forall_mem_cons.mpr ⟨p9889762027, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed119633_1 : Closed 119633 1 := by
  apply close_record _ _ [(61468355061020044463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p61468355061020044463, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p15451 : Nat.Prime 15451 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p92707 : Nat.Prime 92707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (15451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p15451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p179479 : Nat.Prime 179479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 2), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p209631473 : Nat.Prime 209631473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (73, 1), (179479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p179479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed119633_3 : Closed 119633 3 := by
  apply close_record _ _ [(3, 2), (97, 1), (3623, 1), (92707, 1), (209631473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p3623, List.forall_mem_cons.mpr ⟨p92707, List.forall_mem_cons.mpr ⟨p209631473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p9479 : Nat.Prime 9479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p18959 : Nat.Prime 18959 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (9479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p9479, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p382429 : Nat.Prime 382429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (3541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p3541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2383 : Nat.Prime 2383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p81023 : Nat.Prime 81023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (2383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p2383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p942297491 : Nat.Prime 942297491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1163, 1), (81023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1163, List.forall_mem_cons.mpr ⟨p81023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed119653_3 : Closed 119653 3 := by
  apply close_record _ _ [(3, 2), (18959, 1), (382429, 1), (942297491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p18959, List.forall_mem_cons.mpr ⟨p382429, List.forall_mem_cons.mpr ⟨p942297491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p36473 : Nat.Prime 36473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (47, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5325059 : Nat.Prime 5325059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (73, 1), (36473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p36473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p131861 : Nat.Prime 131861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p263723 : Nat.Prime 263723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (131861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p131861, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p527447 : Nat.Prime 527447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (263723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p263723, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p149972170193 : Nat.Prime 149972170193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (1367, 1), (527447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1367, List.forall_mem_cons.mpr ⟨p527447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed119657_1 : Closed 119657 1 := by
  apply close_record _ _ [(7, 1), (11, 1), (5325059, 1), (149972170193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p5325059, List.forall_mem_cons.mpr ⟨p149972170193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8429 : Nat.Prime 8429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p320303 : Nat.Prime 320303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (8429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p8429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2311 : Nat.Prime 2311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p27733 : Nat.Prime 27733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p29611 : Nat.Prime 29611 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4027097 : Nat.Prime 4027097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (29611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p29611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed119657_3 : Closed 119657 3 := by
  apply close_record _ _ [(3, 2), (191, 1), (320303, 1), (27733, 1), (4027097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨p320303, List.forall_mem_cons.mpr ⟨p27733, List.forall_mem_cons.mpr ⟨p4027097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1910837 : Nat.Prime 1910837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (607, 1), (787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p607, List.forall_mem_cons.mpr ⟨Certs.p787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p18961153 : Nat.Prime 18961153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 1), (7, 1), (3527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p3527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p72463345430123 : Nat.Prime 72463345430123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1910837, 1), (18961153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1910837, List.forall_mem_cons.mpr ⟨p18961153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed119659_3 : Closed 119659 3 := by
  apply close_record _ _ [(3, 4), (10477, 1), (72463345430123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p10477, List.forall_mem_cons.mpr ⟨p72463345430123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p58027 : Nat.Prime 58027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p348163 : Nat.Prime 348163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (58027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p58027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p440774359 : Nat.Prime 440774359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (211, 1), (348163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨p348163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13411 : Nat.Prime 13411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p97524793 : Nat.Prime 97524793 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (101, 1), (13411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨p13411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed119677_3 : Closed 119677 3 := by
  apply close_record _ _ [(3, 3), (53, 1), (440774359, 1), (97524793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p440774359, List.forall_mem_cons.mpr ⟨p97524793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3637 : Nat.Prime 3637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p101467 : Nat.Prime 101467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (1879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15625919 : Nat.Prime 15625919 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (11, 1), (101467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p101467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p31251839 : Nat.Prime 31251839 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (15625919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p15625919, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p101693484107 : Nat.Prime 101693484107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1627, 1), (31251839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1627, List.forall_mem_cons.mpr ⟨p31251839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p583313824837753 : Nat.Prime 583313824837753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (239, 1), (101693484107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_cons.mpr ⟨p101693484107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed119687_1 : Closed 119687 1 := by
  apply close_record _ _ [(29, 1), (3637, 1), (583313824837753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p3637, List.forall_mem_cons.mpr ⟨p583313824837753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p22541 : Nat.Prime 22541 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 2), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p21647 : Nat.Prime 21647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (79, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p77419 : Nat.Prime 77419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (17, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p24154729 : Nat.Prime 24154729 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (13, 1), (77419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p77419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p151634451412271 : Nat.Prime 151634451412271 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (29, 1), (21647, 1), (24154729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p21647, List.forall_mem_cons.mpr ⟨p24154729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p303268902824543 : Nat.Prime 303268902824543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (151634451412271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p151634451412271, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed119687_3 : Closed 119687 3 := by
  apply close_record _ _ [(3, 2), (22541, 1), (303268902824543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p22541, List.forall_mem_cons.mpr ⟨p303268902824543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10223 : Nat.Prime 10223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7723 : Nat.Prime 7723 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (11, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6836212803481090429 : Nat.Prime 6836212803481090429 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 2), (19, 1), (107, 1), (113, 1), (641, 1), (10223, 1), (7723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨Certs.p641, List.forall_mem_cons.mpr ⟨p10223, List.forall_mem_cons.mpr ⟨p7723, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed119689_3 : Closed 119689 3 := by
  apply close_record _ _ [(3, 2), (6836212803481090429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6836212803481090429, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2087 : Nat.Prime 2087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10781473 : Nat.Prime 10781473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (13, 1), (53, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p11551754583781891 : Nat.Prime 11551754583781891 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 1), (5, 1), (109, 1), (157, 1), (2087, 1), (10781473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨p2087, List.forall_mem_cons.mpr ⟨p10781473, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed119699_1 : Closed 119699 1 := by
  apply close_record _ _ [(7, 1), (761, 1), (11551754583781891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p761, List.forall_mem_cons.mpr ⟨p11551754583781891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7069 : Nat.Prime 7069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11941 : Nat.Prime 11941 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3371 : Nat.Prime 3371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1847309 : Nat.Prime 1847309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (137, 1), (3371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨p3371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3694619 : Nat.Prime 3694619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1847309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1847309, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p51724667 : Nat.Prime 51724667 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (3694619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p3694619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p107470099264579 : Nat.Prime 107470099264579 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (11941, 1), (51724667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p11941, List.forall_mem_cons.mpr ⟨p51724667, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed119699_3 : Closed 119699 3 := by
  apply close_record _ _ [(3, 4), (7069, 1), (107470099264579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p7069, List.forall_mem_cons.mpr ⟨p107470099264579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p24229 : Nat.Prime 24229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p398179387 : Nat.Prime 398179387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (83, 1), (24229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p24229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p28997115223734751 : Nat.Prime 28997115223734751 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 3), (89, 1), (1091, 1), (398179387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p1091, List.forall_mem_cons.mpr ⟨p398179387, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed119723_1 : Closed 119723 1 := by
  apply close_record _ _ [(11, 1), (193, 1), (28997115223734751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨p28997115223734751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4649 : Nat.Prime 4649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2385541 : Nat.Prime 2385541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (29, 1), (457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p25048180501 : Nat.Prime 25048180501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 3), (7, 1), (2385541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p2385541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed119723_3 : Closed 119723 3 := by
  apply close_record _ _ [(3, 2), (151, 1), (389, 1), (4649, 1), (25048180501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨Certs.p389, List.forall_mem_cons.mpr ⟨p4649, List.forall_mem_cons.mpr ⟨p25048180501, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3733 : Nat.Prime 3733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p268777 : Nat.Prime 268777 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (3733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p104823031 : Nat.Prime 104823031 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (268777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p268777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p227653 : Nat.Prime 227653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (61, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5933547793 : Nat.Prime 5933547793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (181, 1), (227653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨p227653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed119737_3 : Closed 119737 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (104823031, 1), (5933547793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p104823031, List.forall_mem_cons.mpr ⟨p5933547793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13613 : Nat.Prime 13613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p22153 : Nat.Prime 22153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2412550313 : Nat.Prime 2412550313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13613, 1), (22153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p13613, List.forall_mem_cons.mpr ⟨p22153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2387501 : Nat.Prime 2387501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 5), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p25527160693 : Nat.Prime 25527160693 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 5), (11, 1), (2387501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p2387501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed119747_1 : Closed 119747 1 := by
  apply close_record _ _ [(2412550313, 1), (25527160693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p2412550313, List.forall_mem_cons.mpr ⟨p25527160693, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1559 : Nat.Prime 1559 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (19, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1447543 : Nat.Prime 1447543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (137, 1), (587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨Certs.p587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4389249484705177 : Nat.Prime 4389249484705177 := by
  apply prime_of_lucasCheck (a := 20) (factorization := [(2, 3), (3, 2), (7, 2), (13, 1), (17, 1), (3889, 1), (1447543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p3889, List.forall_mem_cons.mpr ⟨p1447543, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed119747_3 : Closed 119747 3 := by
  apply close_record _ _ [(3, 2), (1559, 1), (4389249484705177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1559, List.forall_mem_cons.mpr ⟨p4389249484705177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p50021 : Nat.Prime 50021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (41, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p100043 : Nat.Prime 100043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (50021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p50021, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3449 : Nat.Prime 3449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p431, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1393397 : Nat.Prime 1393397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (101, 1), (3449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨p3449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p29573 : Nat.Prime 29573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7393, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1833527 : Nat.Prime 1833527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (29573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p29573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed119759_1 : Closed 119759 1 := by
  apply close_record _ _ [(241, 1), (100043, 1), (1393397, 1), (1833527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_cons.mpr ⟨p100043, List.forall_mem_cons.mpr ⟨p1393397, List.forall_mem_cons.mpr ⟨p1833527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3084511 : Nat.Prime 3084511 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (13, 1), (719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p719, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6143 : Nat.Prime 6143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p67289 : Nat.Prime 67289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1653425309 : Nat.Prime 1653425309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6143, 1), (67289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p6143, List.forall_mem_cons.mpr ⟨p67289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3306850619 : Nat.Prime 3306850619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1653425309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1653425309, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed119759_3 : Closed 119759 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (61, 1), (3084511, 1), (3306850619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p3084511, List.forall_mem_cons.mpr ⟨p3306850619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3221 : Nat.Prime 3221 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (7, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p291491 : Nat.Prime 291491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (103, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p720491 : Nat.Prime 720491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (109, 1), (661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p66285173 : Nat.Prime 66285173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (720491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p720491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p193215313629431 : Nat.Prime 193215313629431 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (291491, 1), (66285173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p291491, List.forall_mem_cons.mpr ⟨p66285173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed119773_3 : Closed 119773 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (3221, 1), (193215313629431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p3221, List.forall_mem_cons.mpr ⟨p193215313629431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4614619 : Nat.Prime 4614619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (311, 1), (2473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_cons.mpr ⟨Certs.p2473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p535674202759 : Nat.Prime 535674202759 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (6449, 1), (4614619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6449, List.forall_mem_cons.mpr ⟨p4614619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed119797_3 : Closed 119797 3 := by
  apply close_record _ _ [(3, 2), (31, 1), (317, 1), (1301, 1), (535674202759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p317, List.forall_mem_cons.mpr ⟨Certs.p1301, List.forall_mem_cons.mpr ⟨p535674202759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p19463 : Nat.Prime 19463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p233557 : Nat.Prime 233557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p19463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p40763 : Nat.Prime 40763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (89, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p81527 : Nat.Prime 81527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (40763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p40763, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p652217 : Nat.Prime 652217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (81527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p81527, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p56666702663269 : Nat.Prime 56666702663269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (233557, 1), (652217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p233557, List.forall_mem_cons.mpr ⟨p652217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed119809_3 : Closed 119809 3 := by
  apply close_record _ _ [(3, 2), (109, 1), (1109, 1), (56666702663269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p1109, List.forall_mem_cons.mpr ⟨p56666702663269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p31771 : Nat.Prime 31771 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p889589 : Nat.Prime 889589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (31771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p31771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p49957 : Nat.Prime 49957 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (23, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p299743 : Nat.Prime 299743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (49957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p49957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7193833 : Nat.Prime 7193833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (299743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p299743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p28775333 : Nat.Prime 28775333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7193833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p7193833, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p8856984019015403 : Nat.Prime 8856984019015403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (173, 1), (889589, 1), (28775333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨p889589, List.forall_mem_cons.mpr ⟨p28775333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed119813_1 : Closed 119813 1 := by
  apply close_record _ _ [(6961, 1), (8856984019015403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p6961, List.forall_mem_cons.mpr ⟨p8856984019015403, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p31757497 : Nat.Prime 31757497 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (17, 1), (277, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p190544983 : Nat.Prime 190544983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31757497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p31757497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2689 : Nat.Prime 2689 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 7), (3, 1), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p35951537407 : Nat.Prime 35951537407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17, 1), (23, 1), (41, 1), (139, 1), (2689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨p2689, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed119813_3 : Closed 119813 3 := by
  apply close_record _ _ [(3, 2), (190544983, 1), (35951537407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p190544983, List.forall_mem_cons.mpr ⟨p35951537407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4283 : Nat.Prime 4283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2141, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p31253 : Nat.Prime 31253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p70784919701 : Nat.Prime 70784919701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (11, 1), (29, 1), (71, 1), (31253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p31253, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed119827_3 : Closed 119827 3 := by
  apply close_record _ _ [(3, 2), (97, 1), (233, 1), (4283, 1), (70784919701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_cons.mpr ⟨p4283, List.forall_mem_cons.mpr ⟨p70784919701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1340929 : Nat.Prime 1340929 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 9), (3, 3), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p45591587 : Nat.Prime 45591587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (1340929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p1340929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p51763321 : Nat.Prime 51763321 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 3), (3, 3), (5, 1), (7, 1), (41, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4555172249 : Nat.Prime 4555172249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (51763321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p51763321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed119839_3 : Closed 119839 3 := by
  apply close_record _ _ [(3, 3), (11, 1), (45591587, 1), (4555172249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p45591587, List.forall_mem_cons.mpr ⟨p4555172249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p25763 : Nat.Prime 25763 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (1171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p669839 : Nat.Prime 669839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (25763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p25763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p183907 : Nat.Prime 183907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17, 1), (601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8459723 : Nat.Prime 8459723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (183907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p183907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p644038711991 : Nat.Prime 644038711991 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (23, 1), (331, 1), (8459723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p331, List.forall_mem_cons.mpr ⟨p8459723, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed119849_1 : Closed 119849 1 := by
  apply close_record _ _ [(11, 1), (13, 1), (669839, 1), (644038711991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p669839, List.forall_mem_cons.mpr ⟨p644038711991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14621 : Nat.Prime 14621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p29243 : Nat.Prime 29243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (14621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p14621, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p18301 : Nat.Prime 18301 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14933617 : Nat.Prime 14933617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (17, 1), (18301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p18301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p59734469 : Nat.Prime 59734469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (14933617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p14933617, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1792034071 : Nat.Prime 1792034071 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (59734469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p59734469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p62885342805903601 : Nat.Prime 62885342805903601 := by
  apply prime_of_lucasCheck (a := 38) (factorization := [(2, 4), (3, 1), (5, 2), (29243, 1), (1792034071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p29243, List.forall_mem_cons.mpr ⟨p1792034071, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed119849_3 : Closed 119849 3 := by
  apply close_record _ _ [(3, 2), (109, 1), (62885342805903601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p62885342805903601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p21089 : Nat.Prime 21089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p659, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p8039 : Nat.Prime 8039 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (4019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p4019, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6363645903457 : Nat.Prime 6363645903457 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (17, 1), (23, 1), (21089, 1), (8039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p21089, List.forall_mem_cons.mpr ⟨p8039, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p623344570827226979 : Nat.Prime 623344570827226979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (43, 1), (67, 1), (6363645903457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p6363645903457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed119869_3 : Closed 119869 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (623344570827226979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p623344570827226979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p19993 : Nat.Prime 19993 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 2), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1639427 : Nat.Prime 1639427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (19993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p19993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20297 : Nat.Prime 20297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3966293 : Nat.Prime 3966293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (109, 1), (827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4186200149093 : Nat.Prime 4186200149093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (20297, 1), (3966293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p20297, List.forall_mem_cons.mpr ⟨p3966293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed119923_3 : Closed 119923 3 := by
  apply close_record _ _ [(3, 2), (1639427, 1), (4186200149093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1639427, List.forall_mem_cons.mpr ⟨p4186200149093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p71777 : Nat.Prime 71777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (2243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2243, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p17517691 : Nat.Prime 17517691 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (59, 1), (3299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p3299, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p840849169 : Nat.Prime 840849169 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (17517691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p17517691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1180552233277 : Nat.Prime 1180552233277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (13, 1), (840849169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p840849169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed119929_3 : Closed 119929 3 := by
  apply close_record _ _ [(3, 6), (71777, 1), (1180552233277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p71777, List.forall_mem_cons.mpr ⟨p1180552233277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9871 : Nat.Prime 9871 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p98711 : Nat.Prime 98711 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (9871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p9871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1974221 : Nat.Prime 1974221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (98711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p98711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p82917283 : Nat.Prime 82917283 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (1974221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1974221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2487518491 : Nat.Prime 2487518491 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (82917283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p82917283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1809967 : Nat.Prime 1809967 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (31, 1), (37, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p86878417 : Nat.Prime 86878417 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (1809967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1809967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p24847227263 : Nat.Prime 24847227263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (13, 1), (86878417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p86878417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed119963_1 : Closed 119963 1 := by
  apply close_record _ _ [(2487518491, 1), (24847227263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p2487518491, List.forall_mem_cons.mpr ⟨p24847227263, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p22093 : Nat.Prime 22093 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p220931 : Nat.Prime 220931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (22093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p22093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4007 : Nat.Prime 4007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2003, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p200351 : Nat.Prime 200351 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (4007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p4007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4007021 : Nat.Prime 4007021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (200351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p200351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6867548585199079031 : Nat.Prime 6867548585199079031 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 1), (109, 1), (647, 1), (220931, 1), (4007021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p647, List.forall_mem_cons.mpr ⟨p220931, List.forall_mem_cons.mpr ⟨p4007021, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed119963_3 : Closed 119963 3 := by
  apply close_record _ _ [(3, 2), (6867548585199079031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6867548585199079031, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p11071 : Nat.Prime 11071 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p36671 : Nat.Prime 36671 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (19, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2549 : Nat.Prime 2549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20393 : Nat.Prime 20393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2549, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p40787 : Nat.Prime 40787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (20393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p20393, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed119983_3 : Closed 119983 3 := by
  apply close_record _ _ [(3, 4), (31, 1), (1487, 1), (11071, 1), (36671, 1), (40787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p1487, List.forall_mem_cons.mpr ⟨p11071, List.forall_mem_cons.mpr ⟨p36671, List.forall_mem_cons.mpr ⟨p40787, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p11549 : Nat.Prime 11549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2887, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p23099 : Nat.Prime 23099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p11549, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p108893 : Nat.Prime 108893 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (3889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p3889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p29437044691 : Nat.Prime 29437044691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (9011, 1), (108893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p9011, List.forall_mem_cons.mpr ⟨p108893, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p8834122108763777729 : Nat.Prime 8834122108763777729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (29, 1), (23099, 1), (29437044691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p23099, List.forall_mem_cons.mpr ⟨p29437044691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed119993_1 : Closed 119993 1 := by
  apply close_record _ _ [(7, 1), (8834122108763777729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p8834122108763777729, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p16427 : Nat.Prime 16427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p788497 : Nat.Prime 788497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (16427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p16427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p19441 : Nat.Prime 19441 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 5), (5, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p17579 : Nat.Prime 17579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (17, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12986626883 : Nat.Prime 12986626883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (19441, 1), (17579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p19441, List.forall_mem_cons.mpr ⟨p17579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed119993_3 : Closed 119993 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (61, 1), (788497, 1), (12986626883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p788497, List.forall_mem_cons.mpr ⟨p12986626883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2011 : Nat.Prime 2011 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p172441 : Nat.Prime 172441 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (5, 1), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7690650711484687 : Nat.Prime 7690650711484687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (347, 1), (1171, 1), (1663, 1), (172441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_cons.mpr ⟨Certs.p1171, List.forall_mem_cons.mpr ⟨Certs.p1663, List.forall_mem_cons.mpr ⟨p172441, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p30762602845938749 : Nat.Prime 30762602845938749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7690650711484687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p7690650711484687, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed120017_1 : Closed 120017 1 := by
  apply close_record _ _ [(2011, 1), (30762602845938749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p2011, List.forall_mem_cons.mpr ⟨p30762602845938749, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5393 : Nat.Prime 5393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p991 : Nat.Prime 991 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3648517133 : Nat.Prime 3648517133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (101, 1), (701, 1), (991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p701, List.forall_mem_cons.mpr ⟨p991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p19023368331463 : Nat.Prime 19023368331463 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (11, 1), (79, 1), (3648517133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p3648517133, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed120017_3 : Closed 120017 3 := by
  apply close_record _ _ [(3, 2), (67, 1), (5393, 1), (19023368331463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p5393, List.forall_mem_cons.mpr ⟨p19023368331463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p98321 : Nat.Prime 98321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (1229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p196643 : Nat.Prime 196643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (98321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p98321, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p393287 : Nat.Prime 393287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (196643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p196643, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2234501 : Nat.Prime 2234501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (41, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p26814013 : Nat.Prime 26814013 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (2234501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2234501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p181101843803 : Nat.Prime 181101843803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (307, 1), (26814013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_cons.mpr ⟨p26814013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed120047_1 : Closed 120047 1 := by
  apply close_record _ _ [(11, 1), (79, 1), (393287, 1), (181101843803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p393287, List.forall_mem_cons.mpr ⟨p181101843803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p21523 : Nat.Prime 21523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2731 : Nat.Prime 2731 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p98317 : Nat.Prime 98317 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (2731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6361 : Nat.Prime 6361 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p61320041 : Nat.Prime 61320041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (241, 1), (6361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_cons.mpr ⟨p6361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed120047_3 : Closed 120047 3 := by
  apply close_record _ _ [(3, 2), (53, 1), (21523, 1), (98317, 1), (61320041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p21523, List.forall_mem_cons.mpr ⟨p98317, List.forall_mem_cons.mpr ⟨p61320041, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p92221 : Nat.Prime 92221 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (29, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4139 : Nat.Prime 4139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2069, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p655617601 : Nat.Prime 655617601 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 2), (5, 2), (11, 1), (4139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p4139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6877398678010575109 : Nat.Prime 6877398678010575109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (9479, 1), (92221, 1), (655617601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p9479, List.forall_mem_cons.mpr ⟨p92221, List.forall_mem_cons.mpr ⟨p655617601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed120049_3 : Closed 120049 3 := by
  apply close_record _ _ [(3, 2), (6877398678010575109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6877398678010575109, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p35977 : Nat.Prime 35977 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (1499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5059 : Nat.Prime 5059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p451788937 : Nat.Prime 451788937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (61, 2), (5059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p5059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed120067_3 : Closed 120067 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (109, 1), (353, 1), (35977, 1), (451788937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p353, List.forall_mem_cons.mpr ⟨p35977, List.forall_mem_cons.mpr ⟨p451788937, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end R38
end Zelinsky.Seven.Pilot
