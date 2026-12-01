import Zelinsky.SevenPilotPairs
namespace Zelinsky.Seven.Pilot
namespace R59
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
private theorem p951427 : Nat.Prime 951427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (7, 1), (839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2393 : Nat.Prime 2393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4787 : Nat.Prime 4787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2393, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3169884383 : Nat.Prime 3169884383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (29, 1), (233, 1), (4787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_cons.mpr ⟨p4787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6339768767 : Nat.Prime 6339768767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3169884383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3169884383, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p99940114842989 : Nat.Prime 99940114842989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (563, 1), (6339768767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p563, List.forall_mem_cons.mpr ⟨p6339768767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed148793_1 : Closed 148793 1 := by
  apply close_record _ _ [(951427, 1), (99940114842989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p951427, List.forall_mem_cons.mpr ⟨p99940114842989, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p33499073 : Nat.Prime 33499073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (647, 1), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p647, List.forall_mem_cons.mpr ⟨Certs.p809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p673 : Nat.Prime 673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8627 : Nat.Prime 8627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p120779 : Nat.Prime 120779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (8627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p8627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p241559 : Nat.Prime 241559 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (120779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p120779, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3251384141 : Nat.Prime 3251384141 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (673, 1), (241559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p673, List.forall_mem_cons.mpr ⟨p241559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed148793_3 : Closed 148793 3 := by
  apply close_record _ _ [(3, 2), (97, 1), (33499073, 1), (3251384141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p33499073, List.forall_mem_cons.mpr ⟨p3251384141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed148817_1 : Closed 148817 1 := by
  apply close_record _ _ [(95116400478749899439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p95116400478749899439, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p4007 : Nat.Prime 4007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2003, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p32057 : Nat.Prime 32057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (4007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p4007, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1410509 : Nat.Prime 1410509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (32057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p32057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p47903 : Nat.Prime 47903 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (43, 1), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4622256277 : Nat.Prime 4622256277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (17, 1), (43, 1), (47903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p47903, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed148817_3 : Closed 148817 3 := by
  apply close_record _ _ [(3, 2), (1621, 1), (1410509, 1), (4622256277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1621, List.forall_mem_cons.mpr ⟨p1410509, List.forall_mem_cons.mpr ⟨p4622256277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7411 : Nat.Prime 7411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1674887 : Nat.Prime 1674887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (113, 1), (7411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨p7411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p77801 : Nat.Prime 77801 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (5, 2), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5163536446511 : Nat.Prime 5163536446511 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (13, 1), (17, 1), (59, 1), (509, 1), (77801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p509, List.forall_mem_cons.mpr ⟨p77801, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed148829_1 : Closed 148829 1 := by
  apply close_record _ _ [(11, 1), (1674887, 1), (5163536446511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p1674887, List.forall_mem_cons.mpr ⟨p5163536446511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p19493893 : Nat.Prime 19493893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (11, 1), (61, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5783 : Nat.Prime 5783 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p138793 : Nat.Prime 138793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (5783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7217237 : Nat.Prime 7217237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (138793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p138793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p793896071 : Nat.Prime 793896071 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (11, 1), (7217237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p7217237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed148829_3 : Closed 148829 3 := by
  apply close_record _ _ [(3, 2), (683, 1), (19493893, 1), (793896071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p683, List.forall_mem_cons.mpr ⟨p19493893, List.forall_mem_cons.mpr ⟨p793896071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7993 : Nat.Prime 7993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p31973 : Nat.Prime 31973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p7993, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p30713 : Nat.Prime 30713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3853 : Nat.Prime 3853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15413 : Nat.Prime 15413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3853, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2990123 : Nat.Prime 2990123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (97, 1), (15413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p15413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1102027772389 : Nat.Prime 1102027772389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (30713, 1), (2990123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p30713, List.forall_mem_cons.mpr ⟨p2990123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed148859_1 : Closed 148859 1 := by
  apply close_record _ _ [(37, 1), (73, 1), (31973, 1), (1102027772389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p31973, List.forall_mem_cons.mpr ⟨p1102027772389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2801 : Nat.Prime 2801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p981885787 : Nat.Prime 981885787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (79, 1), (541, 1), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p541, List.forall_mem_cons.mpr ⟨Certs.p547, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p419471427064271 : Nat.Prime 419471427064271 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (7, 1), (17, 1), (359, 1), (981885787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p359, List.forall_mem_cons.mpr ⟨p981885787, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed148859_3 : Closed 148859 3 := by
  apply close_record _ _ [(3, 4), (2801, 1), (419471427064271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2801, List.forall_mem_cons.mpr ⟨p419471427064271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1429 : Nat.Prime 1429 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5717 : Nat.Prime 5717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1429, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1337779 : Nat.Prime 1337779 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (13, 1), (5717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p5717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2719 : Nat.Prime 2719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9649 : Nat.Prime 9649 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p521047 : Nat.Prime 521047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (9649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p9649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p42501803791 : Nat.Prime 42501803791 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (2719, 1), (521047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p2719, List.forall_mem_cons.mpr ⟨p521047, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p255010822747 : Nat.Prime 255010822747 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (42501803791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p42501803791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed148867_3 : Closed 148867 3 := by
  apply close_record _ _ [(3, 2), (31, 1), (1337779, 1), (255010822747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p1337779, List.forall_mem_cons.mpr ⟨p255010822747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p28813 : Nat.Prime 28813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 4)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p23108027 : Nat.Prime 23108027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (401, 1), (28813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p401, List.forall_mem_cons.mpr ⟨p28813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6983 : Nat.Prime 6983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3491, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p13967 : Nat.Prime 13967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (6983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p6983, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p117993217 : Nat.Prime 117993217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 1), (11, 1), (13967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p13967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed148873_3 : Closed 148873 3 := by
  apply close_record _ _ [(3, 4), (431, 1), (23108027, 1), (117993217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p431, List.forall_mem_cons.mpr ⟨p23108027, List.forall_mem_cons.mpr ⟨p117993217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4831 : Nat.Prime 4831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p297503 : Nat.Prime 297503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (7829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p7829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p673019 : Nat.Prime 673019 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (19, 1), (89, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p736282787 : Nat.Prime 736282787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (547, 1), (673019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p547, List.forall_mem_cons.mpr ⟨p673019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p66265450831 : Nat.Prime 66265450831 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 2), (5, 1), (736282787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p736282787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed148913_1 : Closed 148913 1 := by
  apply close_record _ _ [(4831, 1), (297503, 1), (66265450831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p4831, List.forall_mem_cons.mpr ⟨p297503, List.forall_mem_cons.mpr ⟨p66265450831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11299 : Nat.Prime 11299 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12037 : Nat.Prime 12037 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (17, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p966139741442077 : Nat.Prime 966139741442077 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (367, 1), (1613, 1), (11299, 1), (12037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_cons.mpr ⟨Certs.p1613, List.forall_mem_cons.mpr ⟨p11299, List.forall_mem_cons.mpr ⟨p12037, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed148913_3 : Closed 148913 3 := by
  apply close_record _ _ [(3, 4), (1217, 1), (966139741442077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1217, List.forall_mem_cons.mpr ⟨p966139741442077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15887 : Nat.Prime 15887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 2), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9041 : Nat.Prime 9041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p27032591 : Nat.Prime 27032591 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (13, 1), (23, 1), (9041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p9041, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p254376681311 : Nat.Prime 254376681311 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (941, 1), (27032591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p941, List.forall_mem_cons.mpr ⟨p27032591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed148927_3 : Closed 148927 3 := by
  apply close_record _ _ [(3, 5), (97, 1), (15887, 1), (254376681311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p15887, List.forall_mem_cons.mpr ⟨p254376681311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p31489 : Nat.Prime 31489 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 8), (3, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7727 : Nat.Prime 7727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3863, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6342419238373 : Nat.Prime 6342419238373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 1), (29, 2), (1291, 1), (7727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p1291, List.forall_mem_cons.mpr ⟨p7727, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed148933_3 : Closed 148933 3 := by
  apply close_record _ _ [(3, 2), (53, 1), (31489, 1), (6342419238373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p31489, List.forall_mem_cons.mpr ⟨p6342419238373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p17299 : Nat.Prime 17299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (31, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p69197 : Nat.Prime 69197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p17299, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p118067291 : Nat.Prime 118067291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (41, 1), (47, 1), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p557, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2125211239 : Nat.Prime 2125211239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (118067291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p118067291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p199769856467 : Nat.Prime 199769856467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (2125211239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p2125211239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed148949_1 : Closed 148949 1 := by
  apply close_record _ _ [(61, 1), (113, 1), (69197, 1), (199769856467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨p69197, List.forall_mem_cons.mpr ⟨p199769856467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p53527 : Nat.Prime 53527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p284897 : Nat.Prime 284897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (29, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1174721 : Nat.Prime 1174721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (3671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p3671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed148949_3 : Closed 148949 3 := by
  apply close_record _ _ [(3, 3), (197, 1), (53527, 1), (284897, 1), (1174721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨p53527, List.forall_mem_cons.mpr ⟨p284897, List.forall_mem_cons.mpr ⟨p1174721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p31605239 : Nat.Prime 31605239 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (59, 1), (83, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p676043 : Nat.Prime 676043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (157, 1), (2153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨Certs.p2153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11110580306424041 : Nat.Prime 11110580306424041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (13, 1), (31605239, 1), (676043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p31605239, List.forall_mem_cons.mpr ⟨p676043, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed148957_3 : Closed 148957 3 := by
  apply close_record _ _ [(3, 2), (953, 1), (11110580306424041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p953, List.forall_mem_cons.mpr ⟨p11110580306424041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p196549 : Nat.Prime 196549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (1489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p61051 : Nat.Prime 61051 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (11, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p52621691 : Nat.Prime 52621691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 2), (157, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed148997_1 : Closed 148997 1 := by
  apply close_record _ _ [(151, 1), (196549, 1), (61051, 1), (52621691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨p196549, List.forall_mem_cons.mpr ⟨p61051, List.forall_mem_cons.mpr ⟨p52621691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10831 : Nat.Prime 10831 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (19, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p498227 : Nat.Prime 498227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (10831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p10831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p333041 : Nat.Prime 333041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (23, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14657 : Nat.Prime 14657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p87943 : Nat.Prime 87943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (14657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p14657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p175731747979 : Nat.Prime 175731747979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (333041, 1), (87943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p333041, List.forall_mem_cons.mpr ⟨p87943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed148997_3 : Closed 148997 3 := by
  apply close_record _ _ [(3, 2), (11, 2), (498227, 1), (175731747979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p498227, List.forall_mem_cons.mpr ⟨p175731747979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p470609 : Nat.Prime 470609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (67, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p58415753953 : Nat.Prime 58415753953 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 2), (431, 1), (470609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p431, List.forall_mem_cons.mpr ⟨p470609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed149027_1 : Closed 149027 1 := by
  apply close_record _ _ [(11, 1), (41, 1), (83, 1), (181, 1), (241, 1), (58415753953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_cons.mpr ⟨p58415753953, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p20521 : Nat.Prime 20521 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 3), (5, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p123127 : Nat.Prime 123127 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (20521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p20521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p39893149 : Nat.Prime 39893149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (123127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p123127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p19866788203 : Nat.Prime 19866788203 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (83, 1), (39893149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p39893149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p41322919462241 : Nat.Prime 41322919462241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (13, 1), (19866788203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p19866788203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p158184135701458549 : Nat.Prime 158184135701458549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (29, 1), (41322919462241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p41322919462241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed149027_3 : Closed 149027 3 := by
  apply close_record _ _ [(3, 2), (67, 1), (158184135701458549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p158184135701458549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1187863 : Nat.Prime 1187863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (97, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2390021 : Nat.Prime 2390021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (73, 1), (1637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p1637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p49177072097 : Nat.Prime 49177072097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (643, 1), (2390021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p643, List.forall_mem_cons.mpr ⟨p2390021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed149033_1 : Closed 149033 1 := by
  apply close_record _ _ [(23, 1), (71, 1), (1187863, 1), (49177072097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p1187863, List.forall_mem_cons.mpr ⟨p49177072097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p239552501 : Nat.Prime 239552501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 4), (11, 1), (31, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p10061205043 : Nat.Prime 10061205043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (239552501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p239552501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p22408436606230117 : Nat.Prime 22408436606230117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (4759, 1), (10061205043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p4759, List.forall_mem_cons.mpr ⟨p10061205043, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed149033_3 : Closed 149033 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (43, 1), (22408436606230117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p22408436606230117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1878293 : Nat.Prime 1878293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (41, 1), (881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p45220302173117 : Nat.Prime 45220302173117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (89, 1), (9661, 1), (1878293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p9661, List.forall_mem_cons.mpr ⟨p1878293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed149053_3 : Closed 149053 3 := by
  apply close_record _ _ [(3, 3), (31, 1), (2521, 1), (45220302173117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p2521, List.forall_mem_cons.mpr ⟨p45220302173117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p42689 : Nat.Prime 42689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (23, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p512269 : Nat.Prime 512269 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (42689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p42689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2049077 : Nat.Prime 2049077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (512269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p512269, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1277 : Nat.Prime 1277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13506841 : Nat.Prime 13506841 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (17, 1), (2207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p2207, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p862411797851 : Nat.Prime 862411797851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (1277, 1), (13506841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1277, List.forall_mem_cons.mpr ⟨p13506841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5174470787107 : Nat.Prime 5174470787107 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (862411797851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p862411797851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed149059_3 : Closed 149059 3 := by
  apply close_record _ _ [(3, 2), (2049077, 1), (5174470787107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2049077, List.forall_mem_cons.mpr ⟨p5174470787107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p46093 : Nat.Prime 46093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p144439 : Nat.Prime 144439 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (19, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p577757 : Nat.Prime 577757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (144439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p144439, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p21031 : Nat.Prime 21031 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4733 : Nat.Prime 4733 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (7, 1), (13, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9467 : Nat.Prime 9467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p4733, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3583808587 : Nat.Prime 3583808587 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (21031, 1), (9467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p21031, List.forall_mem_cons.mpr ⟨p9467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed149069_1 : Closed 149069 1 := by
  apply close_record _ _ [(46093, 1), (577757, 1), (3583808587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p46093, List.forall_mem_cons.mpr ⟨p577757, List.forall_mem_cons.mpr ⟨p3583808587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5003 : Nat.Prime 5003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p60037 : Nat.Prime 60037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p600371 : Nat.Prime 600371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (60037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p60037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5441 : Nat.Prime 5441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10883 : Nat.Prime 10883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5441, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p457087 : Nat.Prime 457087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (10883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p10883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10604311772785076369 : Nat.Prime 10604311772785076369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (29, 1), (67, 1), (113, 1), (600371, 1), (457087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨p600371, List.forall_mem_cons.mpr ⟨p457087, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed149069_3 : Closed 149069 3 := by
  apply close_record _ _ [(3, 2), (10604311772785076369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p10604311772785076369, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p617 : Nat.Prime 617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6619 : Nat.Prime 6619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p544883 : Nat.Prime 544883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (19, 1), (1103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p1103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p72211 : Nat.Prime 72211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (29, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p433267 : Nat.Prime 433267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (72211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p72211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed149077_3 : Closed 149077 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (617, 1), (6619, 1), (544883, 1), (433267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p617, List.forall_mem_cons.mpr ⟨p6619, List.forall_mem_cons.mpr ⟨p544883, List.forall_mem_cons.mpr ⟨p433267, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2129 : Nat.Prime 2129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2503 : Nat.Prime 2503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p31973323 : Nat.Prime 31973323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2129, 1), (2503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2129, List.forall_mem_cons.mpr ⟨p2503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14411 : Nat.Prime 14411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7927 : Nat.Prime 7927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p271424728873 : Nat.Prime 271424728873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (11, 1), (14411, 1), (7927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p14411, List.forall_mem_cons.mpr ⟨p7927, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed149087_1 : Closed 149087 1 := by
  apply close_record _ _ [(11, 1), (31973323, 1), (271424728873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p31973323, List.forall_mem_cons.mpr ⟨p271424728873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p307261 : Nat.Prime 307261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p38053 : Nat.Prime 38053 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (7, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5464909 : Nat.Prime 5464909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (101, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p34520726241383 : Nat.Prime 34520726241383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (83, 1), (38053, 1), (5464909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p38053, List.forall_mem_cons.mpr ⟨p5464909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed149087_3 : Closed 149087 3 := by
  apply close_record _ _ [(3, 2), (307261, 1), (34520726241383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p307261, List.forall_mem_cons.mpr ⟨p34520726241383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1999243 : Nat.Prime 1999243 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (7, 1), (41, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p7996973 : Nat.Prime 7996973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1999243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1999243, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3581 : Nat.Prime 3581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p732959081 : Nat.Prime 732959081 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (5, 1), (7, 1), (17, 1), (43, 1), (3581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p3581, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed149099_1 : Closed 149099 1 := by
  apply close_record _ _ [(7, 1), (13, 1), (179, 1), (7996973, 1), (732959081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨p7996973, List.forall_mem_cons.mpr ⟨p732959081, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p543551 : Nat.Prime 543551 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 2), (7, 1), (1553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p39023 : Nat.Prime 39023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (109, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5683471 : Nat.Prime 5683471 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (13, 2), (19, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p443572177667 : Nat.Prime 443572177667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (39023, 1), (5683471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p39023, List.forall_mem_cons.mpr ⟨p5683471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p964416402972302069 : Nat.Prime 964416402972302069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (543551, 1), (443572177667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p543551, List.forall_mem_cons.mpr ⟨p443572177667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed149099_3 : Closed 149099 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (964416402972302069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p964416402972302069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4166251 : Nat.Prime 4166251 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 4), (11, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p17092560619 : Nat.Prime 17092560619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (29, 1), (73, 1), (139, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨Certs.p461, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed149113_3 : Closed 149113 3 := by
  apply close_record _ _ [(3, 2), (149, 1), (4166251, 1), (17092560619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨p4166251, List.forall_mem_cons.mpr ⟨p17092560619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3943 : Nat.Prime 3943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p21467977 : Nat.Prime 21467977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (59, 1), (15161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p15161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p81492440693 : Nat.Prime 81492440693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (73, 1), (21467977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p21467977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p246777364725119233 : Nat.Prime 246777364725119233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 1), (3943, 1), (81492440693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3943, List.forall_mem_cons.mpr ⟨p81492440693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed149119_3 : Closed 149119 3 := by
  apply close_record _ _ [(3, 2), (43, 1), (246777364725119233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p246777364725119233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p42461 : Nat.Prime 42461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p18088387 : Nat.Prime 18088387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (71, 1), (42461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p42461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p69025284793 : Nat.Prime 69025284793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (53, 1), (18088387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p18088387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed149143_3 : Closed 149143 3 := by
  apply close_record _ _ [(3, 4), (11, 1), (797, 1), (1949, 1), (69025284793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p797, List.forall_mem_cons.mpr ⟨Certs.p1949, List.forall_mem_cons.mpr ⟨p69025284793, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p66431 : Nat.Prime 66431 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (13, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2752219 : Nat.Prime 2752219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (7, 1), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p65803302800604991 : Nat.Prime 65803302800604991 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 3), (5, 1), (31, 1), (43, 1), (66431, 1), (2752219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p66431, List.forall_mem_cons.mpr ⟨p2752219, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p8686035969679858813 : Nat.Prime 8686035969679858813 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (65803302800604991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p65803302800604991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed149153_1 : Closed 149153 1 := by
  apply close_record _ _ [(11, 1), (8686035969679858813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p8686035969679858813, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p27527 : Nat.Prime 27527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13763, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1385051 : Nat.Prime 1385051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (27701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p27701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8310307 : Nat.Prime 8310307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1385051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1385051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p299171053 : Nat.Prime 299171053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (8310307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p8310307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p192833693921681 : Nat.Prime 192833693921681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (7, 1), (1151, 1), (299171053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1151, List.forall_mem_cons.mpr ⟨p299171053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p385667387843363 : Nat.Prime 385667387843363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (192833693921681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p192833693921681, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed149153_3 : Closed 149153 3 := by
  apply close_record _ _ [(3, 2), (27527, 1), (385667387843363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p27527, List.forall_mem_cons.mpr ⟨p385667387843363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8317 : Nat.Prime 8317 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (7, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p45329 : Nat.Prime 45329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (2833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2833, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p90659 : Nat.Prime 90659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (45329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p45329, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p64844937659 : Nat.Prime 64844937659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (8317, 1), (90659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p8317, List.forall_mem_cons.mpr ⟨p90659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2734770400830667 : Nat.Prime 2734770400830667 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (11, 1), (71, 1), (64844937659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p64844937659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed149173_3 : Closed 149173 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (353, 1), (2734770400830667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p353, List.forall_mem_cons.mpr ⟨p2734770400830667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p16747 : Nat.Prime 16747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p167471 : Nat.Prime 167471 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (16747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p16747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p92593 : Nat.Prime 92593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14814881 : Nat.Prime 14814881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (92593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p92593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2696308343 : Nat.Prime 2696308343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13, 1), (14814881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p14814881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p80889250291 : Nat.Prime 80889250291 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (2696308343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p2696308343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p243838865438713099 : Nat.Prime 243838865438713099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (167471, 1), (80889250291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p167471, List.forall_mem_cons.mpr ⟨p80889250291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p975355461754852397 : Nat.Prime 975355461754852397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (243838865438713099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p243838865438713099, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p13654976464567933559 : Nat.Prime 13654976464567933559 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (7, 1), (975355461754852397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p975355461754852397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed149183_1 : Closed 149183 1 := by
  apply close_record _ _ [(7, 1), (13654976464567933559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p13654976464567933559, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p387283297 : Nat.Prime 387283297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (53, 1), (103, 1), (739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1301058097540057 : Nat.Prime 1301058097540057 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 3), (103, 1), (151, 1), (387283297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨p387283297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed149183_3 : Closed 149183 3 := by
  apply close_record _ _ [(3, 4), (907, 1), (1301058097540057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p907, List.forall_mem_cons.mpr ⟨p1301058097540057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p66809 : Nat.Prime 66809 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (7, 1), (1193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p127873 : Nat.Prime 127873 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 7), (3, 3), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5882159 : Nat.Prime 5882159 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (23, 1), (127873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p127873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p22269456410637509 : Nat.Prime 22269456410637509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (457, 1), (66809, 1), (5882159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p457, List.forall_mem_cons.mpr ⟨p66809, List.forall_mem_cons.mpr ⟨p5882159, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed149197_3 : Closed 149197 3 := by
  apply close_record _ _ [(3, 4), (53, 1), (22269456410637509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p22269456410637509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed149213_1 : Closed 149213 1 := by
  apply close_record _ _ [(95623282568295790883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p95623282568295790883, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p3677 : Nat.Prime 3677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p919, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1676713 : Nat.Prime 1676713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (19, 1), (3677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p3677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2997329 : Nat.Prime 2997329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (31, 1), (6043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p6043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2571708283 : Nat.Prime 2571708283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (2997329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p2997329, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p396043075583 : Nat.Prime 396043075583 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (7, 1), (11, 1), (2571708283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p2571708283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p792086151167 : Nat.Prime 792086151167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (396043075583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p396043075583, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6336689209337 : Nat.Prime 6336689209337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (792086151167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p792086151167, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed149213_3 : Closed 149213 3 := by
  apply close_record _ _ [(3, 2), (1676713, 1), (6336689209337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1676713, List.forall_mem_cons.mpr ⟨p6336689209337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p115327 : Nat.Prime 115327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (43, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p461309 : Nat.Prime 461309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (115327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p115327, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3690473 : Nat.Prime 3690473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (461309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p461309, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p25995544193081 : Nat.Prime 25995544193081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (11, 1), (2287, 1), (3690473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p2287, List.forall_mem_cons.mpr ⟨p3690473, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed149239_3 : Closed 149239 3 := by
  apply close_record _ _ [(3, 2), (11, 2), (31, 1), (109, 1), (25995544193081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p25995544193081, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6482537 : Nat.Prime 6482537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (53, 1), (15289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p15289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p203039 : Nat.Prime 203039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 2), (839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7949 : Nat.Prime 7949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1987, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p116204904793 : Nat.Prime 116204904793 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (203039, 1), (7949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p203039, List.forall_mem_cons.mpr ⟨p7949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed149249_1 : Closed 149249 1 := by
  apply close_record _ _ [(127, 1), (6482537, 1), (116204904793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p6482537, List.forall_mem_cons.mpr ⟨p116204904793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4339 : Nat.Prime 4339 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3168679 : Nat.Prime 3168679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (367, 1), (1439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_cons.mpr ⟨Certs.p1439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p57036223 : Nat.Prime 57036223 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (3168679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3168679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13363929266239 : Nat.Prime 13363929266239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (4339, 1), (57036223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4339, List.forall_mem_cons.mpr ⟨p57036223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1202753633961511 : Nat.Prime 1202753633961511 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (13363929266239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p13363929266239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p21649565411307199 : Nat.Prime 21649565411307199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1202753633961511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1202753633961511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed149249_3 : Closed 149249 3 := by
  apply close_record _ _ [(3, 2), (491, 1), (21649565411307199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p491, List.forall_mem_cons.mpr ⟨p21649565411307199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p168743 : Nat.Prime 168743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (17, 1), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p337487 : Nat.Prime 337487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (168743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p168743, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p9613 : Nat.Prime 9613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2969 : Nat.Prime 2969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p546147551 : Nat.Prime 546147551 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (13, 1), (283, 1), (2969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_cons.mpr ⟨p2969, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p31500698446579 : Nat.Prime 31500698446579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (9613, 1), (546147551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p9613, List.forall_mem_cons.mpr ⟨p546147551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed149257_3 : Closed 149257 3 := by
  apply close_record _ _ [(3, 2), (337487, 1), (31500698446579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p337487, List.forall_mem_cons.mpr ⟨p31500698446579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p22367 : Nat.Prime 22367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p805213 : Nat.Prime 805213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (22367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p22367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3767 : Nat.Prime 3767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p30603109 : Nat.Prime 30603109 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (677, 1), (3767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p677, List.forall_mem_cons.mpr ⟨p3767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4401645167471 : Nat.Prime 4401645167471 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (19, 1), (757, 1), (30603109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p757, List.forall_mem_cons.mpr ⟨p30603109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed149269_3 : Closed 149269 3 := by
  apply close_record _ _ [(3, 3), (805213, 1), (4401645167471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p805213, List.forall_mem_cons.mpr ⟨p4401645167471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p59221 : Nat.Prime 59221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p97151 : Nat.Prime 97151 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (29, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p777209 : Nat.Prime 777209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (97151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p97151, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed149287_3 : Closed 149287 3 := by
  apply close_record _ _ [(3, 3), (389, 2), (509, 1), (59221, 1), (777209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p389, List.forall_mem_cons.mpr ⟨Certs.p509, List.forall_mem_cons.mpr ⟨p59221, List.forall_mem_cons.mpr ⟨p777209, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4619123 : Nat.Prime 4619123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (307, 1), (7523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_cons.mpr ⟨Certs.p7523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p110858953 : Nat.Prime 110858953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (4619123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4619123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p384908492917369 : Nat.Prime 384908492917369 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 2), (7, 1), (83, 2), (110858953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p110858953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed149297_1 : Closed 149297 1 := by
  apply close_record _ _ [(73, 1), (3407, 1), (384908492917369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p3407, List.forall_mem_cons.mpr ⟨p384908492917369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9907 : Nat.Prime 9907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p23909 : Nat.Prime 23909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p60793 : Nat.Prime 60793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (17, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p364759 : Nat.Prime 364759 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (60793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p60793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p691193393419337 : Nat.Prime 691193393419337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (9907, 1), (23909, 1), (364759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p9907, List.forall_mem_cons.mpr ⟨p23909, List.forall_mem_cons.mpr ⟨p364759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed149297_3 : Closed 149297 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (1399, 1), (691193393419337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1399, List.forall_mem_cons.mpr ⟨p691193393419337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2971 : Nat.Prime 2971 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 3), (5, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p16741 : Nat.Prime 16741 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (5, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p423277 : Nat.Prime 423277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (5039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p5039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p200167595099737 : Nat.Prime 200167595099737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (107, 1), (16741, 1), (423277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p16741, List.forall_mem_cons.mpr ⟨p423277, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed149309_1 : Closed 149309 1 := by
  apply close_record _ _ [(7, 1), (23, 1), (2971, 1), (200167595099737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p2971, List.forall_mem_cons.mpr ⟨p200167595099737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2657 : Nat.Prime 2657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p255859 : Nat.Prime 255859 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (42643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p42643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p632001728956033 : Nat.Prime 632001728956033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 3), (269, 1), (2657, 1), (255859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_cons.mpr ⟨p2657, List.forall_mem_cons.mpr ⟨p255859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed149309_3 : Closed 149309 3 := by
  apply close_record _ _ [(3, 3), (31, 1), (181, 1), (632001728956033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨p632001728956033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2399 : Nat.Prime 2399 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3598501 : Nat.Prime 3598501 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (5, 3), (2399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p2399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5903 : Nat.Prime 5903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p35419 : Nat.Prime 35419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8854751 : Nat.Prime 8854751 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 3), (35419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p35419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p53128507 : Nat.Prime 53128507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (8854751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p8854751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4588391653632169 : Nat.Prime 4588391653632169 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (3598501, 1), (53128507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3598501, List.forall_mem_cons.mpr ⟨p53128507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed149323_3 : Closed 149323 3 := by
  apply close_record _ _ [(3, 3), (773, 1), (4588391653632169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p773, List.forall_mem_cons.mpr ⟨p4588391653632169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16381 : Nat.Prime 16381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p688003 : Nat.Prime 688003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (16381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p16381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p16512073 : Nat.Prime 16512073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (688003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p688003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p771629 : Nat.Prime 771629 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (11, 1), (13, 1), (19, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1543259 : Nat.Prime 1543259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (771629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p771629, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p17161040081 : Nat.Prime 17161040081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (139, 1), (1543259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨p1543259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p566728693146795827 : Nat.Prime 566728693146795827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (16512073, 1), (17161040081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p16512073, List.forall_mem_cons.mpr ⟨p17161040081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed149333_1 : Closed 149333 1 := by
  apply close_record _ _ [(13, 2), (566728693146795827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p566728693146795827, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p58979 : Nat.Prime 58979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p59273 : Nat.Prime 59273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p146934447713 : Nat.Prime 146934447713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (59, 1), (101, 1), (59273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨p59273, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p293868895427 : Nat.Prime 293868895427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (146934447713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p146934447713, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p180435501792179 : Nat.Prime 180435501792179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (307, 1), (293868895427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_cons.mpr ⟨p293868895427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed149333_3 : Closed 149333 3 := by
  apply close_record _ _ [(3, 2), (58979, 1), (180435501792179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p58979, List.forall_mem_cons.mpr ⟨p180435501792179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p47287 : Nat.Prime 47287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (37, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p333103 : Nat.Prime 333103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (11, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1002640031 : Nat.Prime 1002640031 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (7, 1), (43, 1), (333103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p333103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed149377_3 : Closed 149377 3 := by
  apply close_record _ _ [(3, 3), (43, 1), (1741, 1), (47287, 1), (1002640031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p1741, List.forall_mem_cons.mpr ⟨p47287, List.forall_mem_cons.mpr ⟨p1002640031, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p8609 : Nat.Prime 8609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6733 : Nat.Prime 6733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p403981 : Nat.Prime 403981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (6733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p6733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3095306461811 : Nat.Prime 3095306461811 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (89, 1), (8609, 1), (403981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p8609, List.forall_mem_cons.mpr ⟨p403981, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed149393_1 : Closed 149393 1 := by
  apply close_record _ _ [(7, 1), (13, 1), (71, 1), (4793, 1), (3095306461811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p4793, List.forall_mem_cons.mpr ⟨p3095306461811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p15187 : Nat.Prime 15187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p151871 : Nat.Prime 151871 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (15187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p15187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1777 : Nat.Prime 1777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p522439 : Nat.Prime 522439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (1777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6375302219441 : Nat.Prime 6375302219441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (7, 2), (11, 1), (283, 1), (522439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_cons.mpr ⟨p522439, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed149393_3 : Closed 149393 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (151871, 1), (6375302219441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p151871, List.forall_mem_cons.mpr ⟨p6375302219441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p341729 : Nat.Prime 341729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (59, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12143 : Nat.Prime 12143 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (13, 1), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p72859 : Nat.Prime 72859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (12143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p12143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p155918261 : Nat.Prime 155918261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (107, 1), (72859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p72859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4053874787 : Nat.Prime 4053874787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (155918261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p155918261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p462141725719 : Nat.Prime 462141725719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (19, 1), (4053874787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p4053874787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed149399_1 : Closed 149399 1 := by
  apply close_record _ _ [(607, 1), (341729, 1), (462141725719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p607, List.forall_mem_cons.mpr ⟨p341729, List.forall_mem_cons.mpr ⟨p462141725719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2383 : Nat.Prime 2383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p343153 : Nat.Prime 343153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (2383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3052891 : Nat.Prime 3052891 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (5, 1), (3769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p3769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p27522775906245857 : Nat.Prime 27522775906245857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (821, 1), (343153, 1), (3052891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p821, List.forall_mem_cons.mpr ⟨p343153, List.forall_mem_cons.mpr ⟨p3052891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed149399_3 : Closed 149399 3 := by
  apply close_record _ _ [(3, 4), (43, 1), (27522775906245857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p27522775906245857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3181 : Nat.Prime 3181 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p127241 : Nat.Prime 127241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (3181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p3181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p763447 : Nat.Prime 763447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (127241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p127241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8078183 : Nat.Prime 8078183 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (29, 1), (101, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1615636601 : Nat.Prime 1615636601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (8078183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p8078183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed149417_1 : Closed 149417 1 := by
  apply close_record _ _ [(11, 1), (37, 1), (191, 1), (763447, 1), (1615636601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨p763447, List.forall_mem_cons.mpr ⟨p1615636601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p201497 : Nat.Prime 201497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (89, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3173307283 : Nat.Prime 3173307283 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (89, 1), (577, 1), (3433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p577, List.forall_mem_cons.mpr ⟨Certs.p3433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p17624548649783 : Nat.Prime 17624548649783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2777, 1), (3173307283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2777, List.forall_mem_cons.mpr ⟨p3173307283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed149417_3 : Closed 149417 3 := by
  apply close_record _ _ [(3, 3), (201497, 1), (17624548649783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p201497, List.forall_mem_cons.mpr ⟨p17624548649783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p140549 : Nat.Prime 140549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p131437 : Nat.Prime 131437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (1217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p18852008911 : Nat.Prime 18852008911 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (683, 1), (131437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p683, List.forall_mem_cons.mpr ⟨p131437, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed149419_3 : Closed 149419 3 := by
  apply close_record _ _ [(3, 2), (4021, 1), (140549, 1), (18852008911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p4021, List.forall_mem_cons.mpr ⟨p140549, List.forall_mem_cons.mpr ⟨p18852008911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10333 : Nat.Prime 10333 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (7, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11519 : Nat.Prime 11519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9675961 : Nat.Prime 9675961 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (11519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p11519, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p843657392868271 : Nat.Prime 843657392868271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (307, 1), (9467, 1), (9675961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_cons.mpr ⟨p9467, List.forall_mem_cons.mpr ⟨p9675961, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed149423_1 : Closed 149423 1 := by
  apply close_record _ _ [(11, 1), (10333, 1), (843657392868271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p10333, List.forall_mem_cons.mpr ⟨p843657392868271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15823 : Nat.Prime 15823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5107 : Nat.Prime 5107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1433 : Nat.Prime 1433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p8599 : Nat.Prime 8599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12571739 : Nat.Prime 12571739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (43, 1), (8599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p8599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p477726083 : Nat.Prime 477726083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (12571739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p12571739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p673370201223157 : Nat.Prime 673370201223157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (5107, 1), (477726083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p5107, List.forall_mem_cons.mpr ⟨p477726083, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed149423_3 : Closed 149423 3 := by
  apply close_record _ _ [(3, 2), (15823, 1), (673370201223157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p15823, List.forall_mem_cons.mpr ⟨p673370201223157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5743 : Nat.Prime 5743 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (11, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p22973 : Nat.Prime 22973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5743, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p78613607 : Nat.Prime 78613607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (59, 1), (22973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p22973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1100590499 : Nat.Prime 1100590499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (78613607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p78613607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p176401 : Nat.Prime 176401 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 4), (3, 2), (5, 2), (7, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5292031 : Nat.Prime 5292031 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 1), (176401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p176401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1227751193 : Nat.Prime 1227751193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (5292031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p5292031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed149459_1 : Closed 149459 1 := by
  apply close_record _ _ [(71, 1), (1100590499, 1), (1227751193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p1100590499, List.forall_mem_cons.mpr ⟨p1227751193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p26357 : Nat.Prime 26357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p452519 : Nat.Prime 452519 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (67, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3620153 : Nat.Prime 3620153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (452519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p452519, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3909765241 : Nat.Prime 3909765241 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 3), (5, 1), (3620153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p3620153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p969079213825975949 : Nat.Prime 969079213825975949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2351, 1), (26357, 1), (3909765241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2351, List.forall_mem_cons.mpr ⟨p26357, List.forall_mem_cons.mpr ⟨p3909765241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed149459_3 : Closed 149459 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (969079213825975949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p969079213825975949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4093 : Nat.Prime 4093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p238892039 : Nat.Prime 238892039 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (7, 1), (11, 1), (379, 1), (4093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p379, List.forall_mem_cons.mpr ⟨p4093, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p15031 : Nat.Prime 15031 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p90187 : Nat.Prime 90187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (15031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p15031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p360749 : Nat.Prime 360749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (90187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p90187, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p47618869 : Nat.Prime 47618869 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11, 1), (360749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p360749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed149489_1 : Closed 149489 1 := by
  apply close_record _ _ [(11, 1), (13, 1), (59, 1), (238892039, 1), (47618869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p238892039, List.forall_mem_cons.mpr ⟨p47618869, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1723 : Nat.Prime 1723 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p72367 : Nat.Prime 72367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (1723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p69737 : Nat.Prime 69737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p418423 : Nat.Prime 418423 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (69737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p69737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p503781293 : Nat.Prime 503781293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (43, 1), (418423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p418423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p88665507569 : Nat.Prime 88665507569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (503781293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p503781293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3554717059580185943 : Nat.Prime 3554717059580185943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (277, 1), (72367, 1), (88665507569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_cons.mpr ⟨p72367, List.forall_mem_cons.mpr ⟨p88665507569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed149489_3 : Closed 149489 3 := by
  apply close_record _ _ [(3, 3), (3554717059580185943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3554717059580185943, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3048869 : Nat.Prime 3048869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (577, 1), (1321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p577, List.forall_mem_cons.mpr ⟨Certs.p1321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p19433 : Nat.Prime 19433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p38867 : Nat.Prime 38867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p19433, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p18486061061989 : Nat.Prime 18486061061989 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (13, 1), (3048869, 1), (38867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p3048869, List.forall_mem_cons.mpr ⟨p38867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed149497_3 : Closed 149497 3 := by
  apply close_record _ _ [(3, 2), (67, 1), (79, 1), (109, 1), (18486061061989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p18486061061989, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p14437 : Nat.Prime 14437 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1995541 : Nat.Prime 1995541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (79, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p249203259857051 : Nat.Prime 249203259857051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (173, 1), (14437, 1), (1995541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨p14437, List.forall_mem_cons.mpr ⟨p1995541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed149503_3 : Closed 149503 3 := by
  apply close_record _ _ [(3, 3), (11, 1), (1297, 1), (249203259857051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1297, List.forall_mem_cons.mpr ⟨p249203259857051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10230901 : Nat.Prime 10230901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (67, 1), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p206684662003 : Nat.Prime 206684662003 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (37, 1), (10230901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p10230901, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p334550128151155951 : Nat.Prime 334550128151155951 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 3), (5, 2), (11, 1), (109, 1), (206684662003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p206684662003, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed149519_1 : Closed 149519 1 := by
  apply close_record _ _ [(7, 1), (41, 1), (334550128151155951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p334550128151155951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10271203 : Nat.Prime 10271203 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (263, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2237 : Nat.Prime 2237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p515726929 : Nat.Prime 515726929 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 2), (1601, 1), (2237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1601, List.forall_mem_cons.mpr ⟨p2237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10668431864375732219 : Nat.Prime 10668431864375732219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (53, 1), (10271203, 1), (515726929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p10271203, List.forall_mem_cons.mpr ⟨p515726929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed149519_3 : Closed 149519 3 := by
  apply close_record _ _ [(3, 2), (10668431864375732219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p10668431864375732219, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1381 : Nat.Prime 1381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5673149 : Nat.Prime 5673149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (79, 1), (1381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p1381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p419813027 : Nat.Prime 419813027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (5673149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p5673149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p92326271 : Nat.Prime 92326271 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (71, 1), (109, 1), (1193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p1193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p228784499539 : Nat.Prime 228784499539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (59, 1), (92326271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p92326271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed149543_1 : Closed 149543 1 := by
  apply close_record _ _ [(419813027, 1), (228784499539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p419813027, List.forall_mem_cons.mpr ⟨p228784499539, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5741 : Nat.Prime 5741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9001 : Nat.Prime 9001 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 3)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p108013 : Nat.Prime 108013 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (9001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p9001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2614994731 : Nat.Prime 2614994731 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (269, 1), (108013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_cons.mpr ⟨p108013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p47069905159 : Nat.Prime 47069905159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (2614994731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2614994731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p619628231513077 : Nat.Prime 619628231513077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1097, 1), (47069905159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1097, List.forall_mem_cons.mpr ⟨p47069905159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed149543_3 : Closed 149543 3 := by
  apply close_record _ _ [(3, 3), (5741, 1), (619628231513077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5741, List.forall_mem_cons.mpr ⟨p619628231513077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10169 : Nat.Prime 10169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4517 : Nat.Prime 4517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1129, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5653 : Nat.Prime 5653 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4261 : Nat.Prime 4261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p96349733 : Nat.Prime 96349733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5653, 1), (4261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5653, List.forall_mem_cons.mpr ⟨p4261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15667622782597 : Nat.Prime 15667622782597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (4517, 1), (96349733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4517, List.forall_mem_cons.mpr ⟨p96349733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed149563_3 : Closed 149563 3 := by
  apply close_record _ _ [(3, 2), (67, 1), (10169, 1), (15667622782597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p10169, List.forall_mem_cons.mpr ⟨p15667622782597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p252178373 : Nat.Prime 252178373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (199, 1), (7727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨p7727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p504356747 : Nat.Prime 504356747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (252178373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p252178373, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed149579_1 : Closed 149579 1 := by
  apply close_record _ _ [(179, 1), (739, 2), (1949, 1), (504356747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨Certs.p739, List.forall_mem_cons.mpr ⟨Certs.p1949, List.forall_mem_cons.mpr ⟨p504356747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12413 : Nat.Prime 12413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2606731 : Nat.Prime 2606731 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (12413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p12413, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6054487 : Nat.Prime 6054487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (31, 1), (43, 1), (757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4213922953 : Nat.Prime 4213922953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (29, 1), (6054487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p6054487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3558998604195712333 : Nat.Prime 3558998604195712333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (2606731, 1), (4213922953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2606731, List.forall_mem_cons.mpr ⟨p4213922953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed149579_3 : Closed 149579 3 := by
  apply close_record _ _ [(3, 3), (3558998604195712333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3558998604195712333, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1333991 : Nat.Prime 1333991 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (17, 1), (19, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p136067083 : Nat.Prime 136067083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (1333991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p1333991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p173077329577 : Nat.Prime 173077329577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (53, 1), (136067083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p136067083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9346175797159 : Nat.Prime 9346175797159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (173077329577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p173077329577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed149603_1 : Closed 149603 1 := by
  apply close_record _ _ [(7, 1), (587, 1), (2503, 1), (9346175797159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p587, List.forall_mem_cons.mpr ⟨p2503, List.forall_mem_cons.mpr ⟨p9346175797159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3049 : Nat.Prime 3049 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7873 : Nat.Prime 7873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p31333 : Nat.Prime 31333 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p15991 : Nat.Prime 15991 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2366669 : Nat.Prime 2366669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (15991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p15991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p444929038663 : Nat.Prime 444929038663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (31333, 1), (2366669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p31333, List.forall_mem_cons.mpr ⟨p2366669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed149603_3 : Closed 149603 3 := by
  apply close_record _ _ [(3, 2), (3049, 1), (7873, 1), (444929038663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3049, List.forall_mem_cons.mpr ⟨p7873, List.forall_mem_cons.mpr ⟨p444929038663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7199371 : Nat.Prime 7199371 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (167, 1), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨Certs.p479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5521 : Nat.Prime 5521 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p72634277 : Nat.Prime 72634277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (13, 1), (23, 1), (5521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p5521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p10683278224994439811 : Nat.Prime 10683278224994439811 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (227, 1), (7199371, 1), (72634277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_cons.mpr ⟨p7199371, List.forall_mem_cons.mpr ⟨p72634277, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed149623_3 : Closed 149623 3 := by
  apply close_record _ _ [(3, 2), (10683278224994439811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p10683278224994439811, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3733 : Nat.Prime 3733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p263591 : Nat.Prime 263591 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (43, 1), (613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4744639 : Nat.Prime 4744639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (263591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p263591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p177117373871 : Nat.Prime 177117373871 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (3733, 1), (4744639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p3733, List.forall_mem_cons.mpr ⟨p4744639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p27984545071619 : Nat.Prime 27984545071619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79, 1), (177117373871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p177117373871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed149627_1 : Closed 149627 1 := by
  apply close_record _ _ [(13, 1), (113, 1), (2339, 1), (27984545071619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨Certs.p2339, List.forall_mem_cons.mpr ⟨p27984545071619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3449 : Nat.Prime 3449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p431, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p50923 : Nat.Prime 50923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (23, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3811189 : Nat.Prime 3811189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (317599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p317599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed149627_3 : Closed 149627 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (1451, 1), (3449, 1), (50923, 1), (3811189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1451, List.forall_mem_cons.mpr ⟨p3449, List.forall_mem_cons.mpr ⟨p50923, List.forall_mem_cons.mpr ⟨p3811189, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3947 : Nat.Prime 3947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1973, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p19987609 : Nat.Prime 19987609 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (211, 1), (3947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨p3947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p608470588345511 : Nat.Prime 608470588345511 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 2), (139, 1), (181, 1), (19987609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨p19987609, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed149629_3 : Closed 149629 3 := by
  apply close_record _ _ [(3, 4), (1951, 1), (608470588345511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1951, List.forall_mem_cons.mpr ⟨p608470588345511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11593 : Nat.Prime 11593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1249 : Nat.Prime 1249 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4823639 : Nat.Prime 4823639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1249, 1), (1931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1249, List.forall_mem_cons.mpr ⟨Certs.p1931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p144709171 : Nat.Prime 144709171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (4823639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p4823639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p106505949857 : Nat.Prime 106505949857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (23, 1), (144709171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p144709171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2130118997141 : Nat.Prime 2130118997141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (106505949857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p106505949857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed149689_3 : Closed 149689 3 := by
  apply close_record _ _ [(3, 2), (433, 1), (11593, 1), (2130118997141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p433, List.forall_mem_cons.mpr ⟨p11593, List.forall_mem_cons.mpr ⟨p2130118997141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p218033903 : Nat.Prime 218033903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (103, 1), (277, 1), (3821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_cons.mpr ⟨Certs.p3821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8443 : Nat.Prime 8443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p817620121 : Nat.Prime 817620121 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (5, 1), (269, 1), (8443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_cons.mpr ⟨p8443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p10696134369177735781 : Nat.Prime 10696134369177735781 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (5, 1), (218033903, 1), (817620121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p218033903, List.forall_mem_cons.mpr ⟨p817620121, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed149713_3 : Closed 149713 3 := by
  apply close_record _ _ [(3, 2), (10696134369177735781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p10696134369177735781, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p29059 : Nat.Prime 29059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p871771 : Nat.Prime 871771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (29059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p29059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5230627 : Nat.Prime 5230627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (871771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p871771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1061617 : Nat.Prime 1061617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (17, 1), (1301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p1301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p70066723 : Nat.Prime 70066723 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (11, 1), (1061617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p1061617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p420400339 : Nat.Prime 420400339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (70066723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p70066723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p483770620076161661 : Nat.Prime 483770620076161661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (5230627, 1), (420400339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p5230627, List.forall_mem_cons.mpr ⟨p420400339, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed149717_1 : Closed 149717 1 := by
  apply close_record _ _ [(199, 1), (483770620076161661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨p483770620076161661, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3406841 : Nat.Prime 3406841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (53, 1), (1607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p1607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6813683 : Nat.Prime 6813683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3406841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3406841, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p136273661 : Nat.Prime 136273661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (6813683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p6813683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3583 : Nat.Prime 3583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p41225999 : Nat.Prime 41225999 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (523, 1), (3583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p523, List.forall_mem_cons.mpr ⟨p3583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p577163987 : Nat.Prime 577163987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (41225999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p41225999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10696705932795111353 : Nat.Prime 10696705932795111353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (136273661, 1), (577163987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p136273661, List.forall_mem_cons.mpr ⟨p577163987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed149717_3 : Closed 149717 3 := by
  apply close_record _ _ [(3, 2), (10696705932795111353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p10696705932795111353, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3328153 : Nat.Prime 3328153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (101, 1), (1373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p1373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9547 : Nat.Prime 9547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p43286099 : Nat.Prime 43286099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2267, 1), (9547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2267, List.forall_mem_cons.mpr ⟨p9547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13755112348206635561 : Nat.Prime 13755112348206635561 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (7, 1), (11, 1), (31, 1), (3328153, 1), (43286099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p3328153, List.forall_mem_cons.mpr ⟨p43286099, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed149729_1 : Closed 149729 1 := by
  apply close_record _ _ [(7, 1), (13755112348206635561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p13755112348206635561, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p245033 : Nat.Prime 245033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (109, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p49986733 : Nat.Prime 49986733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (245033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p245033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6820433 : Nat.Prime 6820433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (37, 1), (41, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13640867 : Nat.Prime 13640867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6820433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p6820433, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p409226011 : Nat.Prime 409226011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (13640867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p13640867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed149729_3 : Closed 149729 3 := by
  apply close_record _ _ [(3, 2), (523, 1), (49986733, 1), (409226011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p523, List.forall_mem_cons.mpr ⟨p49986733, List.forall_mem_cons.mpr ⟨p409226011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p22013 : Nat.Prime 22013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5503, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1788473 : Nat.Prime 1788473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (109, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p236773 : Nat.Prime 236773 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (6577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p6577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p486134511038093 : Nat.Prime 486134511038093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (41, 1), (1788473, 1), (236773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p1788473, List.forall_mem_cons.mpr ⟨p236773, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed149749_3 : Closed 149749 3 := by
  apply close_record _ _ [(3, 2), (22013, 1), (486134511038093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p22013, List.forall_mem_cons.mpr ⟨p486134511038093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1831 : Nat.Prime 1831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p18311 : Nat.Prime 18311 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (1831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p366221 : Nat.Prime 366221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (18311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p18311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2663159113 : Nat.Prime 2663159113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (101, 1), (366221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨p366221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p27739 : Nat.Prime 27739 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (23, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5821 : Nat.Prime 5821 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p162989 : Nat.Prime 162989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (5821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p5821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p36169214969 : Nat.Prime 36169214969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (27739, 1), (162989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p27739, List.forall_mem_cons.mpr ⟨p162989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed149759_1 : Closed 149759 1 := by
  apply close_record _ _ [(2663159113, 1), (36169214969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p2663159113, List.forall_mem_cons.mpr ⟨p36169214969, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2143 : Nat.Prime 2143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1502551 : Nat.Prime 1502551 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (5, 2), (7, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6229 : Nat.Prime 6229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p100722931 : Nat.Prime 100722931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 2), (11, 1), (6229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p6229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed149759_3 : Closed 149759 3 := by
  apply close_record _ _ [(3, 3), (11, 1), (2143, 1), (1502551, 1), (100722931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p2143, List.forall_mem_cons.mpr ⟨p1502551, List.forall_mem_cons.mpr ⟨p100722931, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p475266481 : Nat.Prime 475266481 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (5, 1), (13, 1), (23, 1), (37, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p777901 : Nat.Prime 777901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (2593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p2593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2047435433 : Nat.Prime 2047435433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (47, 1), (777901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p777901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed149767_3 : Closed 149767 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (475266481, 1), (2047435433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p475266481, List.forall_mem_cons.mpr ⟨p2047435433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1871 : Nat.Prime 1871 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (11, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p22453 : Nat.Prime 22453 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (1871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1032839 : Nat.Prime 1032839 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (23, 1), (22453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p22453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p102829 : Nat.Prime 102829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (19, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p25090277 : Nat.Prime 25090277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (102829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p102829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p200722217 : Nat.Prime 200722217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (25090277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p25090277, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1605777737 : Nat.Prime 1605777737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (200722217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p200722217, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed149803_3 : Closed 149803 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (587, 1), (1032839, 1), (1605777737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p587, List.forall_mem_cons.mpr ⟨p1032839, List.forall_mem_cons.mpr ⟨p1605777737, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p12569 : Nat.Prime 12569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1571, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p422183 : Nat.Prime 422183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 2), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p34403 : Nat.Prime 34403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (103, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4128361 : Nat.Prime 4128361 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (34403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p34403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed149827_3 : Closed 149827 3 := by
  apply close_record _ _ [(3, 3), (163, 1), (12569, 1), (422183, 1), (4128361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨p12569, List.forall_mem_cons.mpr ⟨p422183, List.forall_mem_cons.mpr ⟨p4128361, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p73807297 : Nat.Prime 73807297 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 6), (3, 1), (47, 1), (8179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p8179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p88500143 : Nat.Prime 88500143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53, 1), (61, 1), (13687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p13687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p21417034607 : Nat.Prime 21417034607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 2), (88500143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p88500143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed149837_1 : Closed 149837 1 := by
  apply close_record _ _ [(61, 1), (73807297, 1), (21417034607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p73807297, List.forall_mem_cons.mpr ⟨p21417034607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1580653 : Nat.Prime 1580653 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (23, 2), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p165886507 : Nat.Prime 165886507 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (67, 2), (2053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p2053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6778122676021 : Nat.Prime 6778122676021 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (227, 1), (165886507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_cons.mpr ⟨p165886507, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed149837_3 : Closed 149837 3 := by
  apply close_record _ _ [(3, 2), (1580653, 1), (6778122676021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1580653, List.forall_mem_cons.mpr ⟨p6778122676021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed149867_1 : Closed 149867 1 := by
  apply close_record _ _ [(96463355328251082389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p96463355328251082389, List.forall_mem_nil _⟩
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
private theorem p52951 : Nat.Prime 52951 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4773532651 : Nat.Prime 4773532651 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (601, 1), (52951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p601, List.forall_mem_cons.mpr ⟨p52951, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed149867_3 : Closed 149867 3 := by
  apply close_record _ _ [(3, 3), (31, 1), (1543, 1), (15647, 1), (4773532651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p1543, List.forall_mem_cons.mpr ⟨p15647, List.forall_mem_cons.mpr ⟨p4773532651, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4447 : Nat.Prime 4447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p26683 : Nat.Prime 26683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (4447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8622307 : Nat.Prime 8622307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (11, 1), (6221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p6221, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed149893_3 : Closed 149893 3 := by
  apply close_record _ _ [(3, 2), (43, 1), (61, 1), (109, 1), (163, 1), (26683, 1), (8622307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨p26683, List.forall_mem_cons.mpr ⟨p8622307, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p9199 : Nat.Prime 9199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13993753 : Nat.Prime 13993753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (23, 1), (101, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p58577850059 : Nat.Prime 58577850059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (23, 1), (13993753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p13993753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed149899_3 : Closed 149899 3 := by
  apply close_record _ _ [(3, 5), (11, 1), (67, 1), (9199, 1), (58577850059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p9199, List.forall_mem_cons.mpr ⟨p58577850059, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6367 : Nat.Prime 6367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p17333 : Nat.Prime 17333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p207997 : Nat.Prime 207997 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 2), (3, 1), (17333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p17333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8090990904820643 : Nat.Prime 8090990904820643 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13, 1), (6367, 1), (33569, 1), (207997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p6367, List.forall_mem_cons.mpr ⟨Certs.p33569, List.forall_mem_cons.mpr ⟨p207997, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed149909_1 : Closed 149909 1 := by
  apply close_record _ _ [(79, 1), (151, 1), (8090990904820643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨p8090990904820643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1389917 : Nat.Prime 1389917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (31, 1), (1019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p1019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1163033 : Nat.Prime 1163033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (53, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6978199 : Nat.Prime 6978199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1163033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1163033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7715682983117 : Nat.Prime 7715682983117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (79, 1), (3499, 1), (6978199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p3499, List.forall_mem_cons.mpr ⟨p6978199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed149909_3 : Closed 149909 3 := by
  apply close_record _ _ [(3, 2), (1389917, 1), (7715682983117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1389917, List.forall_mem_cons.mpr ⟨p7715682983117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12497 : Nat.Prime 12497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3859310446529 : Nat.Prime 3859310446529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (37, 1), (47, 1), (131, 1), (151, 1), (1753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨Certs.p1753, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1061055658306004087 : Nat.Prime 1061055658306004087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (12497, 1), (3859310446529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p12497, List.forall_mem_cons.mpr ⟨p3859310446529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed149939_1 : Closed 149939 1 := by
  apply close_record _ _ [(7, 1), (13, 1), (1061055658306004087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p1061055658306004087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6993163 : Nat.Prime 6993163 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (11, 1), (61, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p41958979 : Nat.Prime 41958979 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (6993163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6993163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p503507749 : Nat.Prime 503507749 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (41958979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p41958979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6294853877999 : Nat.Prime 6294853877999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (19, 1), (47, 1), (503507749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p503507749, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed149939_3 : Closed 149939 3 := by
  apply close_record _ _ [(3, 6), (53, 1), (397, 1), (6294853877999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_cons.mpr ⟨p6294853877999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3307 : Nat.Prime 3307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14081 : Nat.Prime 14081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (5, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2903 : Nat.Prime 2903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1451, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5807 : Nat.Prime 5807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2903, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1684031 : Nat.Prime 1684031 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (29, 1), (5807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p5807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p609619223 : Nat.Prime 609619223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (181, 1), (1684031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨p1684031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p25604007367 : Nat.Prime 25604007367 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (609619223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p609619223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed149953_3 : Closed 149953 3 := by
  apply close_record _ _ [(3, 4), (3307, 1), (14081, 1), (25604007367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3307, List.forall_mem_cons.mpr ⟨p14081, List.forall_mem_cons.mpr ⟨p25604007367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14709517 : Nat.Prime 14709517 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (859, 1), (1427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p859, List.forall_mem_cons.mpr ⟨Certs.p1427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p967 : Nat.Prime 967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p177481541903 : Nat.Prime 177481541903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (967, 1), (3203, 1), (4093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p967, List.forall_mem_cons.mpr ⟨Certs.p3203, List.forall_mem_cons.mpr ⟨p4093, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed149969_1 : Closed 149969 1 := by
  apply close_record _ _ [(37, 1), (14709517, 1), (177481541903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p14709517, List.forall_mem_cons.mpr ⟨p177481541903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p178643 : Nat.Prime 178643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (179, 1), (499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨Certs.p499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11993376449 : Nat.Prime 11993376449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (1049, 1), (178643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1049, List.forall_mem_cons.mpr ⟨p178643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed149969_3 : Closed 149969 3 := by
  apply close_record _ _ [(3, 2), (149, 1), (1381, 1), (4349, 1), (11993376449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨p1381, List.forall_mem_cons.mpr ⟨Certs.p4349, List.forall_mem_cons.mpr ⟨p11993376449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1619 : Nat.Prime 1619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p809, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1697 : Nat.Prime 1697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p37768433 : Nat.Prime 37768433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (107, 1), (1697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p1697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p29137 : Nat.Prime 29137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12062719 : Nat.Prime 12062719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (23, 1), (29137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p29137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed149993_1 : Closed 149993 1 := by
  apply close_record _ _ [(131, 1), (1619, 1), (37768433, 1), (12062719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨p1619, List.forall_mem_cons.mpr ⟨p37768433, List.forall_mem_cons.mpr ⟨p12062719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p450343 : Nat.Prime 450343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (127, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p37963 : Nat.Prime 37963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (19, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p15716683 : Nat.Prime 15716683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (23, 1), (37963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p37963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p157166831 : Nat.Prime 157166831 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (15716683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p15716683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p943000987 : Nat.Prime 943000987 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (157166831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p157166831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed149993_3 : Closed 149993 3 := by
  apply close_record _ _ [(3, 4), (53, 2), (450343, 1), (943000987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p450343, List.forall_mem_cons.mpr ⟨p943000987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1226478601 : Nat.Prime 1226478601 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 2), (17, 1), (149, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p191330661757 : Nat.Prime 191330661757 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (13, 1), (1226478601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p1226478601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p262888329254119 : Nat.Prime 262888329254119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (229, 1), (191330661757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_cons.mpr ⟨p191330661757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p738190428545566153 : Nat.Prime 738190428545566153 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 3), (13, 1), (262888329254119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p262888329254119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed150053_1 : Closed 150053 1 := by
  apply close_record _ _ [(131, 1), (738190428545566153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨p738190428545566153, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p220933 : Nat.Prime 220933 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (17, 1), (19, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2285330953 : Nat.Prime 2285330953 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (431, 1), (220933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p431, List.forall_mem_cons.mpr ⟨p220933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p27423971437 : Nat.Prime 27423971437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2285330953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2285330953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p31509594701684261 : Nat.Prime 31509594701684261 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (29, 1), (283, 1), (27423971437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_cons.mpr ⟨p27423971437, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed150053_3 : Closed 150053 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (31, 1), (31509594701684261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p31509594701684261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1279 : Nat.Prime 1279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3089 : Nat.Prime 3089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p49009 : Nat.Prime 49009 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (1021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5813 : Nat.Prime 5813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1453, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p360407 : Nat.Prime 360407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (5813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p5813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p247284613283 : Nat.Prime 247284613283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (49009, 1), (360407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p49009, List.forall_mem_cons.mpr ⟨p360407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed150067_3 : Closed 150067 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (1279, 1), (3089, 1), (247284613283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p1279, List.forall_mem_cons.mpr ⟨p3089, List.forall_mem_cons.mpr ⟨p247284613283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p28513 : Nat.Prime 28513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 4), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p104683 : Nat.Prime 104683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (73, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2458375573 : Nat.Prime 2458375573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (103, 1), (104683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨p104683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed150083_1 : Closed 150083 1 := by
  apply close_record _ _ [(11, 1), (37, 1), (3391, 1), (28513, 1), (2458375573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p3391, List.forall_mem_cons.mpr ⟨p28513, List.forall_mem_cons.mpr ⟨p2458375573, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p187573 : Nat.Prime 187573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 2), (11, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p13903 : Nat.Prime 13903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p237270569890297 : Nat.Prime 237270569890297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (17, 1), (223, 1), (187573, 1), (13903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_cons.mpr ⟨p187573, List.forall_mem_cons.mpr ⟨p13903, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed150083_3 : Closed 150083 3 := by
  apply close_record _ _ [(3, 3), (15101, 1), (237270569890297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p15101, List.forall_mem_cons.mpr ⟨p237270569890297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12479 : Nat.Prime 12479 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (17, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2855701 : Nat.Prime 2855701 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 2), (5, 2), (19, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p304761575846009 : Nat.Prime 304761575846009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1069, 1), (12479, 1), (2855701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1069, List.forall_mem_cons.mpr ⟨p12479, List.forall_mem_cons.mpr ⟨p2855701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed150097_3 : Closed 150097 3 := by
  apply close_record _ _ [(3, 3), (11, 1), (1069, 1), (304761575846009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1069, List.forall_mem_cons.mpr ⟨p304761575846009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2171753 : Nat.Prime 2171753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (23, 1), (29, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p9067 : Nat.Prime 9067 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12113 : Nat.Prime 12113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p757, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p8357971 : Nat.Prime 8357971 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (12113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p12113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p454690338343 : Nat.Prime 454690338343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (9067, 1), (8357971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p9067, List.forall_mem_cons.mpr ⟨p8357971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13824651489143953907 : Nat.Prime 13824651489143953907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (2171753, 1), (454690338343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p2171753, List.forall_mem_cons.mpr ⟨p454690338343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed150107_1 : Closed 150107 1 := by
  apply close_record _ _ [(7, 1), (13824651489143953907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p13824651489143953907, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p21391 : Nat.Prime 21391 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5669 : Nat.Prime 5669 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (13, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p639191089 : Nat.Prime 639191089 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 5), (29, 1), (5669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p5669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p346855055283181033 : Nat.Prime 346855055283181033 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (7, 1), (151, 1), (21391, 1), (639191089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨p21391, List.forall_mem_cons.mpr ⟨p639191089, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed150107_3 : Closed 150107 3 := by
  apply close_record _ _ [(3, 2), (31, 1), (346855055283181033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p346855055283181033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p300193 : Nat.Prime 300193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (53, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p94860989 : Nat.Prime 94860989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (79, 1), (300193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p300193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p18482209 : Nat.Prime 18482209 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (79, 1), (2437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p2437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p406608599 : Nat.Prime 406608599 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (18482209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p18482209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed150169_3 : Closed 150169 3 := by
  apply close_record _ _ [(3, 4), (31, 1), (94860989, 1), (406608599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p94860989, List.forall_mem_cons.mpr ⟨p406608599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p300277 : Nat.Prime 300277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (19, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8407757 : Nat.Prime 8407757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (300277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p300277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p77969 : Nat.Prime 77969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p684217 : Nat.Prime 684217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (13, 1), (17, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1280345166553 : Nat.Prime 1280345166553 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (77969, 1), (684217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p77969, List.forall_mem_cons.mpr ⟨p684217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed150193_3 : Closed 150193 3 := by
  apply close_record _ _ [(3, 2), (8407757, 1), (1280345166553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p8407757, List.forall_mem_cons.mpr ⟨p1280345166553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p81353 : Nat.Prime 81353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (10169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p10169, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1627061 : Nat.Prime 1627061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (81353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p81353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p29287099 : Nat.Prime 29287099 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1627061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1627061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p23977 : Nat.Prime 23977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 4), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p383633 : Nat.Prime 383633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p23977, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3115099961 : Nat.Prime 3115099961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (29, 1), (383633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p383633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p56071799299 : Nat.Prime 56071799299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (3115099961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3115099961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed150197_1 : Closed 150197 1 := by
  apply close_record _ _ [(59, 1), (29287099, 1), (56071799299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p29287099, List.forall_mem_cons.mpr ⟨p56071799299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p35311 : Nat.Prime 35311 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p211867 : Nat.Prime 211867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (35311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p35311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11257 : Nat.Prime 11257 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3727 : Nat.Prime 3727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p663407 : Nat.Prime 663407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (89, 1), (3727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p3727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p35823979 : Nat.Prime 35823979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (663407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p663407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p50812086981979 : Nat.Prime 50812086981979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (11257, 1), (35823979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p11257, List.forall_mem_cons.mpr ⟨p35823979, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed150197_3 : Closed 150197 3 := by
  apply close_record _ _ [(3, 2), (211867, 1), (50812086981979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p211867, List.forall_mem_cons.mpr ⟨p50812086981979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p103591 : Nat.Prime 103591 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (1151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2687 : Nat.Prime 2687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p37619 : Nat.Prime 37619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (2687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p2687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p54421 : Nat.Prime 54421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3809471 : Nat.Prime 3809471 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (54421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p54421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed150203_1 : Closed 150203 1 := by
  apply close_record _ _ [(61, 1), (107, 1), (103591, 1), (37619, 1), (3809471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p103591, List.forall_mem_cons.mpr ⟨p37619, List.forall_mem_cons.mpr ⟨p3809471, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6337 : Nat.Prime 6337 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 6), (3, 2), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p86297 : Nat.Prime 86297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (23, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p20723449 : Nat.Prime 20723449 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (587, 1), (1471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p587, List.forall_mem_cons.mpr ⟨Certs.p1471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10766264555406812951 : Nat.Prime 10766264555406812951 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (19, 1), (6337, 1), (86297, 1), (20723449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p6337, List.forall_mem_cons.mpr ⟨p86297, List.forall_mem_cons.mpr ⟨p20723449, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed150203_3 : Closed 150203 3 := by
  apply close_record _ _ [(3, 2), (10766264555406812951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p10766264555406812951, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p93601 : Nat.Prime 93601 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 5), (3, 2), (5, 2), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8053 : Nat.Prime 8053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p26768173 : Nat.Prime 26768173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (277, 1), (8053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_cons.mpr ⟨p8053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p94117217486077 : Nat.Prime 94117217486077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (101, 1), (967, 1), (26768173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨p967, List.forall_mem_cons.mpr ⟨p26768173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed150209_1 : Closed 150209 1 := by
  apply close_record _ _ [(11, 1), (93601, 1), (94117217486077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p93601, List.forall_mem_cons.mpr ⟨p94117217486077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13099 : Nat.Prime 13099 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p262627 : Nat.Prime 262627 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (13, 2), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4727287 : Nat.Prime 4727287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (262627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p262627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p18266236969 : Nat.Prime 18266236969 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (7, 1), (23, 1), (4727287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p4727287, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p59817359514232751 : Nat.Prime 59817359514232751 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 3), (13099, 1), (18266236969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p13099, List.forall_mem_cons.mpr ⟨p18266236969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1196347190284655021 : Nat.Prime 1196347190284655021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (59817359514232751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p59817359514232751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed150209_3 : Closed 150209 3 := by
  apply close_record _ _ [(3, 4), (1196347190284655021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1196347190284655021, List.forall_mem_nil _⟩⟩
  · decide +kernel
end R59
end Zelinsky.Seven.Pilot
