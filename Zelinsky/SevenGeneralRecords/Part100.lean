import Zelinsky.SevenGeneralPairs
namespace Zelinsky.Seven.General
namespace R100
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
private theorem p103391 : Nat.Prime 103391 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 2), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p471943 : Nat.Prime 471943 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (157, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1887773 : Nat.Prime 1887773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (471943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p471943, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p26428823 : Nat.Prime 26428823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (1887773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1887773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5867198707 : Nat.Prime 5867198707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37, 1), (26428823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p26428823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p35203192243 : Nat.Prime 35203192243 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (5867198707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5867198707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed27645_21713_3 : Closed 27645 27648 21713 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (103391, 1), (35203192243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p103391, List.forall_mem_cons.mpr ⟨p35203192243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p172307 : Nat.Prime 172307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (101, 1), (853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p600823 : Nat.Prime 600823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (29, 1), (1151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p1151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_21727_3 : Closed 27645 27648 21727 3 := by
  apply close_record _ _ _ _ [(3, 2), (593, 1), (653, 1), (172307, 1), (600823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p593, List.forall_mem_cons.mpr ⟨Certs.p653, List.forall_mem_cons.mpr ⟨p172307, List.forall_mem_cons.mpr ⟨p600823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p179773021 : Nat.Prime 179773021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (5, 1), (7, 1), (83, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p95239 : Nat.Prime 95239 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (11, 1), (13, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p223240217 : Nat.Prime 223240217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (293, 1), (95239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_cons.mpr ⟨p95239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed27645_21739_3 : Closed 27645 27648 21739 3 := by
  apply close_record _ _ _ _ [(3, 2), (179773021, 1), (223240217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p179773021, List.forall_mem_cons.mpr ⟨p223240217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2411069 : Nat.Prime 2411069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (37, 1), (1481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p1481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1697 : Nat.Prime 1697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p13577 : Nat.Prime 13577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1697, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p81463 : Nat.Prime 81463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p13577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3421447 : Nat.Prime 3421447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (81463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p81463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_21757_3 : Closed 27645 27648 21757 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (443, 1), (2411069, 1), (3421447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p443, List.forall_mem_cons.mpr ⟨p2411069, List.forall_mem_cons.mpr ⟨p3421447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p22349 : Nat.Prime 22349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5473519 : Nat.Prime 5473519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (83, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p656822281 : Nat.Prime 656822281 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (5473519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p5473519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_21767_3 : Closed 27645 27648 21767 3 := by
  apply close_record _ _ _ _ [(3, 2), (2741, 1), (22349, 1), (656822281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2741, List.forall_mem_cons.mpr ⟨p22349, List.forall_mem_cons.mpr ⟨p656822281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1823 : Nat.Prime 1823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p911, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p549572987 : Nat.Prime 549572987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (109, 1), (277, 1), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_cons.mpr ⟨Certs.p479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_21773_3 : Closed 27645 27648 21773 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (13, 1), (281, 1), (1823, 1), (549572987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_cons.mpr ⟨p1823, List.forall_mem_cons.mpr ⟨p549572987, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3527 : Nat.Prime 3527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1149803 : Nat.Prime 1149803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (163, 1), (3527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨p3527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p63389 : Nat.Prime 63389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (23, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p65163893 : Nat.Prime 65163893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (257, 1), (63389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_cons.mpr ⟨p63389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p130327787 : Nat.Prime 130327787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (65163893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p65163893, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed27645_21787_3 : Closed 27645 27648 21787 3 := by
  apply close_record _ _ _ _ [(3, 2), (269, 1), (1149803, 1), (130327787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_cons.mpr ⟨p1149803, List.forall_mem_cons.mpr ⟨p130327787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4931 : Nat.Prime 4931 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (17, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10789 : Nat.Prime 10789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p129469 : Nat.Prime 129469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (10789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p10789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p517877 : Nat.Prime 517877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (129469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p129469, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2311 : Nat.Prime 2311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1215587 : Nat.Prime 1215587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (263, 1), (2311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_cons.mpr ⟨p2311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed27645_21799_3 : Closed 27645 27648 21799 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (4931, 1), (517877, 1), (1215587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p4931, List.forall_mem_cons.mpr ⟨p517877, List.forall_mem_cons.mpr ⟨p1215587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p686563 : Nat.Prime 686563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (53, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2407033 : Nat.Prime 2407033 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (101, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9628133 : Nat.Prime 9628133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2407033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2407033, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed27645_21803_3 : Closed 27645 27648 21803 3 := by
  apply close_record _ _ _ _ [(3, 2), (31, 1), (197, 1), (686563, 1), (9628133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨p686563, List.forall_mem_cons.mpr ⟨p9628133, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p883 : Nat.Prime 883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p729359 : Nat.Prime 729359 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (59, 1), (883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8752309 : Nat.Prime 8752309 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (729359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p729359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2870757353 : Nat.Prime 2870757353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 1), (8752309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p8752309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p334058550139199 : Nat.Prime 334058550139199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (83, 1), (701, 1), (2870757353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p701, List.forall_mem_cons.mpr ⟨p2870757353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_21817_3 : Closed 27645 27648 21817 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 2), (334058550139199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p334058550139199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3851 : Nat.Prime 3851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (7, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7703 : Nat.Prime 7703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3851, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p435649 : Nat.Prime 435649 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 6), (3, 1), (2269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p18287 : Nat.Prime 18287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1097221 : Nat.Prime 1097221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (18287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p18287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_21839_3 : Closed 27645 27648 21839 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (7703, 1), (435649, 1), (1097221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p7703, List.forall_mem_cons.mpr ⟨p435649, List.forall_mem_cons.mpr ⟨p1097221, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p416459 : Nat.Prime 416459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (151, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6781 : Nat.Prime 6781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p773278117 : Nat.Prime 773278117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (17, 1), (43, 1), (6781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p6781, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p97433042743 : Nat.Prime 97433042743 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7, 1), (773278117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p773278117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_21859_3 : Closed 27645 27648 21859 3 := by
  apply close_record _ _ _ _ [(3, 2), (416459, 1), (97433042743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p416459, List.forall_mem_cons.mpr ⟨p97433042743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3998591 : Nat.Prime 3998591 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (37, 1), (101, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p55147 : Nat.Prime 55147 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p220589 : Nat.Prime 220589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (55147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p55147, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3122439972950461 : Nat.Prime 3122439972950461 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (59, 1), (3998591, 1), (220589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p3998591, List.forall_mem_cons.mpr ⟨p220589, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_21863_3 : Closed 27645 27648 21863 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (3122439972950461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p3122439972950461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p60913 : Nat.Prime 60913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 4), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1461913 : Nat.Prime 1461913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (60913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p60913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p40703197027171963 : Nat.Prime 40703197027171963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (163, 1), (641, 1), (1931, 1), (1461913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨Certs.p641, List.forall_mem_cons.mpr ⟨Certs.p1931, List.forall_mem_cons.mpr ⟨p1461913, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_21893_3 : Closed 27645 27648 21893 3 := by
  apply close_record _ _ _ _ [(3, 2), (40703197027171963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p40703197027171963, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2621351 : Nat.Prime 2621351 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (103, 1), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3793 : Nat.Prime 3793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p91033 : Nat.Prime 91033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (3793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1092397 : Nat.Prime 1092397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (91033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p91033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed27645_21929_3 : Closed 27645 27648 21929 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (1097, 1), (2621351, 1), (1092397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1097, List.forall_mem_cons.mpr ⟨p2621351, List.forall_mem_cons.mpr ⟨p1092397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p8311 : Nat.Prime 8311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p731369 : Nat.Prime 731369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (8311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p8311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p144811063 : Nat.Prime 144811063 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 2), (11, 1), (731369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p731369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6082064647 : Nat.Prime 6082064647 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (7, 1), (144811063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p144811063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p294007005035981 : Nat.Prime 294007005035981 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (2417, 1), (6082064647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p2417, List.forall_mem_cons.mpr ⟨p6082064647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_21937_3 : Closed 27645 27648 21937 3 := by
  apply close_record _ _ _ _ [(3, 2), (139, 1), (294007005035981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨p294007005035981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p18713 : Nat.Prime 18713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2339, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p15991 : Nat.Prime 15991 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p95947 : Nat.Prime 95947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (15991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p15991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10170383 : Nat.Prime 10170383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53, 1), (95947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p95947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed27645_21943_3 : Closed 27645 27648 21943 3 := by
  apply close_record _ _ _ _ [(3, 2), (181, 1), (1187, 1), (18713, 1), (10170383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨Certs.p1187, List.forall_mem_cons.mpr ⟨p18713, List.forall_mem_cons.mpr ⟨p10170383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p945907 : Nat.Prime 945907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (67, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5675443 : Nat.Prime 5675443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (945907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p945907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p22701773 : Nat.Prime 22701773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5675443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5675443, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p8707 : Nat.Prime 8707 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6843703 : Nat.Prime 6843703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (131, 1), (8707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨p8707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p164248873 : Nat.Prime 164248873 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (6843703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6843703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed27645_21977_3 : Closed 27645 27648 21977 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (22701773, 1), (164248873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p22701773, List.forall_mem_cons.mpr ⟨p164248873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p967 : Nat.Prime 967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p48383 : Nat.Prime 48383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (1423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p1423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2969 : Nat.Prime 2969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5939 : Nat.Prime 5939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2969, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3697 : Nat.Prime 3697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p147881 : Nat.Prime 147881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (3697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p3697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed27645_21997_3 : Closed 27645 27648 21997 3 := by
  apply close_record _ _ _ _ [(3, 2), (967, 1), (48383, 1), (5939, 1), (147881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p967, List.forall_mem_cons.mpr ⟨p48383, List.forall_mem_cons.mpr ⟨p5939, List.forall_mem_cons.mpr ⟨p147881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5857 : Nat.Prime 5857 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4549 : Nat.Prime 4549 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12799 : Nat.Prime 12799 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 4), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p153589 : Nat.Prime 153589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (12799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p12799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p128707583 : Nat.Prime 128707583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (419, 1), (153589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p419, List.forall_mem_cons.mpr ⟨p153589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p257415167 : Nat.Prime 257415167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (128707583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p128707583, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p7025889568099 : Nat.Prime 7025889568099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (4549, 1), (257415167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4549, List.forall_mem_cons.mpr ⟨p257415167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_22013_3 : Closed 27645 27648 22013 3 := by
  apply close_record _ _ _ _ [(3, 2), (5857, 1), (7025889568099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5857, List.forall_mem_cons.mpr ⟨p7025889568099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p39409 : Nat.Prime 39409 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2561651 : Nat.Prime 2561651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (7, 1), (13, 1), (563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p53302711048753 : Nat.Prime 53302711048753 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (11, 1), (39409, 1), (2561651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p39409, List.forall_mem_cons.mpr ⟨p2561651, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_22027_3 : Closed 27645 27648 22027 3 := by
  apply close_record _ _ _ _ [(3, 2), (773, 1), (53302711048753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p773, List.forall_mem_cons.mpr ⟨p53302711048753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1259 : Nat.Prime 1259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1583 : Nat.Prime 1583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9833 : Nat.Prime 9833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1229, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2977862397091 : Nat.Prime 2977862397091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (911, 1), (1583, 1), (9833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p911, List.forall_mem_cons.mpr ⟨p1583, List.forall_mem_cons.mpr ⟨p9833, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_22037_3 : Closed 27645 27648 22037 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (1259, 1), (2977862397091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p1259, List.forall_mem_cons.mpr ⟨p2977862397091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8111 : Nat.Prime 8111 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4523 : Nat.Prime 4523 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (17, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p18598577 : Nat.Prime 18598577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (257, 1), (4523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_cons.mpr ⟨p4523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed27645_22039_3 : Closed 27645 27648 22039 3 := by
  apply close_record _ _ _ _ [(3, 2), (127, 1), (2153, 1), (8111, 1), (18598577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨Certs.p2153, List.forall_mem_cons.mpr ⟨p8111, List.forall_mem_cons.mpr ⟨p18598577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5471 : Nat.Prime 5471 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p95111 : Nat.Prime 95111 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (9511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p9511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9130657 : Nat.Prime 9130657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (95111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p95111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p54783943 : Nat.Prime 54783943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (9130657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p9130657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p547839431 : Nat.Prime 547839431 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 1), (54783943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p54783943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p17530861793 : Nat.Prime 17530861793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (547839431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p547839431, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed27645_22063_3 : Closed 27645 27648 22063 3 := by
  apply close_record _ _ _ _ [(3, 2), (431, 1), (5471, 1), (17530861793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p431, List.forall_mem_cons.mpr ⟨p5471, List.forall_mem_cons.mpr ⟨p17530861793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p440987 : Nat.Prime 440987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (2423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p2423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4104706997 : Nat.Prime 4104706997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (179, 1), (440987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨p440987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p157234906227083 : Nat.Prime 157234906227083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (107, 1), (179, 1), (4104706997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨p4104706997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_22067_3 : Closed 27645 27648 22067 3 := by
  apply close_record _ _ _ _ [(3, 2), (263, 1), (157234906227083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_cons.mpr ⟨p157234906227083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2137 : Nat.Prime 2137 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1162529 : Nat.Prime 1162529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (17, 1), (2137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p2137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p19037 : Nat.Prime 19037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p4759, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5977619 : Nat.Prime 5977619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (157, 1), (19037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨p19037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p35590743527 : Nat.Prime 35590743527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (229, 1), (5977619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_cons.mpr ⟨p5977619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_22073_3 : Closed 27645 27648 22073 3 := by
  apply close_record _ _ _ _ [(3, 2), (1162529, 1), (35590743527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1162529, List.forall_mem_cons.mpr ⟨p35590743527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p36677 : Nat.Prime 36677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5281 : Nat.Prime 5281 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1647673 : Nat.Prime 1647673 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (13, 1), (5281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p5281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_22093_3 : Closed 27645 27648 22093 3 := by
  apply close_record _ _ _ _ [(3, 2), (419, 1), (1637, 1), (36677, 1), (1647673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p419, List.forall_mem_cons.mpr ⟨Certs.p1637, List.forall_mem_cons.mpr ⟨p36677, List.forall_mem_cons.mpr ⟨p1647673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p645877 : Nat.Prime 645877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (11, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6827 : Nat.Prime 6827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3413, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed27645_22109_3 : Closed 27645 27648 22109 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (47, 1), (131, 1), (139, 1), (645877, 1), (6827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨p645877, List.forall_mem_cons.mpr ⟨p6827, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p598229 : Nat.Prime 598229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (347, 1), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_cons.mpr ⟨Certs.p431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p18211 : Nat.Prime 18211 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p509909 : Nat.Prime 509909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (18211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p18211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed27645_22123_3 : Closed 27645 27648 22123 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (47, 1), (223, 1), (598229, 1), (509909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_cons.mpr ⟨p598229, List.forall_mem_cons.mpr ⟨p509909, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p362897 : Nat.Prime 362897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (37, 1), (613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p126342973 : Nat.Prime 126342973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 2), (67, 1), (1069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p1069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_22129_3 : Closed 27645 27648 22129 3 := by
  apply close_record _ _ _ _ [(3, 2), (907, 1), (362897, 1), (126342973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p907, List.forall_mem_cons.mpr ⟨p362897, List.forall_mem_cons.mpr ⟨p126342973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2879 : Nat.Prime 2879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1439, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p478769 : Nat.Prime 478769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 1), (1301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p1301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p41600519226211723 : Nat.Prime 41600519226211723 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (29, 1), (71, 1), (349, 1), (2879, 1), (478769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p349, List.forall_mem_cons.mpr ⟨p2879, List.forall_mem_cons.mpr ⟨p478769, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_22133_3 : Closed 27645 27648 22133 3 := by
  apply close_record _ _ _ _ [(3, 2), (41600519226211723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p41600519226211723, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p23027 : Nat.Prime 23027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p552649 : Nat.Prime 552649 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (23027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p23027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p177227902513 : Nat.Prime 177227902513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (17, 1), (131, 1), (552649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨p552649, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3786651365092759 : Nat.Prime 3786651365092759 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (1187, 1), (177227902513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1187, List.forall_mem_cons.mpr ⟨p177227902513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_22147_3 : Closed 27645 27648 22147 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (3786651365092759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p3786651365092759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6673 : Nat.Prime 6673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4844599 : Nat.Prime 4844599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 2), (6673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p6673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7963 : Nat.Prime 7963 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p47779 : Nat.Prime 47779 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p7963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4204553 : Nat.Prime 4204553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (11, 1), (47779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p47779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p122216239555483 : Nat.Prime 122216239555483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (4844599, 1), (4204553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4844599, List.forall_mem_cons.mpr ⟨p4204553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_22153_3 : Closed 27645 27648 22153 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (31, 1), (122216239555483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p122216239555483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7517 : Nat.Prime 7517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1879, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p204189697 : Nat.Prime 204189697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 12), (3, 2), (29, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p41690789533703539 : Nat.Prime 41690789533703539 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (503, 1), (7517, 1), (204189697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p503, List.forall_mem_cons.mpr ⟨p7517, List.forall_mem_cons.mpr ⟨p204189697, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_22157_3 : Closed 27645 27648 22157 3 := by
  apply close_record _ _ _ _ [(3, 2), (41690789533703539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p41690789533703539, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p14009 : Nat.Prime 14009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p30497 : Nat.Prime 30497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p953, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1097893 : Nat.Prime 1097893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (30497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p30497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6587359 : Nat.Prime 6587359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1097893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1097893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p41698316475450737 : Nat.Prime 41698316475450737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (31, 1), (911, 1), (14009, 1), (6587359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p911, List.forall_mem_cons.mpr ⟨p14009, List.forall_mem_cons.mpr ⟨p6587359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_22159_3 : Closed 27645 27648 22159 3 := by
  apply close_record _ _ _ _ [(3, 2), (41698316475450737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p41698316475450737, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2129 : Nat.Prime 2129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4259 : Nat.Prime 4259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2129, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p10597 : Nat.Prime 10597 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p105971 : Nat.Prime 105971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (10597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p10597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p211943 : Nat.Prime 211943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (105971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p105971, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p45299352253609 : Nat.Prime 45299352253609 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (17, 1), (41, 1), (4259, 1), (211943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p4259, List.forall_mem_cons.mpr ⟨p211943, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_22189_3 : Closed 27645 27648 22189 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (71, 1), (45299352253609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p45299352253609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p147391 : Nat.Prime 147391 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (17, 3)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14929 : Nat.Prime 14929 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p104323853 : Nat.Prime 104323853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1747, 1), (14929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1747, List.forall_mem_cons.mpr ⟨p14929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed27645_22229_3 : Closed 27645 27648 22229 3 := by
  apply close_record _ _ _ _ [(3, 2), (2729, 1), (147391, 1), (104323853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2729, List.forall_mem_cons.mpr ⟨p147391, List.forall_mem_cons.mpr ⟨p104323853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5669 : Nat.Prime 5669 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (13, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1223 : Nat.Prime 1223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2447 : Nat.Prime 2447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1223, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6890753 : Nat.Prime 6890753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (11, 1), (2447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p2447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7414036782821 : Nat.Prime 7414036782821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (23, 1), (2339, 1), (6890753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p2339, List.forall_mem_cons.mpr ⟨p6890753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_22247_3 : Closed 27645 27648 22247 3 := by
  apply close_record _ _ _ _ [(3, 2), (5669, 1), (7414036782821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5669, List.forall_mem_cons.mpr ⟨p7414036782821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p134591 : Nat.Prime 134591 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (43, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p42075529802298637 : Nat.Prime 42075529802298637 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 2), (127, 1), (1307, 1), (3203, 1), (134591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨Certs.p1307, List.forall_mem_cons.mpr ⟨Certs.p3203, List.forall_mem_cons.mpr ⟨p134591, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_22259_3 : Closed 27645 27648 22259 3 := by
  apply close_record _ _ _ _ [(3, 2), (42075529802298637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p42075529802298637, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1531 : Nat.Prime 1531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p248483 : Nat.Prime 248483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (19, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p417113615931283 : Nat.Prime 417113615931283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (1531, 1), (60913, 1), (248483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1531, List.forall_mem_cons.mpr ⟨p60913, List.forall_mem_cons.mpr ⟨p248483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_22273_3 : Closed 27645 27648 22273 3 := by
  apply close_record _ _ _ _ [(3, 2), (101, 1), (417113615931283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨p417113615931283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p22531 : Nat.Prime 22531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p33461 : Nat.Prime 33461 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2683 : Nat.Prime 2683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10733 : Nat.Prime 10733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2683, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p21467 : Nat.Prime 21467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (10733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p10733, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1359471244605349 : Nat.Prime 1359471244605349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (22531, 1), (33461, 1), (21467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p22531, List.forall_mem_cons.mpr ⟨p33461, List.forall_mem_cons.mpr ⟨p21467, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_22277_3 : Closed 27645 27648 22277 3 := by
  apply close_record _ _ _ _ [(3, 2), (31, 1), (1359471244605349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p1359471244605349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1569401 : Nat.Prime 1569401 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (5, 2), (7, 1), (19, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3138803 : Nat.Prime 3138803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1569401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1569401, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p251719445389 : Nat.Prime 251719445389 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (41, 1), (163, 1), (3138803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨p3138803, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_22279_3 : Closed 27645 27648 22279 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (13, 1), (1171, 1), (251719445389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1171, List.forall_mem_cons.mpr ⟨p251719445389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p8521 : Nat.Prime 8521 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p363968597 : Nat.Prime 363968597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (773, 1), (2221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p773, List.forall_mem_cons.mpr ⟨Certs.p2221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4948517044813 : Nat.Prime 4948517044813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (103, 1), (363968597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨p363968597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_22283_3 : Closed 27645 27648 22283 3 := by
  apply close_record _ _ _ _ [(3, 2), (8521, 1), (4948517044813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p8521, List.forall_mem_cons.mpr ⟨p4948517044813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6361 : Nat.Prime 6361 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p686989 : Nat.Prime 686989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (6361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6264127 : Nat.Prime 6264127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (11, 1), (17, 1), (1861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p1861, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p37584763 : Nat.Prime 37584763 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (6264127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6264127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p150339053 : Nat.Prime 150339053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37584763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p37584763, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed27645_22303_3 : Closed 27645 27648 22303 3 := by
  apply close_record _ _ _ _ [(3, 2), (409, 1), (686989, 1), (150339053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p409, List.forall_mem_cons.mpr ⟨p686989, List.forall_mem_cons.mpr ⟨p150339053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p16433 : Nat.Prime 16433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p49211 : Nat.Prime 49211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (19, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4409 : Nat.Prime 4409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1278611 : Nat.Prime 1278611 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (29, 1), (4409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p4409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_22343_3 : Closed 27645 27648 22343 3 := by
  apply close_record _ _ _ _ [(3, 2), (41, 1), (16433, 1), (49211, 1), (1278611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p16433, List.forall_mem_cons.mpr ⟨p49211, List.forall_mem_cons.mpr ⟨p1278611, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p238267 : Nat.Prime 238267 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 1), (31, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p509891381 : Nat.Prime 509891381 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (5, 1), (107, 1), (238267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p238267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p120159983063699 : Nat.Prime 120159983063699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (47, 1), (109, 1), (509891381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p509891381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_22349_3 : Closed 27645 27648 22349 3 := by
  apply close_record _ _ _ _ [(3, 2), (353, 1), (120159983063699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p353, List.forall_mem_cons.mpr ⟨p120159983063699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7489 : Nat.Prime 7489 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 2), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p53309 : Nat.Prime 53309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13327, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p230339 : Nat.Prime 230339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (53, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9674239 : Nat.Prime 9674239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (230339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p230339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_22367_3 : Closed 27645 27648 22367 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (7489, 1), (53309, 1), (9674239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p7489, List.forall_mem_cons.mpr ⟨p53309, List.forall_mem_cons.mpr ⟨p9674239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p8161 : Nat.Prime 8161 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p15401 : Nat.Prime 15401 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 2), (7, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p19663316168207 : Nat.Prime 19663316168207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (23, 1), (179, 1), (8161, 1), (15401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨p8161, List.forall_mem_cons.mpr ⟨p15401, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_22369_3 : Closed 27645 27648 22369 3 := by
  apply close_record _ _ _ _ [(3, 2), (2161, 1), (19663316168207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2161, List.forall_mem_cons.mpr ⟨p19663316168207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15461 : Nat.Prime 15461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9199 : Nat.Prime 9199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p496747 : Nat.Prime 496747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (9199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p9199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8402144671499 : Nat.Prime 8402144671499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (547, 1), (15461, 1), (496747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p547, List.forall_mem_cons.mpr ⟨p15461, List.forall_mem_cons.mpr ⟨p496747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p252064340144971 : Nat.Prime 252064340144971 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (8402144671499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p8402144671499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_22397_3 : Closed 27645 27648 22397 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 2), (252064340144971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p252064340144971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5821 : Nat.Prime 5821 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p61027 : Nat.Prime 61027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (1453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3006735845489 : Nat.Prime 3006735845489 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (23, 2), (5821, 1), (61027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p5821, List.forall_mem_cons.mpr ⟨p61027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_22409_3 : Closed 27645 27648 22409 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (1091, 1), (3006735845489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1091, List.forall_mem_cons.mpr ⟨p3006735845489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p65951 : Nat.Prime 65951 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (1319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p344758588697 : Nat.Prime 344758588697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (53, 1), (12329, 1), (65951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p12329, List.forall_mem_cons.mpr ⟨p65951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_22433_3 : Closed 27645 27648 22433 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (59, 1), (191, 1), (344758588697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨p344758588697, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p329081 : Nat.Prime 329081 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (19, 1), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p22481 : Nat.Prime 22481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p134887 : Nat.Prime 134887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (22481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p22481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed27645_22447_3 : Closed 27645 27648 22447 3 := by
  apply close_record _ _ _ _ [(3, 2), (71, 1), (13577, 1), (329081, 1), (134887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p13577, List.forall_mem_cons.mpr ⟨p329081, List.forall_mem_cons.mpr ⟨p134887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2089 : Nat.Prime 2089 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5364553 : Nat.Prime 5364553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (107, 1), (2089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p2089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p135054156037159 : Nat.Prime 135054156037159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 6), (31, 1), (557, 1), (5364553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p557, List.forall_mem_cons.mpr ⟨p5364553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_22453_3 : Closed 27645 27648 22453 3 := by
  apply close_record _ _ _ _ [(3, 2), (317, 1), (135054156037159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p317, List.forall_mem_cons.mpr ⟨p135054156037159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11243 : Nat.Prime 11243 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3813324418289 : Nat.Prime 3813324418289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 2), (11, 1), (43, 1), (2521, 1), (4079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p2521, List.forall_mem_cons.mpr ⟨Certs.p4079, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_22469_3 : Closed 27645 27648 22469 3 := by
  apply close_record _ _ _ _ [(3, 2), (11243, 1), (3813324418289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p11243, List.forall_mem_cons.mpr ⟨p3813324418289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p655544807 : Nat.Prime 655544807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (167, 1), (257, 1), (1091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_cons.mpr ⟨Certs.p1091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p7490254964783 : Nat.Prime 7490254964783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (197, 1), (655544807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨p655544807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_22483_3 : Closed 27645 27648 22483 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (521, 1), (7490254964783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p521, List.forall_mem_cons.mpr ⟨p7490254964783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p90688817 : Nat.Prime 90688817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 1), (281, 1), (877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_cons.mpr ⟨Certs.p877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_22543_3 : Closed 27645 27648 22543 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 2), (127, 1), (173, 1), (179, 1), (90688817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨p90688817, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p21109159 : Nat.Prime 21109159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (29, 1), (53, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2699 : Nat.Prime 2699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5741 : Nat.Prime 5741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11483 : Nat.Prime 11483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5741, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p185955703 : Nat.Prime 185955703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (2699, 1), (11483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2699, List.forall_mem_cons.mpr ⟨p11483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_22549_3 : Closed 27645 27648 22549 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (21109159, 1), (185955703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p21109159, List.forall_mem_cons.mpr ⟨p185955703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9787387 : Nat.Prime 9787387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (467, 1), (499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p467, List.forall_mem_cons.mpr ⟨Certs.p499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p217223 : Nat.Prime 217223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (313, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p313, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4418750267 : Nat.Prime 4418750267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (1453, 1), (217223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1453, List.forall_mem_cons.mpr ⟨p217223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_22567_3 : Closed 27645 27648 22567 3 := by
  apply close_record _ _ _ _ [(3, 2), (9787387, 1), (4418750267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p9787387, List.forall_mem_cons.mpr ⟨p4418750267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4758961 : Nat.Prime 4758961 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (5, 1), (79, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6107623 : Nat.Prime 6107623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (997, 1), (1021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p997, List.forall_mem_cons.mpr ⟨Certs.p1021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9124788763 : Nat.Prime 9124788763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (83, 1), (6107623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p6107623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_22613_3 : Closed 27645 27648 22613 3 := by
  apply close_record _ _ _ _ [(3, 2), (4758961, 1), (9124788763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4758961, List.forall_mem_cons.mpr ⟨p9124788763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p232171451 : Nat.Prime 232171451 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 1), (19, 1), (34913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p34913, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p42255204083 : Nat.Prime 42255204083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (232171451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p232171451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p44198943470819 : Nat.Prime 44198943470819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (523, 1), (42255204083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p523, List.forall_mem_cons.mpr ⟨p42255204083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed27645_22619_3 : Closed 27645 27648 22619 3 := by
  apply close_record _ _ _ _ [(3, 2), (983, 1), (44198943470819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p983, List.forall_mem_cons.mpr ⟨p44198943470819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13291 : Nat.Prime 13291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p132911 : Nat.Prime 132911 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (13291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p13291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p26759 : Nat.Prime 26759 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (17, 1), (787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p236228453 : Nat.Prime 236228453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2207, 1), (26759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2207, List.forall_mem_cons.mpr ⟨p26759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p29764785079 : Nat.Prime 29764785079 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7, 1), (236228453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p236228453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_22637_3 : Closed 27645 27648 22637 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (132911, 1), (29764785079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p132911, List.forall_mem_cons.mpr ⟨p29764785079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1002973 : Nat.Prime 1002973 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (19, 1), (53, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p208631809 : Nat.Prime 208631809 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 11), (3, 3), (7, 3), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p43524430844576657 : Nat.Prime 43524430844576657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (1002973, 1), (208631809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p1002973, List.forall_mem_cons.mpr ⟨p208631809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_22639_3 : Closed 27645 27648 22639 3 := by
  apply close_record _ _ _ _ [(3, 2), (43524430844576657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p43524430844576657, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p70067 : Nat.Prime 70067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p28099 : Nat.Prime 28099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p112397 : Nat.Prime 112397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (28099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p28099, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p107901121 : Nat.Prime 107901121 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 6), (3, 1), (5, 1), (112397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p112397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_22643_3 : Closed 27645 27648 22643 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (443, 1), (70067, 1), (107901121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p443, List.forall_mem_cons.mpr ⟨p70067, List.forall_mem_cons.mpr ⟨p107901121, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p519581 : Nat.Prime 519581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (83, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3701 : Nat.Prime 3701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8423477 : Nat.Prime 8423477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (569, 1), (3701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p569, List.forall_mem_cons.mpr ⟨p3701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed27645_22669_3 : Closed 27645 27648 22669 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 2), (59, 1), (519581, 1), (8423477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p519581, List.forall_mem_cons.mpr ⟨p8423477, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p8537 : Nat.Prime 8537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p170741 : Nat.Prime 170741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (8537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p8537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p29857207 : Nat.Prime 29857207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (787, 1), (6323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p787, List.forall_mem_cons.mpr ⟨Certs.p6323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p43678373491155817 : Nat.Prime 43678373491155817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 1), (17, 1), (170741, 1), (29857207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p170741, List.forall_mem_cons.mpr ⟨p29857207, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_22679_3 : Closed 27645 27648 22679 3 := by
  apply close_record _ _ _ _ [(3, 2), (43678373491155817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p43678373491155817, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3329 : Nat.Prime 3329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p33359 : Nat.Prime 33359 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (1283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p29819 : Nat.Prime 29819 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (17, 1), (877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed27645_22697_3 : Closed 27645 27648 22697 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (1201, 1), (3329, 1), (33359, 1), (29819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1201, List.forall_mem_cons.mpr ⟨p3329, List.forall_mem_cons.mpr ⟨p33359, List.forall_mem_cons.mpr ⟨p29819, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p51577 : Nat.Prime 51577 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p43530989 : Nat.Prime 43530989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (211, 1), (51577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨p51577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3656603077 : Nat.Prime 3656603077 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (43530989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p43530989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1331003520029 : Nat.Prime 1331003520029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (3656603077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p3656603077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_22709_3 : Closed 27645 27648 22709 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (2531, 1), (1331003520029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p2531, List.forall_mem_cons.mpr ⟨p1331003520029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p620261 : Nat.Prime 620261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (31013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1240523 : Nat.Prime 1240523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (620261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p620261, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2481047 : Nat.Prime 2481047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1240523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1240523, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p39791 : Nat.Prime 39791 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (23, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p17663861557 : Nat.Prime 17663861557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (19, 1), (59, 1), (39791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p39791, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_22717_3 : Closed 27645 27648 22717 3 := by
  apply close_record _ _ _ _ [(3, 2), (2481047, 1), (17663861557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2481047, List.forall_mem_cons.mpr ⟨p17663861557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p48869 : Nat.Prime 48869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1085317 : Nat.Prime 1085317 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (149, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨Certs.p607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p844376627 : Nat.Prime 844376627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (389, 1), (1085317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p389, List.forall_mem_cons.mpr ⟨p1085317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed27645_22727_3 : Closed 27645 27648 22727 3 := by
  apply close_record _ _ _ _ [(3, 2), (1063, 1), (48869, 1), (844376627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1063, List.forall_mem_cons.mpr ⟨p48869, List.forall_mem_cons.mpr ⟨p844376627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10333 : Nat.Prime 10333 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (7, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1239961 : Nat.Prime 1239961 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (10333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p10333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p26947 : Nat.Prime 26947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p17461657 : Nat.Prime 17461657 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 4), (26947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p26947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p43909797013664557 : Nat.Prime 43909797013664557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 2), (1239961, 1), (17461657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p1239961, List.forall_mem_cons.mpr ⟨p17461657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_22739_3 : Closed 27645 27648 22739 3 := by
  apply close_record _ _ _ _ [(3, 2), (43909797013664557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p43909797013664557, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5477 : Nat.Prime 5477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p91939 : Nat.Prime 91939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p12687583 : Nat.Prime 12687583 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (23, 1), (91939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p91939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p33077188635317 : Nat.Prime 33077188635317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (17, 1), (5477, 1), (12687583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p5477, List.forall_mem_cons.mpr ⟨p12687583, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_22769_3 : Closed 27645 27648 22769 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 3), (33077188635317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p33077188635317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6599 : Nat.Prime 6599 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3299, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1156613 : Nat.Prime 1156613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (73, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p18912935777 : Nat.Prime 18912935777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (73, 1), (1156613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p1156613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_22777_3 : Closed 27645 27648 22777 3 := by
  apply close_record _ _ _ _ [(3, 2), (353, 1), (6599, 1), (18912935777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p353, List.forall_mem_cons.mpr ⟨p6599, List.forall_mem_cons.mpr ⟨p18912935777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12781 : Nat.Prime 12781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p346667 : Nat.Prime 346667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (43, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2080003 : Nat.Prime 2080003 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (346667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p346667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3377924873 : Nat.Prime 3377924873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (29, 1), (2080003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p2080003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_22783_3 : Closed 27645 27648 22783 3 := by
  apply close_record _ _ _ _ [(3, 2), (1021, 1), (12781, 1), (3377924873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1021, List.forall_mem_cons.mpr ⟨p12781, List.forall_mem_cons.mpr ⟨p3377924873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p89410127489 : Nat.Prime 89410127489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (11, 1), (17, 1), (1597, 1), (2339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p1597, List.forall_mem_cons.mpr ⟨Certs.p2339, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_22787_3 : Closed 27645 27648 22787 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (59, 1), (643, 1), (89410127489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p643, List.forall_mem_cons.mpr ⟨p89410127489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2927807 : Nat.Prime 2927807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (163, 1), (1283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨Certs.p1283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3072464088257 : Nat.Prime 3072464088257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (19, 1), (863, 1), (2927807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p863, List.forall_mem_cons.mpr ⟨p2927807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_22807_3 : Closed 27645 27648 22807 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (1307, 1), (3072464088257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1307, List.forall_mem_cons.mpr ⟨p3072464088257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p231551 : Nat.Prime 231551 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (11, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p97259755837 : Nat.Prime 97259755837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (29, 1), (71, 1), (231551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p231551, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1750675605067 : Nat.Prime 1750675605067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (97259755837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p97259755837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p724779700497739 : Nat.Prime 724779700497739 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (23, 1), (1750675605067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p1750675605067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_22817_3 : Closed 27645 27648 22817 3 := by
  apply close_record _ _ _ _ [(3, 2), (61, 1), (724779700497739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p724779700497739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9239 : Nat.Prime 9239 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (31, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p50186249 : Nat.Prime 50186249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (97, 1), (9239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p9239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p401489993 : Nat.Prime 401489993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (50186249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p50186249, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p8029799861 : Nat.Prime 8029799861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (401489993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p401489993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p42686416061077 : Nat.Prime 42686416061077 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (443, 1), (8029799861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p443, List.forall_mem_cons.mpr ⟨p8029799861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_22853_3 : Closed 27645 27648 22853 3 := by
  apply close_record _ _ _ _ [(3, 2), (1039, 1), (42686416061077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1039, List.forall_mem_cons.mpr ⟨p42686416061077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p73651 : Nat.Prime 73651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1575653 : Nat.Prime 1575653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (157, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_22859_3 : Closed 27645 27648 22859 3 := by
  apply close_record _ _ _ _ [(3, 2), (59, 1), (6481, 1), (73651, 1), (1575653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p6481, List.forall_mem_cons.mpr ⟨p73651, List.forall_mem_cons.mpr ⟨p1575653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p17443 : Nat.Prime 17443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (17, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p104659 : Nat.Prime 104659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p17443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p21061 : Nat.Prime 21061 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 4), (5, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p37404337 : Nat.Prime 37404337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (37, 1), (21061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p21061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_22907_3 : Closed 27645 27648 22907 3 := by
  apply close_record _ _ _ _ [(3, 2), (11383, 1), (104659, 1), (37404337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11383, List.forall_mem_cons.mpr ⟨p104659, List.forall_mem_cons.mpr ⟨p37404337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1933 : Nat.Prime 1933 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p21649 : Nat.Prime 21649 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 1), (11, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p22899965642809 : Nat.Prime 22899965642809 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (151, 2), (1933, 1), (21649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨p1933, List.forall_mem_cons.mpr ⟨p21649, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_22937_3 : Closed 27645 27648 22937 3 := by
  apply close_record _ _ _ _ [(3, 2), (1951, 1), (22899965642809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1951, List.forall_mem_cons.mpr ⟨p22899965642809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p41491 : Nat.Prime 41491 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 2), (5, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p36479 : Nat.Prime 36479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (23, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p72959 : Nat.Prime 72959 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (36479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p36479, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p596220949 : Nat.Prime 596220949 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (227, 1), (72959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_cons.mpr ⟨p72959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_22943_3 : Closed 27645 27648 22943 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (139, 1), (41491, 1), (596220949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨p41491, List.forall_mem_cons.mpr ⟨p596220949, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p210761 : Nat.Prime 210761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1615403 : Nat.Prime 1615403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (13241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p13241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p44779180781154893 : Nat.Prime 44779180781154893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (131, 1), (251, 1), (210761, 1), (1615403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_cons.mpr ⟨p210761, List.forall_mem_cons.mpr ⟨p1615403, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_22963_3 : Closed 27645 27648 22963 3 := by
  apply close_record _ _ _ _ [(3, 2), (44779180781154893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p44779180781154893, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p9479 : Nat.Prime 9479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p18959 : Nat.Prime 18959 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (9479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p9479, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2393 : Nat.Prime 2393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4787 : Nat.Prime 4787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2393, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2326483 : Nat.Prime 2326483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (4787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p44818191282018883 : Nat.Prime 44818191282018883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (1861, 1), (18959, 1), (2326483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1861, List.forall_mem_cons.mpr ⟨p18959, List.forall_mem_cons.mpr ⟨p2326483, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_22973_3 : Closed 27645 27648 22973 3 := by
  apply close_record _ _ _ _ [(3, 2), (44818191282018883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p44818191282018883, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p304009 : Nat.Prime 304009 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (53, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p15134321 : Nat.Prime 15134321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (139, 1), (1361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨Certs.p1361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p44896263239010863 : Nat.Prime 44896263239010863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (17, 1), (41, 1), (304009, 1), (15134321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p304009, List.forall_mem_cons.mpr ⟨p15134321, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_22993_3 : Closed 27645 27648 22993 3 := by
  apply close_record _ _ _ _ [(3, 2), (44896263239010863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p44896263239010863, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3104501 : Nat.Prime 3104501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (7, 1), (887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p75323 : Nat.Prime 75323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (2897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p2897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p451939 : Nat.Prime 451939 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (75323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p75323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed27645_23003_3 : Closed 27645 27648 23003 3 := by
  apply close_record _ _ _ _ [(3, 2), (3104501, 1), (32027, 1), (451939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3104501, List.forall_mem_cons.mpr ⟨Certs.p32027, List.forall_mem_cons.mpr ⟨p451939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p88729 : Nat.Prime 88729 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (3697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2661871 : Nat.Prime 2661871 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (88729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p88729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p57781 : Nat.Prime 57781 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (5, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p693373 : Nat.Prime 693373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (57781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p57781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16901660249 : Nat.Prime 16901660249 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (11, 1), (277, 1), (693373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_cons.mpr ⟨p693373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_23017_3 : Closed 27645 27648 23017 3 := by
  apply close_record _ _ _ _ [(3, 2), (2661871, 1), (16901660249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2661871, List.forall_mem_cons.mpr ⟨p16901660249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1783 : Nat.Prime 1783 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 4), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p65814097 : Nat.Prime 65814097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (769, 1), (1783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p769, List.forall_mem_cons.mpr ⟨p1783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p63533 : Nat.Prime 63533 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (2269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p2269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed27645_23027_3 : Closed 27645 27648 23027 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 2), (89, 1), (65814097, 1), (63533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p65814097, List.forall_mem_cons.mpr ⟨p63533, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2671 : Nat.Prime 2671 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5417 : Nat.Prime 5417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p677, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p14423137 : Nat.Prime 14423137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1), (13, 2), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p519232933 : Nat.Prime 519232933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (14423137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p14423137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16876108788367 : Nat.Prime 16876108788367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5417, 1), (519232933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5417, List.forall_mem_cons.mpr ⟨p519232933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_23039_3 : Closed 27645 27648 23039 3 := by
  apply close_record _ _ _ _ [(3, 2), (2671, 1), (16876108788367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2671, List.forall_mem_cons.mpr ⟨p16876108788367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p18061 : Nat.Prime 18061 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p392857 : Nat.Prime 392857 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (16369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p16369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10999997 : Nat.Prime 10999997 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (392857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p392857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2925999203 : Nat.Prime 2925999203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (19, 1), (10999997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p10999997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p40963988843 : Nat.Prime 40963988843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (2925999203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p2925999203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed27645_23053_3 : Closed 27645 27648 23053 3 := by
  apply close_record _ _ _ _ [(3, 2), (61, 1), (18061, 1), (40963988843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p18061, List.forall_mem_cons.mpr ⟨p40963988843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p361428121 : Nat.Prime 361428121 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (41, 1), (47, 1), (521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p521, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1789 : Nat.Prime 1789 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p124911559 : Nat.Prime 124911559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (431, 1), (1789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p431, List.forall_mem_cons.mpr ⟨p1789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_23057_3 : Closed 27645 27648 23057 3 := by
  apply close_record _ _ _ _ [(3, 2), (361428121, 1), (124911559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p361428121, List.forall_mem_cons.mpr ⟨p124911559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1831 : Nat.Prime 1831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p104681 : Nat.Prime 104681 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (2617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p2617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p18121759 : Nat.Prime 18121759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (61, 1), (67, 1), (739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_23059_3 : Closed 27645 27648 23059 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (1831, 1), (104681, 1), (18121759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p1831, List.forall_mem_cons.mpr ⟨p104681, List.forall_mem_cons.mpr ⟨p18121759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p617 : Nat.Prime 617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3368588009 : Nat.Prime 3368588009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43, 1), (59, 1), (269, 1), (617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_cons.mpr ⟨p617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p961064896143719 : Nat.Prime 961064896143719 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (29, 1), (3368588009, 1), (4919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p3368588009, List.forall_mem_cons.mpr ⟨Certs.p4919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_23063_3 : Closed 27645 27648 23063 3 := by
  apply close_record _ _ _ _ [(3, 2), (47, 1), (961064896143719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p961064896143719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1777 : Nat.Prime 1777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p574529 : Nat.Prime 574529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (47, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p310363 : Nat.Prime 310363 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (23, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_23099_3 : Closed 27645 27648 23099 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (13, 1), (1777, 1), (574529, 1), (310363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p1777, List.forall_mem_cons.mpr ⟨p574529, List.forall_mem_cons.mpr ⟨p310363, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p10627 : Nat.Prime 10627 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p53617 : Nat.Prime 53617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (1117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5531 : Nat.Prime 5531 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (7, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p165931 : Nat.Prime 165931 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (5531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p5531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p79646881 : Nat.Prime 79646881 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5, 1), (165931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p165931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_23117_3 : Closed 27645 27648 23117 3 := by
  apply close_record _ _ _ _ [(3, 2), (10627, 1), (53617, 1), (79646881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p10627, List.forall_mem_cons.mpr ⟨p53617, List.forall_mem_cons.mpr ⟨p79646881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6869 : Nat.Prime 6869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2340803 : Nat.Prime 2340803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (151, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1549611587 : Nat.Prime 1549611587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (331, 1), (2340803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p331, List.forall_mem_cons.mpr ⟨p2340803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed27645_23159_3 : Closed 27645 27648 23159 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (389, 1), (6869, 1), (1549611587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p389, List.forall_mem_cons.mpr ⟨p6869, List.forall_mem_cons.mpr ⟨p1549611587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2772631 : Nat.Prime 2772631 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 5), (5, 1), (7, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p60997883 : Nat.Prime 60997883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (2772631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p2772631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p47428049956289 : Nat.Prime 47428049956289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (12149, 1), (60997883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p12149, List.forall_mem_cons.mpr ⟨p60997883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed27645_23167_3 : Closed 27645 27648 23167 3 := by
  apply close_record _ _ _ _ [(3, 2), (31, 2), (47428049956289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p47428049956289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p18041 : Nat.Prime 18041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p36083 : Nat.Prime 36083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (18041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p18041, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3469 : Nat.Prime 3469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13877 : Nat.Prime 13877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3469, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p45601968167778683 : Nat.Prime 45601968167778683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 2), (269, 1), (1399, 1), (36083, 1), (13877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_cons.mpr ⟨Certs.p1399, List.forall_mem_cons.mpr ⟨p36083, List.forall_mem_cons.mpr ⟨p13877, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_23173_3 : Closed 27645 27648 23173 3 := by
  apply close_record _ _ _ _ [(3, 2), (45601968167778683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p45601968167778683, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2297 : Nat.Prime 2297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p168247 : Nat.Prime 168247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p227233 : Nat.Prime 227233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 3), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9089321 : Nat.Prime 9089321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (227233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p227233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed27645_23189_3 : Closed 27645 27648 23189 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (2297, 1), (168247, 1), (9089321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p2297, List.forall_mem_cons.mpr ⟨p168247, List.forall_mem_cons.mpr ⟨p9089321, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p96911 : Nat.Prime 96911 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4597 : Nat.Prime 4597 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2797 : Nat.Prime 2797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p67129 : Nat.Prime 67129 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (2797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p268517 : Nat.Prime 268517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p67129, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2468745299 : Nat.Prime 2468745299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4597, 1), (268517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p4597, List.forall_mem_cons.mpr ⟨p268517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed27645_23197_3 : Closed 27645 27648 23197 3 := by
  apply close_record _ _ _ _ [(3, 2), (191, 1), (96911, 1), (2468745299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨p96911, List.forall_mem_cons.mpr ⟨p2468745299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6037 : Nat.Prime 6037 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p277703 : Nat.Prime 277703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (6037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p6037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p18328399 : Nat.Prime 18328399 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 1), (277703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p277703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9029 : Nat.Prime 9029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p17444029 : Nat.Prime 17444029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (23, 1), (9029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p9029, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_23203_3 : Closed 27645 27648 23203 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (13, 1), (18328399, 1), (17444029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p18328399, List.forall_mem_cons.mpr ⟨p17444029, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6833 : Nat.Prime 6833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5227 : Nat.Prime 5227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13475207 : Nat.Prime 13475207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1289, 1), (5227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1289, List.forall_mem_cons.mpr ⟨p5227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p608594248949 : Nat.Prime 608594248949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (1613, 1), (13475207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1613, List.forall_mem_cons.mpr ⟨p13475207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_23209_3 : Closed 27645 27648 23209 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (6833, 1), (608594248949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p6833, List.forall_mem_cons.mpr ⟨p608594248949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p59509 : Nat.Prime 59509 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 3), (19, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p238037 : Nat.Prime 238037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p59509, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p36584117 : Nat.Prime 36584117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1129, 1), (8101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1129, List.forall_mem_cons.mpr ⟨Certs.p8101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed27645_23227_3 : Closed 27645 27648 23227 3 := by
  apply close_record _ _ _ _ [(3, 2), (5261, 1), (238037, 1), (36584117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5261, List.forall_mem_cons.mpr ⟨p238037, List.forall_mem_cons.mpr ⟨p36584117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p15937 : Nat.Prime 15937 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p63514108589 : Nat.Prime 63514108589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (317, 1), (449, 1), (15937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p317, List.forall_mem_cons.mpr ⟨Certs.p449, List.forall_mem_cons.mpr ⟨p15937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_23269_3 : Closed 27645 27648 23269 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 2), (31, 1), (193, 1), (63514108589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨p63514108589, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4469083 : Nat.Prime 4469083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37, 1), (41, 1), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p214530049 : Nat.Prime 214530049 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 11), (3, 2), (103, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p46020124558803217 : Nat.Prime 46020124558803217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (4469083, 1), (214530049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4469083, List.forall_mem_cons.mpr ⟨p214530049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_23279_3 : Closed 27645 27648 23279 3 := by
  apply close_record _ _ _ _ [(3, 2), (46020124558803217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p46020124558803217, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1619 : Nat.Prime 1619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p809, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p139787 : Nat.Prime 139787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (1889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p1889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed27645_23293_3 : Closed 27645 27648 23293 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (1619, 1), (2161, 1), (7247, 1), (139787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p1619, List.forall_mem_cons.mpr ⟨Certs.p2161, List.forall_mem_cons.mpr ⟨Certs.p7247, List.forall_mem_cons.mpr ⟨p139787, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p989081 : Nat.Prime 989081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (79, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p100571734243 : Nat.Prime 100571734243 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (7, 1), (269, 1), (989081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_cons.mpr ⟨p989081, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_23297_3 : Closed 27645 27648 23297 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (61, 1), (683, 1), (100571734243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p683, List.forall_mem_cons.mpr ⟨p100571734243, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p46687 : Nat.Prime 46687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p43419253 : Nat.Prime 43419253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (569, 1), (6359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p569, List.forall_mem_cons.mpr ⟨Certs.p6359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p173677013 : Nat.Prime 173677013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43419253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p43419253, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed27645_23327_3 : Closed 27645 27648 23327 3 := by
  apply close_record _ _ _ _ [(3, 2), (41, 1), (139, 1), (46687, 1), (173677013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨p46687, List.forall_mem_cons.mpr ⟨p173677013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6449 : Nat.Prime 6449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p130183 : Nat.Prime 130183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (1669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p121093357887413 : Nat.Prime 121093357887413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (107, 1), (337, 1), (6449, 1), (130183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_cons.mpr ⟨p6449, List.forall_mem_cons.mpr ⟨p130183, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p242186715774827 : Nat.Prime 242186715774827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (121093357887413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p121093357887413, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed27645_23339_3 : Closed 27645 27648 23339 3 := by
  apply close_record _ _ _ _ [(3, 2), (191, 1), (242186715774827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨p242186715774827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5689 : Nat.Prime 5689 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1381 : Nat.Prime 1381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p38669 : Nat.Prime 38669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (1381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8584519 : Nat.Prime 8584519 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (37, 1), (38669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p38669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p526466402210981 : Nat.Prime 526466402210981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 2), (11, 1), (5689, 1), (8584519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p5689, List.forall_mem_cons.mpr ⟨p8584519, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4211731217687849 : Nat.Prime 4211731217687849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (526466402210981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p526466402210981, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed27645_23357_3 : Closed 27645 27648 23357 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (4211731217687849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p4211731217687849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7417 : Nat.Prime 7417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p32969 : Nat.Prime 32969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11473213 : Nat.Prime 11473213 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (29, 1), (32969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p32969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_23369_3 : Closed 27645 27648 23369 3 := by
  apply close_record _ _ _ _ [(3, 2), (233, 1), (2339, 1), (7417, 1), (11473213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_cons.mpr ⟨Certs.p2339, List.forall_mem_cons.mpr ⟨p7417, List.forall_mem_cons.mpr ⟨p11473213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2105251 : Nat.Prime 2105251 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 3), (7, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p16820955491 : Nat.Prime 16820955491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (47, 1), (2105251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p2105251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p134567643929 : Nat.Prime 134567643929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (16820955491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p16820955491, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p75357880600241 : Nat.Prime 75357880600241 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (5, 1), (7, 1), (134567643929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p134567643929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_23399_3 : Closed 27645 27648 23399 3 := by
  apply close_record _ _ _ _ [(3, 2), (617, 1), (75357880600241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p617, List.forall_mem_cons.mpr ⟨p75357880600241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5279 : Nat.Prime 5279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (13, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10559 : Nat.Prime 10559 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5279, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p12284699359 : Nat.Prime 12284699359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (83, 1), (167, 1), (8689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨Certs.p8689, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_23417_3 : Closed 27645 27648 23417 3 := by
  apply close_record _ _ _ _ [(3, 2), (359, 1), (10559, 1), (12284699359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p359, List.forall_mem_cons.mpr ⟨p10559, List.forall_mem_cons.mpr ⟨p12284699359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9181 : Nat.Prime 9181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p26957071 : Nat.Prime 26957071 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (5, 1), (7, 1), (17, 1), (839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p839, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p41578801966969 : Nat.Prime 41578801966969 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (7, 1), (9181, 1), (26957071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p9181, List.forall_mem_cons.mpr ⟨p26957071, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p166315207867877 : Nat.Prime 166315207867877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41578801966969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p41578801966969, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed27645_23459_3 : Closed 27645 27648 23459 3 := by
  apply close_record _ _ _ _ [(3, 2), (281, 1), (166315207867877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_cons.mpr ⟨p166315207867877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15607 : Nat.Prime 15607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (17, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12689 : Nat.Prime 12689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p177647 : Nat.Prime 177647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (12689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p12689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10934884859177 : Nat.Prime 10934884859177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (29, 1), (15607, 1), (177647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p15607, List.forall_mem_cons.mpr ⟨p177647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_23473_3 : Closed 27645 27648 23473 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (389, 1), (10934884859177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p389, List.forall_mem_cons.mpr ⟨p10934884859177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p43049 : Nat.Prime 43049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5381, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p76971613 : Nat.Prime 76971613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (149, 1), (43049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨p43049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1991255628311 : Nat.Prime 1991255628311 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (13, 1), (199, 1), (76971613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨p76971613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p242933186653943 : Nat.Prime 242933186653943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (61, 1), (1991255628311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p1991255628311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed27645_23497_3 : Closed 27645 27648 23497 3 := by
  apply close_record _ _ _ _ [(3, 2), (193, 1), (242933186653943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨p242933186653943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4219 : Nat.Prime 4219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4999 : Nat.Prime 4999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p19997 : Nat.Prime 19997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p4999, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p399941 : Nat.Prime 399941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p19997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p139979351 : Nat.Prime 139979351 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 1), (399941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p399941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11124438982673 : Nat.Prime 11124438982673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (4967, 1), (139979351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p4967, List.forall_mem_cons.mpr ⟨p139979351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed27645_23509_3 : Closed 27645 27648 23509 3 := by
  apply close_record _ _ _ _ [(3, 2), (4219, 1), (11124438982673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4219, List.forall_mem_cons.mpr ⟨p11124438982673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p52579 : Nat.Prime 52579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (23, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p210317 : Nat.Prime 210317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (52579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p52579, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6073 : Nat.Prime 6073 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (11, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p42533 : Nat.Prime 42533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 3), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p516605819 : Nat.Prime 516605819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6073, 1), (42533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p6073, List.forall_mem_cons.mpr ⟨p42533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed27645_23537_3 : Closed 27645 27648 23537 3 := by
  apply close_record _ _ _ _ [(3, 2), (433, 1), (210317, 1), (516605819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p433, List.forall_mem_cons.mpr ⟨p210317, List.forall_mem_cons.mpr ⟨p516605819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p33629 : Nat.Prime 33629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (1201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3121 : Nat.Prime 3121 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p170968381 : Nat.Prime 170968381 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (83, 1), (3121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p3121, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p137987896431577 : Nat.Prime 137987896431577 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (33629, 1), (170968381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p33629, List.forall_mem_cons.mpr ⟨p170968381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_23539_3 : Closed 27645 27648 23539 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (31, 1), (137987896431577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p137987896431577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p273697 : Nat.Prime 273697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (2851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13137457 : Nat.Prime 13137457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (273697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p273697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1204415782847 : Nat.Prime 1204415782847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (1993, 1), (13137457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p1993, List.forall_mem_cons.mpr ⟨p13137457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_23549_3 : Closed 27645 27648 23549 3 := by
  apply close_record _ _ _ _ [(3, 2), (61, 1), (641, 1), (1204415782847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p641, List.forall_mem_cons.mpr ⟨p1204415782847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p200789 : Nat.Prime 200789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (71, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1439898277 : Nat.Prime 1439898277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (53, 1), (83, 1), (27277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p27277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_23557_3 : Closed 27645 27648 23557 3 := by
  apply close_record _ _ _ _ [(3, 2), (163, 1), (200789, 1), (1439898277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨p200789, List.forall_mem_cons.mpr ⟨p1439898277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p22046389 : Nat.Prime 22046389 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (7, 1), (13, 2), (1553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p65213218663 : Nat.Prime 65213218663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17, 1), (29, 1), (22046389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p22046389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_23563_3 : Closed 27645 27648 23563 3 := by
  apply close_record _ _ _ _ [(3, 2), (127, 1), (5693, 1), (65213218663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨Certs.p5693, List.forall_mem_cons.mpr ⟨p65213218663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p823 : Nat.Prime 823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p94651 : Nat.Prime 94651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p789419 : Nat.Prime 789419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (113, 1), (499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨Certs.p499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_23567_3 : Closed 27645 27648 23567 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (59, 1), (823, 1), (94651, 1), (789419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p823, List.forall_mem_cons.mpr ⟨p94651, List.forall_mem_cons.mpr ⟨p789419, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p36913 : Nat.Prime 36913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6263501 : Nat.Prime 6263501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (12527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p12527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed27645_23593_3 : Closed 27645 27648 23593 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (36913, 1), (15727, 1), (6263501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p36913, List.forall_mem_cons.mpr ⟨Certs.p15727, List.forall_mem_cons.mpr ⟨p6263501, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p59497 : Nat.Prime 59497 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 1), (37, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8961353 : Nat.Prime 8961353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (113, 1), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨Certs.p431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_23603_3 : Closed 27645 27648 23603 3 := by
  apply close_record _ _ _ _ [(3, 2), (89, 1), (997, 1), (59497, 1), (8961353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p997, List.forall_mem_cons.mpr ⟨p59497, List.forall_mem_cons.mpr ⟨p8961353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5407 : Nat.Prime 5407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p614333 : Nat.Prime 614333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (383, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p383, List.forall_mem_cons.mpr ⟨Certs.p401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p137610593 : Nat.Prime 137610593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (614333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p614333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p666678186810497 : Nat.Prime 666678186810497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (7, 1), (5407, 1), (137610593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p5407, List.forall_mem_cons.mpr ⟨p137610593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_23609_3 : Closed 27645 27648 23609 3 := by
  apply close_record _ _ _ _ [(3, 2), (71, 1), (666678186810497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p666678186810497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6737 : Nat.Prime 6737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p421, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p249943 : Nat.Prime 249943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p47390306851938233 : Nat.Prime 47390306851938233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (13, 1), (67, 1), (577, 1), (6737, 1), (249943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p577, List.forall_mem_cons.mpr ⟨p6737, List.forall_mem_cons.mpr ⟨p249943, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27645_23623_3 : Closed 27645 27648 23623 3 := by
  apply close_record _ _ _ _ [(3, 2), (47390306851938233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p47390306851938233, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p785423 : Nat.Prime 785423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (19, 1), (1879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p1879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p175934753 : Nat.Prime 175934753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (785423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p785423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20408431349 : Nat.Prime 20408431349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (175934753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p175934753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed27645_23627_3 : Closed 27645 27648 23627 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (47, 1), (4493, 1), (20408431349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p4493, List.forall_mem_cons.mpr ⟨p20408431349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1362303469 : Nat.Prime 1362303469 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (43, 1), (233, 1), (1259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_cons.mpr ⟨p1259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p168925630157 : Nat.Prime 168925630157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (1362303469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p1362303469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12500496631619 : Nat.Prime 12500496631619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (168925630157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p168925630157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed27645_23629_3 : Closed 27645 27648 23629 3 := by
  apply close_record _ _ _ _ [(3, 2), (3793, 1), (12500496631619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3793, List.forall_mem_cons.mpr ⟨p12500496631619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end R100
end Zelinsky.Seven.General
