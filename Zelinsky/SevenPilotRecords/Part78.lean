import Zelinsky.SevenPilotPairs
namespace Zelinsky.Seven.Pilot
namespace R78
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
private theorem p6553 : Nat.Prime 6553 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (7, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1667 : Nat.Prime 1667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9341869 : Nat.Prime 9341869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (467, 1), (1667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p467, List.forall_mem_cons.mpr ⟨p1667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p32322717270097 : Nat.Prime 32322717270097 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (11, 1), (6553, 1), (9341869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p6553, List.forall_mem_cons.mpr ⟨p9341869, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1163617821723493 : Nat.Prime 1163617821723493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (32322717270097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p32322717270097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed176467_3 : Closed 176467 3 := by
  apply close_record _ _ [(3, 5), (11, 1), (43, 1), (1163617821723493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p1163617821723493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5783 : Nat.Prime 5783 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p33287 : Nat.Prime 33287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (17, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p26962471 : Nat.Prime 26962471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (5, 1), (33287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p33287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p971 : Nat.Prime 971 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2134259 : Nat.Prime 2134259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (157, 1), (971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨p971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p857972119 : Nat.Prime 857972119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (67, 1), (2134259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p2134259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed176489_1 : Closed 176489 1 := by
  apply close_record _ _ [(5783, 1), (26962471, 1), (857972119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p5783, List.forall_mem_cons.mpr ⟨p26962471, List.forall_mem_cons.mpr ⟨p857972119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p42083 : Nat.Prime 42083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1009993 : Nat.Prime 1009993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (42083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p42083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed176489_3 : Closed 176489 3 := by
  apply close_record _ _ [(3, 3), (11, 1), (43, 1), (61, 1), (109, 1), (1049, 1), (1487, 1), (1009993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p1049, List.forall_mem_cons.mpr ⟨Certs.p1487, List.forall_mem_cons.mpr ⟨p1009993, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p278147 : Nat.Prime 278147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (47, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p113483977 : Nat.Prime 113483977 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (17, 1), (278147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p278147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p23143 : Nat.Prime 23143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (19, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p44434561 : Nat.Prime 44434561 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 7), (3, 1), (5, 1), (23143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p23143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p20170442794116389 : Nat.Prime 20170442794116389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (113483977, 1), (44434561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p113483977, List.forall_mem_cons.mpr ⟨p44434561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed176497_3 : Closed 176497 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (67, 1), (20170442794116389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p20170442794116389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9967 : Nat.Prime 9967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1429 : Nat.Prime 1429 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1291817 : Nat.Prime 1291817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (113, 1), (1429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨p1429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p497194979095951 : Nat.Prime 497194979095951 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 2), (71, 2), (509, 1), (1291817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p509, List.forall_mem_cons.mpr ⟨p1291817, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed176503_3 : Closed 176503 3 := by
  apply close_record _ _ [(3, 3), (9967, 1), (497194979095951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p9967, List.forall_mem_cons.mpr ⟨p497194979095951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p63421 : Nat.Prime 63421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1336589 : Nat.Prime 1336589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (37, 1), (821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4613989937428761481 : Nat.Prime 4613989937428761481 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 3), (5, 1), (101, 1), (499, 1), (63421, 1), (1336589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p499, List.forall_mem_cons.mpr ⟨p63421, List.forall_mem_cons.mpr ⟨p1336589, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed176507_1 : Closed 176507 1 := by
  apply close_record _ _ [(29, 1), (4613989937428761481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p4613989937428761481, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p963888529 : Nat.Prime 963888529 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (53, 1), (107, 1), (3541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p3541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2197193 : Nat.Prime 2197193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (269, 1), (1021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_cons.mpr ⟨Certs.p1021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p571270181 : Nat.Prime 571270181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (2197193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p2197193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed176507_3 : Closed 176507 3 := by
  apply close_record _ _ [(3, 5), (963888529, 1), (571270181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p963888529, List.forall_mem_cons.mpr ⟨p571270181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8731 : Nat.Prime 8731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p681019 : Nat.Prime 681019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (8731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p8731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7331 : Nat.Prime 7331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p42890880559 : Nat.Prime 42890880559 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (17, 1), (41, 1), (1399, 1), (7331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p1399, List.forall_mem_cons.mpr ⟨p7331, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed176509_3 : Closed 176509 3 := by
  apply close_record _ _ [(3, 2), (509, 1), (681019, 1), (42890880559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p509, List.forall_mem_cons.mpr ⟨p681019, List.forall_mem_cons.mpr ⟨p42890880559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p20333 : Nat.Prime 20333 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (13, 1), (17, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11789 : Nat.Prime 11789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7780741 : Nat.Prime 7780741 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (11789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p11789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2972243063 : Nat.Prime 2972243063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (191, 1), (7780741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨p7780741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p506381050643311 : Nat.Prime 506381050643311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (631, 1), (2972243063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p631, List.forall_mem_cons.mpr ⟨p2972243063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed176537_1 : Closed 176537 1 := by
  apply close_record _ _ [(13, 1), (20333, 1), (506381050643311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p20333, List.forall_mem_cons.mpr ⟨p506381050643311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11491 : Nat.Prime 11491 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4217 : Nat.Prime 4217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p151813 : Nat.Prime 151813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (4217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15497 : Nat.Prime 15497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8525364611 : Nat.Prime 8525364611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (29, 1), (271, 1), (15497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_cons.mpr ⟨p15497, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed176537_3 : Closed 176537 3 := by
  apply close_record _ _ [(3, 2), (11491, 1), (151813, 1), (8525364611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p11491, List.forall_mem_cons.mpr ⟨p151813, List.forall_mem_cons.mpr ⟨p8525364611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1303481 : Nat.Prime 1303481 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (32587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p32587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2606963 : Nat.Prime 2606963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1303481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1303481, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5213927 : Nat.Prime 5213927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2606963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2606963, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3637 : Nat.Prime 3637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3178739 : Nat.Prime 3178739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (23, 1), (3637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p3637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3878248864944403 : Nat.Prime 3878248864944403 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (5213927, 1), (3178739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p5213927, List.forall_mem_cons.mpr ⟨p3178739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p23269493189666419 : Nat.Prime 23269493189666419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (3878248864944403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3878248864944403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed176549_1 : Closed 176549 1 := by
  apply close_record _ _ [(11, 1), (523, 1), (23269493189666419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p523, List.forall_mem_cons.mpr ⟨p23269493189666419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2464769 : Nat.Prime 2464769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (29, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7877 : Nat.Prime 7877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20441 : Nat.Prime 20441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6034795612361 : Nat.Prime 6034795612361 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (937, 1), (7877, 1), (20441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p937, List.forall_mem_cons.mpr ⟨p7877, List.forall_mem_cons.mpr ⟨p20441, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed176549_3 : Closed 176549 3 := by
  apply close_record _ _ [(3, 2), (2464769, 1), (6034795612361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2464769, List.forall_mem_cons.mpr ⟨p6034795612361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10979 : Nat.Prime 10979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p131749 : Nat.Prime 131749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (10979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p10979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p56751091 : Nat.Prime 56751091 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (47, 1), (3659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p3659, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p36434200423 : Nat.Prime 36434200423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (107, 1), (56751091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p56751091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed176557_3 : Closed 176557 3 := by
  apply close_record _ _ [(3, 3), (1033, 1), (131749, 1), (36434200423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1033, List.forall_mem_cons.mpr ⟨p131749, List.forall_mem_cons.mpr ⟨p36434200423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p77397533 : Nat.Prime 77397533 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (17, 1), (47, 1), (61, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p70709 : Nat.Prime 70709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (1607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2969779 : Nat.Prime 2969779 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (70709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p70709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1730104152031 : Nat.Prime 1730104152031 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (6473, 1), (2969779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p6473, List.forall_mem_cons.mpr ⟨p2969779, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed176573_1 : Closed 176573 1 := by
  apply close_record _ _ [(77397533, 1), (1730104152031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p77397533, List.forall_mem_cons.mpr ⟨p1730104152031, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p23279 : Nat.Prime 23279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (103, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p59509 : Nat.Prime 59509 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 3), (19, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p38891 : Nat.Prime 38891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (3889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p3889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14878421466695124161 : Nat.Prime 14878421466695124161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (863, 1), (23279, 1), (59509, 1), (38891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p863, List.forall_mem_cons.mpr ⟨p23279, List.forall_mem_cons.mpr ⟨p59509, List.forall_mem_cons.mpr ⟨p38891, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed176573_3 : Closed 176573 3 := by
  apply close_record _ _ [(3, 2), (14878421466695124161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p14878421466695124161, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6571 : Nat.Prime 6571 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p78853 : Nat.Prime 78853 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (6571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p788531 : Nat.Prime 788531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (78853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p78853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p37849489 : Nat.Prime 37849489 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (788531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p788531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p26987 : Nat.Prime 26987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (103, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1187429 : Nat.Prime 1187429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (26987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p26987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2374859 : Nat.Prime 2374859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1187429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1187429, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p674459957 : Nat.Prime 674459957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71, 1), (2374859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p2374859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed176599_3 : Closed 176599 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (53, 1), (37849489, 1), (674459957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p37849489, List.forall_mem_cons.mpr ⟨p674459957, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p653647 : Nat.Prime 653647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (79, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2971 : Nat.Prime 2971 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 3), (5, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p17827 : Nat.Prime 17827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p106963 : Nat.Prime 106963 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p17827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed176609_1 : Closed 176609 1 := by
  apply close_record _ _ [(7, 1), (11, 1), (37, 1), (41, 1), (47, 1), (349, 1), (653647, 1), (106963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p349, List.forall_mem_cons.mpr ⟨p653647, List.forall_mem_cons.mpr ⟨p106963, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p7451 : Nat.Prime 7451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p312943 : Nat.Prime 312943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (7451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p7451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1422493 : Nat.Prime 1422493 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (17, 1), (19, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5689973 : Nat.Prime 5689973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1422493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1422493, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p580035847621 : Nat.Prime 580035847621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (1699, 1), (5689973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1699, List.forall_mem_cons.mpr ⟨p5689973, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p47562939504923 : Nat.Prime 47562939504923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (580035847621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p580035847621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed176609_3 : Closed 176609 3 := by
  apply close_record _ _ [(3, 2), (312943, 1), (47562939504923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p312943, List.forall_mem_cons.mpr ⟨p47562939504923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6101 : Nat.Prime 6101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p458407 : Nat.Prime 458407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (13, 1), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p597451 : Nat.Prime 597451 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p17923531 : Nat.Prime 17923531 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (597451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p597451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed176629_3 : Closed 176629 3 := by
  apply close_record _ _ [(3, 5), (11, 1), (6101, 1), (458407, 1), (17923531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p6101, List.forall_mem_cons.mpr ⟨p458407, List.forall_mem_cons.mpr ⟨p17923531, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p15511 : Nat.Prime 15511 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3696883 : Nat.Prime 3696883 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1), (43, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p14787533 : Nat.Prime 14787533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3696883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3696883, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p14895953206049468233 : Nat.Prime 14895953206049468233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (19, 1), (29, 1), (1637, 1), (15511, 1), (14787533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p1637, List.forall_mem_cons.mpr ⟨p15511, List.forall_mem_cons.mpr ⟨p14787533, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed176677_3 : Closed 176677 3 := by
  apply close_record _ _ [(3, 2), (14895953206049468233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p14895953206049468233, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p291809953 : Nat.Prime 291809953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 6), (7, 1), (1787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4517 : Nat.Prime 4517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1129, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p20261 : Nat.Prime 20261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1647340867 : Nat.Prime 1647340867 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (4517, 1), (20261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4517, List.forall_mem_cons.mpr ⟨p20261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed176713_3 : Closed 176713 3 := by
  apply close_record _ _ [(3, 2), (31, 1), (291809953, 1), (1647340867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p291809953, List.forall_mem_cons.mpr ⟨p1647340867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1291957 : Nat.Prime 1291957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (31, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2557 : Nat.Prime 2557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1416066601 : Nat.Prime 1416066601 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 2), (13, 1), (71, 1), (2557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p2557, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed176747_1 : Closed 176747 1 := by
  apply close_record _ _ [(11, 1), (59, 1), (113, 1), (1291957, 1), (1416066601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨p1291957, List.forall_mem_cons.mpr ⟨p1416066601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6684779 : Nat.Prime 6684779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (137, 1), (787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨Certs.p787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p121441 : Nat.Prime 121441 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5, 1), (11, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p728647 : Nat.Prime 728647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (121441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p121441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed176747_3 : Closed 176747 3 := by
  apply close_record _ _ [(3, 2), (43, 1), (109, 1), (653, 1), (6684779, 1), (728647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p653, List.forall_mem_cons.mpr ⟨p6684779, List.forall_mem_cons.mpr ⟨p728647, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p37361 : Nat.Prime 37361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p971387 : Nat.Prime 971387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (37361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p37361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p200105723 : Nat.Prime 200105723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (103, 1), (971387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨p971387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1928218746829 : Nat.Prime 1928218746829 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11, 1), (73, 1), (200105723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p200105723, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2741927057990839 : Nat.Prime 2741927057990839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (79, 1), (1928218746829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p1928218746829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p65806249391780137 : Nat.Prime 65806249391780137 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (2741927057990839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2741927057990839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed176753_1 : Closed 176753 1 := by
  apply close_record _ _ [(2039, 1), (65806249391780137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p2039, List.forall_mem_cons.mpr ⟨p65806249391780137, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p673 : Nat.Prime 673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p38109299 : Nat.Prime 38109299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (673, 1), (1231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p673, List.forall_mem_cons.mpr ⟨Certs.p1231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5623829268193951 : Nat.Prime 5623829268193951 := by
  apply prime_of_lucasCheck (a := 42) (factorization := [(2, 1), (3, 1), (5, 2), (11, 1), (17, 1), (5261, 1), (38109299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p5261, List.forall_mem_cons.mpr ⟨p38109299, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed176753_3 : Closed 176753 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (241, 1), (5623829268193951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_cons.mpr ⟨p5623829268193951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p23227 : Nat.Prime 23227 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p144100309 : Nat.Prime 144100309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (47, 1), (23227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p23227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p62575270982633 : Nat.Prime 62575270982633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (31, 1), (103, 1), (144100309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨p144100309, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed176777_1 : Closed 176777 1 := by
  apply close_record _ _ [(7, 1), (131, 1), (2339, 1), (62575270982633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨Certs.p2339, List.forall_mem_cons.mpr ⟨p62575270982633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6709093 : Nat.Prime 6709093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (29, 1), (1483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p1483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p115436654159 : Nat.Prime 115436654159 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (1229, 1), (6709093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1229, List.forall_mem_cons.mpr ⟨p6709093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p230873308319 : Nat.Prime 230873308319 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (115436654159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p115436654159, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p191624845904771 : Nat.Prime 191624845904771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (83, 1), (230873308319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p230873308319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed176777_3 : Closed 176777 3 := by
  apply close_record _ _ [(3, 4), (8647, 1), (191624845904771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p8647, List.forall_mem_cons.mpr ⟨p191624845904771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p238369 : Nat.Prime 238369 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (13, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2543 : Nat.Prime 2543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5087 : Nat.Prime 5087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2543, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5952889 : Nat.Prime 5952889 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (29, 1), (2851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p2851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p60564692687 : Nat.Prime 60564692687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (5087, 1), (5952889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5087, List.forall_mem_cons.mpr ⟨p5952889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed176779_3 : Closed 176779 3 := by
  apply close_record _ _ [(3, 2), (1033, 1), (238369, 1), (60564692687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1033, List.forall_mem_cons.mpr ⟨p238369, List.forall_mem_cons.mpr ⟨p60564692687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p347509 : Nat.Prime 347509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 2), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12973 : Nat.Prime 12973 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (23, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p77839 : Nat.Prime 77839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (12973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p12973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p104994224897 : Nat.Prime 104994224897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (11, 1), (479, 1), (77839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p479, List.forall_mem_cons.mpr ⟨p77839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed176789_1 : Closed 176789 1 := by
  apply close_record _ _ [(13, 1), (283, 1), (347509, 1), (104994224897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_cons.mpr ⟨p347509, List.forall_mem_cons.mpr ⟨p104994224897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p149341 : Nat.Prime 149341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (19, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p9551 : Nat.Prime 9551 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p114613 : Nat.Prime 114613 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (9551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p9551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p99206770511269 : Nat.Prime 99206770511269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (23, 1), (149341, 1), (114613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p149341, List.forall_mem_cons.mpr ⟨p114613, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed176789_3 : Closed 176789 3 := by
  apply close_record _ _ [(3, 2), (149, 1), (1009, 1), (99206770511269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨Certs.p1009, List.forall_mem_cons.mpr ⟨p99206770511269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p76283 : Nat.Prime 76283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10253 : Nat.Prime 10253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20507 : Nat.Prime 20507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (10253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p10253, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p164057 : Nat.Prime 164057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (20507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p20507, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4211 : Nat.Prime 4211 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8423 : Nat.Prime 8423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p4211, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p108353473 : Nat.Prime 108353473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (67, 1), (8423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p8423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed176797_3 : Closed 176797 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (76283, 1), (164057, 1), (108353473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p76283, List.forall_mem_cons.mpr ⟨p164057, List.forall_mem_cons.mpr ⟨p108353473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1390069 : Nat.Prime 1390069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (61, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p63467 : Nat.Prime 63467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (2441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p2441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p17477 : Nat.Prime 17477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p138347933 : Nat.Prime 138347933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1979, 1), (17477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1979, List.forall_mem_cons.mpr ⟨p17477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed176807_1 : Closed 176807 1 := by
  apply close_record _ _ [(11, 1), (1390069, 1), (63467, 1), (138347933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p1390069, List.forall_mem_cons.mpr ⟨p63467, List.forall_mem_cons.mpr ⟨p138347933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1697 : Nat.Prime 1697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p33941 : Nat.Prime 33941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p67883 : Nat.Prime 67883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (33941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p33941, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p88741 : Nat.Prime 88741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (17, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5850871613 : Nat.Prime 5850871613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (311, 1), (88741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_cons.mpr ⟨p88741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p219758737784281 : Nat.Prime 219758737784281 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (313, 1), (5850871613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p313, List.forall_mem_cons.mpr ⟨p5850871613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed176807_3 : Closed 176807 3 := by
  apply close_record _ _ [(3, 2), (67883, 1), (219758737784281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p67883, List.forall_mem_cons.mpr ⟨p219758737784281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11633 : Nat.Prime 11633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p727, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p57163 : Nat.Prime 57163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (1361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6516583 : Nat.Prime 6516583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (57163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p57163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3739 : Nat.Prime 3739 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p65597017 : Nat.Prime 65597017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (17, 1), (43, 1), (3739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p3739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed176809_3 : Closed 176809 3 := by
  apply close_record _ _ [(3, 3), (11633, 1), (6516583, 1), (65597017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p11633, List.forall_mem_cons.mpr ⟨p6516583, List.forall_mem_cons.mpr ⟨p65597017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p150991 : Nat.Prime 150991 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p101341 : Nat.Prime 101341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1192811 : Nat.Prime 1192811 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (101, 1), (1181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p1181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed176819_1 : Closed 176819 1 := by
  apply close_record _ _ [(7, 1), (1051, 1), (150991, 1), (101341, 1), (1192811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1051, List.forall_mem_cons.mpr ⟨p150991, List.forall_mem_cons.mpr ⟨p101341, List.forall_mem_cons.mpr ⟨p1192811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p27103 : Nat.Prime 27103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (4517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14177 : Nat.Prime 14177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p443, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p16672153 : Nat.Prime 16672153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 2), (14177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p14177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p63187459871 : Nat.Prime 63187459871 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 1), (5, 1), (379, 1), (16672153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p379, List.forall_mem_cons.mpr ⟨p16672153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4549497110713 : Nat.Prime 4549497110713 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 2), (63187459871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p63187459871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed176819_3 : Closed 176819 3 := by
  apply close_record _ _ [(3, 2), (11, 2), (27103, 1), (4549497110713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p27103, List.forall_mem_cons.mpr ⟨p4549497110713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9341 : Nat.Prime 9341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p760807 : Nat.Prime 760807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (73, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p18259369 : Nat.Prime 18259369 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (760807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p760807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5443 : Nat.Prime 5443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p60580591 : Nat.Prime 60580591 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (53, 1), (5443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p5443, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed176849_1 : Closed 176849 1 := by
  apply close_record _ _ [(13, 1), (9341, 1), (18259369, 1), (60580591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p9341, List.forall_mem_cons.mpr ⟨p18259369, List.forall_mem_cons.mpr ⟨p60580591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14891 : Nat.Prime 14891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p446731 : Nat.Prime 446731 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (14891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p14891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p305584991 : Nat.Prime 305584991 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (61, 1), (67, 1), (7477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p7477, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed176849_3 : Closed 176849 3 := by
  apply close_record _ _ [(3, 3), (11, 1), (3313, 1), (446731, 1), (305584991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p3313, List.forall_mem_cons.mpr ⟨p446731, List.forall_mem_cons.mpr ⟨p305584991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p176641 : Nat.Prime 176641 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 9), (3, 1), (5, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p724769 : Nat.Prime 724769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (29, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5798153 : Nat.Prime 5798153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (724769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p724769, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p11596307 : Nat.Prime 11596307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5798153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5798153, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed176857_3 : Closed 176857 3 := by
  apply close_record _ _ [(3, 2), (127, 1), (181, 1), (317, 1), (176641, 1), (11596307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨Certs.p317, List.forall_mem_cons.mpr ⟨p176641, List.forall_mem_cons.mpr ⟨p11596307, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p298159 : Nat.Prime 298159 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 1), (7, 1), (31, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p153353 : Nat.Prime 153353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p306707 : Nat.Prime 306707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (153353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p153353, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p18223 : Nat.Prime 18223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p3037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p728921 : Nat.Prime 728921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (18223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p18223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p40819577 : Nat.Prime 40819577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (728921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p728921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p50078600011757 : Nat.Prime 50078600011757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (306707, 1), (40819577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p306707, List.forall_mem_cons.mpr ⟨p40819577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed176887_3 : Closed 176887 3 := by
  apply close_record _ _ [(3, 2), (298159, 1), (50078600011757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p298159, List.forall_mem_cons.mpr ⟨p50078600011757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2215303 : Nat.Prime 2215303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (421, 1), (877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p421, List.forall_mem_cons.mpr ⟨Certs.p877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p168363029 : Nat.Prime 168363029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (2215303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p2215303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p336726059 : Nat.Prime 336726059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (168363029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p168363029, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p133146197893427 : Nat.Prime 133146197893427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (211, 1), (937, 1), (336726059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨Certs.p937, List.forall_mem_cons.mpr ⟨p336726059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p798877187360563 : Nat.Prime 798877187360563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (133146197893427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p133146197893427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed176899_3 : Closed 176899 3 := by
  apply close_record _ _ [(3, 4), (31, 1), (67, 1), (798877187360563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p798877187360563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p17657 : Nat.Prime 17657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2207, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6815603 : Nat.Prime 6815603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (193, 1), (17657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨p17657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3584137 : Nat.Prime 3584137 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (23, 1), (43, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p14336549 : Nat.Prime 14336549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3584137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3584137, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p114692393 : Nat.Prime 114692393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (14336549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p14336549, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed176923_3 : Closed 176923 3 := by
  apply close_record _ _ [(3, 2), (97, 1), (197, 1), (6815603, 1), (114692393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨p6815603, List.forall_mem_cons.mpr ⟨p114692393, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p32779 : Nat.Prime 32779 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6607 : Nat.Prime 6607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9276229 : Nat.Prime 9276229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (13, 1), (6607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p6607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3993676318913 : Nat.Prime 3993676318913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (31, 2), (9276229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p9276229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed176927_1 : Closed 176927 1 := by
  apply close_record _ _ [(13, 1), (79, 1), (32779, 1), (3993676318913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p32779, List.forall_mem_cons.mpr ⟨p3993676318913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4153 : Nat.Prime 4153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2791963 : Nat.Prime 2791963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (149, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p214720573 : Nat.Prime 214720573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (853, 1), (1907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p853, List.forall_mem_cons.mpr ⟨Certs.p1907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p14938139043467281483 : Nat.Prime 14938139043467281483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (4153, 1), (2791963, 1), (214720573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4153, List.forall_mem_cons.mpr ⟨p2791963, List.forall_mem_cons.mpr ⟨p214720573, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed176927_3 : Closed 176927 3 := by
  apply close_record _ _ [(3, 2), (14938139043467281483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p14938139043467281483, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2018041 : Nat.Prime 2018041 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (5, 1), (67, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4934513 : Nat.Prime 4934513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (23, 2), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2297420431567 : Nat.Prime 2297420431567 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (13, 1), (47, 1), (127, 1), (4934513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p4934513, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed176933_1 : Closed 176933 1 := by
  apply close_record _ _ [(29, 1), (2018041, 1), (2297420431567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p2018041, List.forall_mem_cons.mpr ⟨p2297420431567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1459 : Nat.Prime 1459 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 6)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p35821871 : Nat.Prime 35821871 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (631, 1), (811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p631, List.forall_mem_cons.mpr ⟨Certs.p811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p189855916301 : Nat.Prime 189855916301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (53, 1), (35821871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p35821871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p379711832603 : Nat.Prime 379711832603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (189855916301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p189855916301, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p10239309277972499 : Nat.Prime 10239309277972499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (97, 1), (139, 1), (379711832603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨p379711832603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed176933_3 : Closed 176933 3 := by
  apply close_record _ _ [(3, 2), (1459, 1), (10239309277972499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1459, List.forall_mem_cons.mpr ⟨p10239309277972499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20809 : Nat.Prime 20809 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (17, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p624271 : Nat.Prime 624271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (20809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p20809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p17479589 : Nat.Prime 17479589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (624271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p624271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p34959179 : Nat.Prime 34959179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17479589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p17479589, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p35738908528417 : Nat.Prime 35738908528417 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (23, 1), (463, 1), (34959179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p463, List.forall_mem_cons.mpr ⟨p34959179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p245025956870826953 : Nat.Prime 245025956870826953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (857, 1), (35738908528417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p857, List.forall_mem_cons.mpr ⟨p35738908528417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed176977_3 : Closed 176977 3 := by
  apply close_record _ _ [(3, 2), (61, 1), (245025956870826953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p245025956870826953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13693 : Nat.Prime 13693 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7589 : Nat.Prime 7589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p227671 : Nat.Prime 227671 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p7589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed176983_3 : Closed 176983 3 := by
  apply close_record _ _ [(3, 2), (43, 2), (1103, 1), (2351, 1), (13693, 1), (227671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p1103, List.forall_mem_cons.mpr ⟨Certs.p2351, List.forall_mem_cons.mpr ⟨p13693, List.forall_mem_cons.mpr ⟨p227671, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p89823335279 : Nat.Prime 89823335279 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (19, 1), (307, 1), (347, 1), (22189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_cons.mpr ⟨Certs.p22189, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p63074305326254917 : Nat.Prime 63074305326254917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (163, 1), (359, 1), (89823335279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨Certs.p359, List.forall_mem_cons.mpr ⟨p89823335279, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed176989_3 : Closed 176989 3 := by
  apply close_record _ _ [(3, 3), (79, 1), (63074305326254917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p63074305326254917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3727 : Nat.Prime 3727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1468408873 : Nat.Prime 1468408873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 2), (23, 1), (233, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed177007_3 : Closed 177007 3 := by
  apply close_record _ _ [(3, 4), (401, 1), (757, 1), (3727, 1), (1468408873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p401, List.forall_mem_cons.mpr ⟨Certs.p757, List.forall_mem_cons.mpr ⟨p3727, List.forall_mem_cons.mpr ⟨p1468408873, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p421409 : Nat.Prime 421409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (1013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5393 : Nat.Prime 5393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p75503 : Nat.Prime 75503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (5393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p5393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14952664761036926681 : Nat.Prime 14952664761036926681 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (31, 1), (37, 1), (10243, 1), (421409, 1), (75503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p10243, List.forall_mem_cons.mpr ⟨p421409, List.forall_mem_cons.mpr ⟨p75503, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed177013_3 : Closed 177013 3 := by
  apply close_record _ _ [(3, 2), (14952664761036926681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p14952664761036926681, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2649421 : Nat.Prime 2649421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (41, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p51461 : Nat.Prime 51461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (31, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p586037869 : Nat.Prime 586037869 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (13, 1), (73, 1), (51461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p51461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed177019_3 : Closed 177019 3 := by
  apply close_record _ _ [(3, 2), (9631, 1), (2649421, 1), (586037869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p9631, List.forall_mem_cons.mpr ⟨p2649421, List.forall_mem_cons.mpr ⟨p586037869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p362863 : Nat.Prime 362863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 1), (1061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p1061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p963764129 : Nat.Prime 963764129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (83, 1), (362863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p362863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1927528259 : Nat.Prime 1927528259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (963764129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p963764129, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p26723 : Nat.Prime 26723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p374123 : Nat.Prime 374123 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (26723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p26723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2586686423 : Nat.Prime 2586686423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3457, 1), (374123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3457, List.forall_mem_cons.mpr ⟨p374123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed177043_3 : Closed 177043 3 := by
  apply close_record _ _ [(3, 3), (1927528259, 1), (2586686423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1927528259, List.forall_mem_cons.mpr ⟨p2586686423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p28541 : Nat.Prime 28541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p159671 : Nat.Prime 159671 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (2281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p2281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7983551 : Nat.Prime 7983551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (159671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p159671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p228103 : Nat.Prime 228103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (5431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p5431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p912413 : Nat.Prime 912413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (228103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p228103, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1824827 : Nat.Prime 1824827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (912413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p912413, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p10948963 : Nat.Prime 10948963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1824827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1824827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p65693779 : Nat.Prime 65693779 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (10948963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p10948963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed177109_3 : Closed 177109 3 := by
  apply close_record _ _ [(3, 2), (28541, 1), (7983551, 1), (65693779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p28541, List.forall_mem_cons.mpr ⟨p7983551, List.forall_mem_cons.mpr ⟨p65693779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p25657 : Nat.Prime 25657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (1069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11268281 : Nat.Prime 11268281 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (17, 1), (73, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1645169027 : Nat.Prime 1645169027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (73, 1), (11268281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p11268281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed177113_1 : Closed 177113 1 := by
  apply close_record _ _ [(7, 1), (211, 1), (2161, 1), (25657, 1), (1645169027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨Certs.p2161, List.forall_mem_cons.mpr ⟨p25657, List.forall_mem_cons.mpr ⟨p1645169027, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3330667 : Nat.Prime 3330667 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (37, 1), (1667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p1667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9209 : Nat.Prime 9209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1151, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p460451 : Nat.Prime 460451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (9209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p9209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16576237 : Nat.Prime 16576237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (460451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p460451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed177113_3 : Closed 177113 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (157, 2), (3330667, 1), (16576237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨p3330667, List.forall_mem_cons.mpr ⟨p16576237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p167441 : Nat.Prime 167441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (7, 1), (13, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p149767 : Nat.Prime 149767 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (109, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p599069 : Nat.Prime 599069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (149767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p149767, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p7963 : Nat.Prime 7963 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3392239 : Nat.Prime 3392239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (71, 1), (7963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p7963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13568957 : Nat.Prime 13568957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3392239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3392239, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed177127_3 : Closed 177127 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (167441, 1), (599069, 1), (13568957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p167441, List.forall_mem_cons.mpr ⟨p599069, List.forall_mem_cons.mpr ⟨p13568957, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p19727 : Nat.Prime 19727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (1409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p693219151 : Nat.Prime 693219151 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (5, 2), (13, 1), (71, 1), (1669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p1669, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p20796574531 : Nat.Prime 20796574531 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (693219151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p693219151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed177167_1 : Closed 177167 1 := by
  apply close_record _ _ [(37, 1), (83, 1), (107, 1), (19727, 1), (20796574531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p19727, List.forall_mem_cons.mpr ⟨p20796574531, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p11887781 : Nat.Prime 11887781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (23, 1), (43, 1), (601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p142653373 : Nat.Prime 142653373 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11887781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p11887781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1756921 : Nat.Prime 1756921 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 1), (11, 4)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1567173533 : Nat.Prime 1567173533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (223, 1), (1756921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_cons.mpr ⟨p1756921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed177167_3 : Closed 177167 3 := by
  apply close_record _ _ [(3, 2), (67, 1), (142653373, 1), (1567173533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p142653373, List.forall_mem_cons.mpr ⟨p1567173533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p435109 : Nat.Prime 435109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (101, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p205432553837743 : Nat.Prime 205432553837743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (541, 1), (1889, 1), (435109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p541, List.forall_mem_cons.mpr ⟨Certs.p1889, List.forall_mem_cons.mpr ⟨p435109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed177173_1 : Closed 177173 1 := by
  apply close_record _ _ [(47, 1), (13963, 1), (205432553837743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p13963, List.forall_mem_cons.mpr ⟨p205432553837743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2579 : Nat.Prime 2579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1289, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p30949 : Nat.Prime 30949 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (2579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p371389 : Nat.Prime 371389 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (30949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p30949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p209570890832161 : Nat.Prime 209570890832161 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 5), (3, 1), (5, 1), (11, 1), (13, 1), (8221, 1), (371389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p8221, List.forall_mem_cons.mpr ⟨p371389, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4993236044967067987 : Nat.Prime 4993236044967067987 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (19, 2), (209570890832161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p209570890832161, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed177173_3 : Closed 177173 3 := by
  apply close_record _ _ [(3, 3), (4993236044967067987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4993236044967067987, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p244733 : Nat.Prime 244733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (59, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8297 : Nat.Prime 8297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p49783 : Nat.Prime 49783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (8297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p8297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p775174378679 : Nat.Prime 775174378679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (937, 1), (1187, 1), (49783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p937, List.forall_mem_cons.mpr ⟨Certs.p1187, List.forall_mem_cons.mpr ⟨p49783, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed177217_3 : Closed 177217 3 := by
  apply close_record _ _ [(3, 2), (79, 1), (244733, 1), (775174378679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p244733, List.forall_mem_cons.mpr ⟨p775174378679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p20483 : Nat.Prime 20483 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (11, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1789 : Nat.Prime 1789 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2687 : Nat.Prime 2687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7854708263 : Nat.Prime 7854708263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (43, 1), (1789, 1), (2687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p1789, List.forall_mem_cons.mpr ⟨p2687, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed177223_3 : Closed 177223 3 := by
  apply close_record _ _ [(3, 4), (11, 1), (941, 1), (20483, 1), (7854708263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p941, List.forall_mem_cons.mpr ⟨p20483, List.forall_mem_cons.mpr ⟨p7854708263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p88289 : Nat.Prime 88289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (31, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p706313 : Nat.Prime 706313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (88289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p88289, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p35969 : Nat.Prime 35969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2230079 : Nat.Prime 2230079 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (31, 1), (35969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p35969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2099088619699 : Nat.Prime 2099088619699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (73, 1), (307, 1), (2230079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_cons.mpr ⟨p2230079, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed177239_1 : Closed 177239 1 := by
  apply close_record _ _ [(7, 1), (13, 1), (706313, 1), (2099088619699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p706313, List.forall_mem_cons.mpr ⟨p2099088619699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1381 : Nat.Prime 1381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p17923 : Nat.Prime 17923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p310363 : Nat.Prime 310363 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (23, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p9144973664557 : Nat.Prime 9144973664557 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (137, 1), (17923, 1), (310363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨p17923, List.forall_mem_cons.mpr ⟨p310363, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed177239_3 : Closed 177239 3 := by
  apply close_record _ _ [(3, 2), (1187, 1), (1381, 1), (9144973664557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1187, List.forall_mem_cons.mpr ⟨p1381, List.forall_mem_cons.mpr ⟨p9144973664557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p135463 : Nat.Prime 135463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (107, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7121 : Nat.Prime 7121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3301 : Nat.Prime 3301 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9539891 : Nat.Prime 9539891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 2), (3301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p3301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p19079783 : Nat.Prime 19079783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (9539891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p9539891, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p38159567 : Nat.Prime 38159567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19079783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p19079783, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1630405659643 : Nat.Prime 1630405659643 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7121, 1), (38159567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p7121, List.forall_mem_cons.mpr ⟨p38159567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed177257_1 : Closed 177257 1 := by
  apply close_record _ _ [(13, 1), (47, 1), (135463, 1), (1630405659643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p135463, List.forall_mem_cons.mpr ⟨p1630405659643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p286063 : Nat.Prime 286063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 3), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5527 : Nat.Prime 5527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p663241 : Nat.Prime 663241 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (5527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p5527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14591303 : Nat.Prime 14591303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (663241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p663241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p52414732723571 : Nat.Prime 52414732723571 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 2), (7331, 1), (14591303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p7331, List.forall_mem_cons.mpr ⟨p14591303, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed177257_3 : Closed 177257 3 := by
  apply close_record _ _ [(3, 2), (286063, 1), (52414732723571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p286063, List.forall_mem_cons.mpr ⟨p52414732723571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p545359027 : Nat.Prime 545359027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (97, 1), (131, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p89767 : Nat.Prime 89767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (4987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p4987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p359069 : Nat.Prime 359069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (89767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p89767, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p718139 : Nat.Prime 718139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (359069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p359069, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p557700466878032273 : Nat.Prime 557700466878032273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (89, 1), (545359027, 1), (718139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p545359027, List.forall_mem_cons.mpr ⟨p718139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1115400933756064547 : Nat.Prime 1115400933756064547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (557700466878032273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p557700466878032273, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed177269_1 : Closed 177269 1 := by
  apply close_record _ _ [(11, 2), (1115400933756064547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p1115400933756064547, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p617 : Nat.Prime 617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8729317 : Nat.Prime 8729317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (131, 1), (617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨p617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6529529117 : Nat.Prime 6529529117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (17, 1), (8729317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p8729317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p279098192577049 : Nat.Prime 279098192577049 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (13, 1), (137, 1), (6529529117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨p6529529117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p75356511995803231 : Nat.Prime 75356511995803231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (279098192577049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p279098192577049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed177269_3 : Closed 177269 3 := by
  apply close_record _ _ [(3, 2), (199, 1), (75356511995803231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨p75356511995803231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9497 : Nat.Prime 9497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1187, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p565387 : Nat.Prime 565387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (23, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5441 : Nat.Prime 5441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10883 : Nat.Prime 10883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5441, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1579268677225303 : Nat.Prime 1579268677225303 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (7, 2), (97, 1), (565387, 1), (10883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p565387, List.forall_mem_cons.mpr ⟨p10883, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed177283_3 : Closed 177283 3 := by
  apply close_record _ _ [(3, 2), (9497, 1), (1579268677225303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p9497, List.forall_mem_cons.mpr ⟨p1579268677225303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7591 : Nat.Prime 7591 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p668009 : Nat.Prime 668009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (7591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p7591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1336019 : Nat.Prime 1336019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (668009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p668009, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p13907 : Nat.Prime 13907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10291181 : Nat.Prime 10291181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (37, 1), (13907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p13907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p34813008198247549 : Nat.Prime 34813008198247549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (211, 1), (1336019, 1), (10291181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨p1336019, List.forall_mem_cons.mpr ⟨p10291181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed177319_3 : Closed 177319 3 := by
  apply close_record _ _ [(3, 2), (431, 1), (34813008198247549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p431, List.forall_mem_cons.mpr ⟨p34813008198247549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p738863 : Nat.Prime 738863 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (29, 1), (12739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p12739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p33664937 : Nat.Prime 33664937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 1), (197, 1), (521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨Certs.p521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p875288363 : Nat.Prime 875288363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (33664937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p33664937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed177323_1 : Closed 177323 1 := by
  apply close_record _ _ [(7, 1), (23, 1), (1297, 1), (738863, 1), (875288363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p1297, List.forall_mem_cons.mpr ⟨p738863, List.forall_mem_cons.mpr ⟨p875288363, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p189509 : Nat.Prime 189509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (59, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2274109 : Nat.Prime 2274109 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (189509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p189509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14627 : Nat.Prime 14627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2089 : Nat.Prime 2089 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1274291 : Nat.Prime 1274291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (61, 1), (2089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p2089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6598225277779 : Nat.Prime 6598225277779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (59, 1), (14627, 1), (1274291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p14627, List.forall_mem_cons.mpr ⟨p1274291, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed177323_3 : Closed 177323 3 := by
  apply close_record _ _ [(3, 2), (2274109, 1), (6598225277779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2274109, List.forall_mem_cons.mpr ⟨p6598225277779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p76511 : Nat.Prime 76511 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (1093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11231791 : Nat.Prime 11231791 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (107, 1), (3499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p3499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1455301 : Nat.Prime 1455301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 2), (7, 2), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p17463613 : Nat.Prime 17463613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1455301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1455301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed177337_3 : Closed 177337 3 := by
  apply close_record _ _ [(3, 2), (76511, 1), (11231791, 1), (17463613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p76511, List.forall_mem_cons.mpr ⟨p11231791, List.forall_mem_cons.mpr ⟨p17463613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p81644861 : Nat.Prime 81644861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (29, 1), (67, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1531807 : Nat.Prime 1531807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (53, 1), (4817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p4817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p40353923609 : Nat.Prime 40353923609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37, 1), (89, 1), (1531807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p1531807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed177347_1 : Closed 177347 1 := by
  apply close_record _ _ [(41, 1), (81644861, 1), (40353923609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p81644861, List.forall_mem_cons.mpr ⟨p40353923609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p17929 : Nat.Prime 17929 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 3), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12624049 : Nat.Prime 12624049 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 2), (29, 1), (3023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p3023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p129648983231 : Nat.Prime 129648983231 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (13, 1), (79, 1), (12624049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p12624049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed177347_3 : Closed 177347 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (587, 1), (17929, 1), (129648983231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p587, List.forall_mem_cons.mpr ⟨p17929, List.forall_mem_cons.mpr ⟨p129648983231, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5653 : Nat.Prime 5653 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p56531 : Nat.Prime 56531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (5653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p5653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p399462673 : Nat.Prime 399462673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (41, 1), (107, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p215709843421 : Nat.Prime 215709843421 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (5, 1), (399462673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p399462673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2390496484791523 : Nat.Prime 2390496484791523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1847, 1), (215709843421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1847, List.forall_mem_cons.mpr ⟨p215709843421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed177383_1 : Closed 177383 1 := by
  apply close_record _ _ [(56531, 1), (2390496484791523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p56531, List.forall_mem_cons.mpr ⟨p2390496484791523, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p8969 : Nat.Prime 8969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p17939 : Nat.Prime 17939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (8969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p8969, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4313509 : Nat.Prime 4313509 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (101, 1), (3559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p3559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p15015239642416595891 : Nat.Prime 15015239642416595891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 3), (11, 1), (37, 1), (139, 1), (17939, 1), (4313509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨p17939, List.forall_mem_cons.mpr ⟨p4313509, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed177383_3 : Closed 177383 3 := by
  apply close_record _ _ [(3, 2), (15015239642416595891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p15015239642416595891, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p442861 : Nat.Prime 442861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 2), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p16493 : Nat.Prime 16493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (19, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p113306911 : Nat.Prime 113306911 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (229, 1), (16493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_cons.mpr ⟨p16493, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p14050179335463881 : Nat.Prime 14050179335463881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (442861, 1), (113306911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p442861, List.forall_mem_cons.mpr ⟨p113306911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed177409_3 : Closed 177409 3 := by
  apply close_record _ _ [(3, 2), (1069, 1), (14050179335463881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1069, List.forall_mem_cons.mpr ⟨p14050179335463881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p720439 : Nat.Prime 720439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (167, 1), (719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨Certs.p719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2045213 : Nat.Prime 2045213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (37, 1), (1063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p1063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p132816132221 : Nat.Prime 132816132221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (191, 1), (2045213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨p2045213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed177427_3 : Closed 177427 3 := by
  apply close_record _ _ [(3, 2), (157, 1), (720439, 1), (132816132221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨p720439, List.forall_mem_cons.mpr ⟨p132816132221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p16889 : Nat.Prime 16889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2111, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p63739087 : Nat.Prime 63739087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17, 1), (37, 1), (16889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p16889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p47111 : Nat.Prime 47111 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p258733613 : Nat.Prime 258733613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1373, 1), (47111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1373, List.forall_mem_cons.mpr ⟨p47111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed177433_3 : Closed 177433 3 := by
  apply close_record _ _ [(3, 2), (911, 1), (63739087, 1), (258733613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p911, List.forall_mem_cons.mpr ⟨p63739087, List.forall_mem_cons.mpr ⟨p258733613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7487 : Nat.Prime 7487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4675379 : Nat.Prime 4675379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79, 1), (127, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p190093 : Nat.Prime 190093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (31, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p760373 : Nat.Prime 760373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (190093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p190093, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p12296834206881714799 : Nat.Prime 12296834206881714799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (7487, 1), (4675379, 1), (760373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p7487, List.forall_mem_cons.mpr ⟨p4675379, List.forall_mem_cons.mpr ⟨p760373, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed177467_1 : Closed 177467 1 := by
  apply close_record _ _ [(11, 1), (12296834206881714799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p12296834206881714799, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p15461 : Nat.Prime 15461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p92767 : Nat.Prime 92767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (15461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p15461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p27919 : Nat.Prime 27919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (11, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p614219 : Nat.Prime 614219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (27919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p27919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1551593 : Nat.Prime 1551593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (103, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p263770811 : Nat.Prime 263770811 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (17, 1), (1551593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p1551593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed177467_3 : Closed 177467 3 := by
  apply close_record _ _ [(3, 2), (92767, 1), (614219, 1), (263770811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p92767, List.forall_mem_cons.mpr ⟨p614219, List.forall_mem_cons.mpr ⟨p263770811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1277 : Nat.Prime 1277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p124909 : Nat.Prime 124909 := by
  apply prime_of_lucasCheck (a := 18) (factorization := [(2, 2), (3, 1), (7, 1), (1487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1249091 : Nat.Prime 1249091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (124909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p124909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2498183 : Nat.Prime 2498183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1249091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1249091, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p945974285625969361 : Nat.Prime 945974285625969361 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 3), (5, 1), (107, 1), (1277, 1), (1283, 1), (2498183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p1277, List.forall_mem_cons.mpr ⟨Certs.p1283, List.forall_mem_cons.mpr ⟨p2498183, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed177473_1 : Closed 177473 1 := by
  apply close_record _ _ [(11, 1), (13, 1), (945974285625969361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p945974285625969361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p26881 : Nat.Prime 26881 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 8), (3, 1), (5, 1), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p103091 : Nat.Prime 103091 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (13, 2), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p206183 : Nat.Prime 206183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (103091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p103091, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p450716039 : Nat.Prime 450716039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1093, 1), (206183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1093, List.forall_mem_cons.mpr ⟨p206183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed177473_3 : Closed 177473 3 := by
  apply close_record _ _ [(3, 2), (311, 1), (3989, 1), (26881, 1), (450716039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_cons.mpr ⟨Certs.p3989, List.forall_mem_cons.mpr ⟨p26881, List.forall_mem_cons.mpr ⟨p450716039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p779337631 : Nat.Prime 779337631 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (17, 2), (19, 2), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p51241 : Nat.Prime 51241 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p7276223 : Nat.Prime 7276223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (71, 1), (51241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p51241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed177487_3 : Closed 177487 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (241, 1), (779337631, 1), (7276223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_cons.mpr ⟨p779337631, List.forall_mem_cons.mpr ⟨p7276223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p44203 : Nat.Prime 44203 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (53, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p156156877841 : Nat.Prime 156156877841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (31, 1), (97, 1), (563, 1), (1153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p563, List.forall_mem_cons.mpr ⟨Certs.p1153, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p37789964437523 : Nat.Prime 37789964437523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 2), (156156877841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p156156877841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed177493_3 : Closed 177493 3 := by
  apply close_record _ _ [(3, 4), (44203, 1), (37789964437523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p44203, List.forall_mem_cons.mpr ⟨p37789964437523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p308933 : Nat.Prime 308933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 2), (457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p19457 : Nat.Prime 19457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p11557459 : Nat.Prime 11557459 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (11, 1), (19457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p19457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1892354655060911 : Nat.Prime 1892354655060911 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (53, 1), (308933, 1), (11557459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p308933, List.forall_mem_cons.mpr ⟨p11557459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed177533_1 : Closed 177533 1 := by
  apply close_record _ _ [(7, 1), (11, 1), (929, 1), (1892354655060911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p929, List.forall_mem_cons.mpr ⟨p1892354655060911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p27509 : Nat.Prime 27509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (23, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4007 : Nat.Prime 4007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2003, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p24043 : Nat.Prime 24043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (4007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5289461 : Nat.Prime 5289461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (24043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p24043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4898040887 : Nat.Prime 4898040887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (463, 1), (5289461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p463, List.forall_mem_cons.mpr ⟨p5289461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed177533_3 : Closed 177533 3 := by
  apply close_record _ _ [(3, 4), (79, 1), (157, 1), (27509, 1), (4898040887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨p27509, List.forall_mem_cons.mpr ⟨p4898040887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p22549 : Nat.Prime 22549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p26959 : Nat.Prime 26959 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (4493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p4493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p107837 : Nat.Prime 107837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (26959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p26959, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p23369 : Nat.Prime 23369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4486849 : Nat.Prime 4486849 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 6), (3, 1), (23369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p23369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p107684377 : Nat.Prime 107684377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (4486849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4486849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed177539_1 : Closed 177539 1 := by
  apply close_record _ _ [(11, 1), (47, 1), (22549, 1), (107837, 1), (107684377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p22549, List.forall_mem_cons.mpr ⟨p107837, List.forall_mem_cons.mpr ⟨p107684377, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p416443 : Nat.Prime 416443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (19, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p84121487 : Nat.Prime 84121487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (101, 1), (416443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨p416443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p504728923 : Nat.Prime 504728923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (84121487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p84121487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p83399 : Nat.Prime 83399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (23, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p42033097 : Nat.Prime 42033097 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (7, 1), (83399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p83399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed177539_3 : Closed 177539 3 := by
  apply close_record _ _ [(3, 2), (709, 1), (504728923, 1), (42033097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p709, List.forall_mem_cons.mpr ⟨p504728923, List.forall_mem_cons.mpr ⟨p42033097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7696369 : Nat.Prime 7696369 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 2), (19, 1), (29, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p323247499 : Nat.Prime 323247499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (7696369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p7696369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p71760944779 : Nat.Prime 71760944779 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (323247499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p323247499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5023266134531 : Nat.Prime 5023266134531 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (71760944779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p71760944779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed177553_3 : Closed 177553 3 := by
  apply close_record _ _ [(3, 2), (11, 2), (53, 1), (467, 1), (5023266134531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p467, List.forall_mem_cons.mpr ⟨p5023266134531, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3236201 : Nat.Prime 3236201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (11, 1), (1471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p552244755847 : Nat.Prime 552244755847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (239, 1), (3236201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_cons.mpr ⟨p3236201, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p990727091989519 : Nat.Prime 990727091989519 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (13, 1), (23, 1), (552244755847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p552244755847, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed177589_3 : Closed 177589 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (1381, 1), (990727091989519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p1381, List.forall_mem_cons.mpr ⟨p990727091989519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12211 : Nat.Prime 12211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2357 : Nat.Prime 2357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14143 : Nat.Prime 14143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1783 : Nat.Prime 1783 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 4), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p670409 : Nat.Prime 670409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (47, 1), (1783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p1783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5363273 : Nat.Prime 5363273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (670409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p670409, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1852476349892459 : Nat.Prime 1852476349892459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (12211, 1), (14143, 1), (5363273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p12211, List.forall_mem_cons.mpr ⟨p14143, List.forall_mem_cons.mpr ⟨p5363273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed177623_1 : Closed 177623 1 := by
  apply close_record _ _ [(193, 1), (379, 1), (1852476349892459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨Certs.p379, List.forall_mem_cons.mpr ⟨p1852476349892459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6053 : Nat.Prime 6053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1109653 : Nat.Prime 1109653 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (89, 1), (1039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p1039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4438613 : Nat.Prime 4438613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1109653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1109653, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p8877227 : Nat.Prime 8877227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4438613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p4438613, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p51523425509 : Nat.Prime 51523425509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1451, 1), (8877227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1451, List.forall_mem_cons.mpr ⟨p8877227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p829114963290829 : Nat.Prime 829114963290829 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 3), (149, 1), (51523425509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨p51523425509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed177623_3 : Closed 177623 3 := by
  apply close_record _ _ [(3, 3), (6053, 1), (829114963290829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6053, List.forall_mem_cons.mpr ⟨p829114963290829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20759 : Nat.Prime 20759 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (97, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p41519 : Nat.Prime 41519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (20759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p20759, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p386320943 : Nat.Prime 386320943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (41, 1), (149, 1), (4517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨p4517, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p251117112010747 : Nat.Prime 251117112010747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (131, 1), (827, 1), (386320943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨Certs.p827, List.forall_mem_cons.mpr ⟨p386320943, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed177647_1 : Closed 177647 1 := by
  apply close_record _ _ [(13, 1), (41519, 1), (251117112010747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p41519, List.forall_mem_cons.mpr ⟨p251117112010747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p192667 : Nat.Prime 192667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (163, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p19207 : Nat.Prime 19207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (11, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p25814209 : Nat.Prime 25814209 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 6), (3, 1), (7, 1), (19207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p19207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p15059967539607159643 : Nat.Prime 15059967539607159643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (41, 1), (373, 1), (192667, 1), (25814209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p373, List.forall_mem_cons.mpr ⟨p192667, List.forall_mem_cons.mpr ⟨p25814209, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed177647_3 : Closed 177647 3 := by
  apply close_record _ _ [(3, 2), (15059967539607159643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p15059967539607159643, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p12511 : Nat.Prime 12511 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p62201 : Nat.Prime 62201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1244021 : Nat.Prime 1244021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (62201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p62201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8711510809 : Nat.Prime 8711510809 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 3), (3, 1), (7, 1), (11, 1), (13, 1), (113, 1), (3209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨Certs.p3209, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed177677_1 : Closed 177677 1 := by
  apply close_record _ _ [(12511, 1), (1244021, 1), (8711510809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p12511, List.forall_mem_cons.mpr ⟨p1244021, List.forall_mem_cons.mpr ⟨p8711510809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1223 : Nat.Prime 1223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p31799 : Nat.Prime 31799 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (13, 1), (1223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p1223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p50497 : Nat.Prime 50497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p284300567 : Nat.Prime 284300567 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (11, 1), (31, 1), (443, 1), (941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p443, List.forall_mem_cons.mpr ⟨Certs.p941, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed177677_3 : Closed 177677 3 := by
  apply close_record _ _ [(3, 3), (11, 1), (31799, 1), (50497, 1), (284300567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p31799, List.forall_mem_cons.mpr ⟨p50497, List.forall_mem_cons.mpr ⟨p284300567, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4549 : Nat.Prime 4549 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p115130204297 : Nat.Prime 115130204297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (701, 1), (4513, 1), (4549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p701, List.forall_mem_cons.mpr ⟨Certs.p4513, List.forall_mem_cons.mpr ⟨p4549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14897 : Nat.Prime 14897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 2), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7269737 : Nat.Prime 7269737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (61, 1), (14897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p14897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p130855267 : Nat.Prime 130855267 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7269737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p7269737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed177679_3 : Closed 177679 3 := by
  apply close_record _ _ [(3, 2), (115130204297, 1), (130855267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p115130204297, List.forall_mem_cons.mpr ⟨p130855267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3347 : Nat.Prime 3347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p102071 : Nat.Prime 102071 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (59, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p48706561 : Nat.Prime 48706561 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 10), (3, 2), (5, 1), (7, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p44128144267 : Nat.Prime 44128144267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (151, 1), (48706561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨p48706561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed177739_3 : Closed 177739 3 := by
  apply close_record _ _ [(3, 2), (3347, 1), (102071, 1), (44128144267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3347, List.forall_mem_cons.mpr ⟨p102071, List.forall_mem_cons.mpr ⟨p44128144267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2198029 : Nat.Prime 2198029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (137, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p155657 : Nat.Prime 155657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p19457, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p20858039 : Nat.Prime 20858039 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (67, 1), (155657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p155657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6051747847877293 : Nat.Prime 6051747847877293 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (2198029, 1), (20858039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p2198029, List.forall_mem_cons.mpr ⟨p20858039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed177743_1 : Closed 177743 1 := by
  apply close_record _ _ [(7, 1), (3203, 1), (6051747847877293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p3203, List.forall_mem_cons.mpr ⟨p6051747847877293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p37529 : Nat.Prime 37529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (4691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p4691, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p49950883 : Nat.Prime 49950883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (659, 1), (4211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p659, List.forall_mem_cons.mpr ⟨p4211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed177743_3 : Closed 177743 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (787, 1), (929, 1), (37529, 1), (49950883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p787, List.forall_mem_cons.mpr ⟨Certs.p929, List.forall_mem_cons.mpr ⟨p37529, List.forall_mem_cons.mpr ⟨p49950883, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4261 : Nat.Prime 4261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p69389 : Nat.Prime 69389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (19, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1065409 : Nat.Prime 1065409 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 1), (31, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed177763_3 : Closed 177763 3 := by
  apply close_record _ _ [(3, 7), (197, 1), (4261, 1), (69389, 1), (1065409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨p4261, List.forall_mem_cons.mpr ⟨p69389, List.forall_mem_cons.mpr ⟨p1065409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p212669 : Nat.Prime 212669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (79, 1), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2977367 : Nat.Prime 2977367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (212669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p212669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p52901 : Nat.Prime 52901 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (23, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p952219 : Nat.Prime 952219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (52901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p52901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p70262335573 : Nat.Prime 70262335573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (13, 1), (43, 1), (952219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p952219, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed177797_1 : Closed 177797 1 := by
  apply close_record _ _ [(11, 1), (59, 1), (2977367, 1), (70262335573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p2977367, List.forall_mem_cons.mpr ⟨p70262335573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p70313 : Nat.Prime 70313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (17, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p95906933 : Nat.Prime 95906933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (31, 1), (70313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p70313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p575441599 : Nat.Prime 575441599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (95906933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p95906933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2309 : Nat.Prime 2309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p577, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p96979 : Nat.Prime 96979 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (2309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p2309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p120253961 : Nat.Prime 120253961 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (31, 1), (96979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p96979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p240507923 : Nat.Prime 240507923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (120253961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p120253961, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed177797_3 : Closed 177797 3 := by
  apply close_record _ _ [(3, 2), (109, 1), (575441599, 1), (240507923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p575441599, List.forall_mem_cons.mpr ⟨p240507923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p27763 : Nat.Prime 27763 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p69959 : Nat.Prime 69959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (19, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p70628743 : Nat.Prime 70628743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (1669, 1), (2351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1669, List.forall_mem_cons.mpr ⟨Certs.p2351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p15089823092977790411 : Nat.Prime 15089823092977790411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (27763, 1), (69959, 1), (70628743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p27763, List.forall_mem_cons.mpr ⟨p69959, List.forall_mem_cons.mpr ⟨p70628743, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed177823_3 : Closed 177823 3 := by
  apply close_record _ _ [(3, 2), (15089823092977790411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p15089823092977790411, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6569 : Nat.Prime 6569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p821, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p91967 : Nat.Prime 91967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (6569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p6569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6096492431 : Nat.Prime 6096492431 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (947, 1), (91967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p947, List.forall_mem_cons.mpr ⟨p91967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p158508803207 : Nat.Prime 158508803207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (6096492431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p6096492431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p22825267661809 : Nat.Prime 22825267661809 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 2), (158508803207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p158508803207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2328177301504519 : Nat.Prime 2328177301504519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (22825267661809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p22825267661809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed177839_1 : Closed 177839 1 := by
  apply close_record _ _ [(41, 1), (1423, 1), (2328177301504519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p1423, List.forall_mem_cons.mpr ⟨p2328177301504519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10247 : Nat.Prime 10247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p30653671 : Nat.Prime 30653671 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (139, 1), (7351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨Certs.p7351, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p457349657581407163 : Nat.Prime 457349657581407163 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (1697, 1), (10247, 1), (30653671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p1697, List.forall_mem_cons.mpr ⟨p10247, List.forall_mem_cons.mpr ⟨p30653671, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed177839_3 : Closed 177839 3 := by
  apply close_record _ _ [(3, 3), (11, 1), (457349657581407163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p457349657581407163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3045883 : Nat.Prime 3045883 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (47, 1), (1543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p1543, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p14419 : Nat.Prime 14419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2480069 : Nat.Prime 2480069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (14419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p14419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p45324000035563 : Nat.Prime 45324000035563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (3045883, 1), (2480069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3045883, List.forall_mem_cons.mpr ⟨p2480069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed177883_3 : Closed 177883 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (31, 1), (977, 1), (45324000035563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p977, List.forall_mem_cons.mpr ⟨p45324000035563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p101663 : Nat.Prime 101663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (4621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p4621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1219957 : Nat.Prime 1219957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (101663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p101663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5857 : Nat.Prime 5857 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p66683 : Nat.Prime 66683 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p111402437045117 : Nat.Prime 111402437045117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (61, 1), (167, 1), (5857, 1), (66683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨p5857, List.forall_mem_cons.mpr ⟨p66683, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed177887_1 : Closed 177887 1 := by
  apply close_record _ _ [(1219957, 1), (111402437045117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p1219957, List.forall_mem_cons.mpr ⟨p111402437045117, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1328783 : Nat.Prime 1328783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 3), (13, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5347 : Nat.Prime 5347 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p42979187 : Nat.Prime 42979187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4019, 1), (5347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p4019, List.forall_mem_cons.mpr ⟨p5347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p342660078236527 : Nat.Prime 342660078236527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1328783, 1), (42979187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1328783, List.forall_mem_cons.mpr ⟨p42979187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed177887_3 : Closed 177887 3 := by
  apply close_record _ _ [(3, 2), (127, 1), (347, 1), (342660078236527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_cons.mpr ⟨p342660078236527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4851163 : Nat.Prime 4851163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (181, 1), (1489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨Certs.p1489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13381 : Nat.Prime 13381 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p68885389 : Nat.Prime 68885389 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (11, 1), (13, 1), (13381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p13381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p28017065414081 : Nat.Prime 28017065414081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (31, 1), (41, 1), (68885389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p68885389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed177893_1 : Closed 177893 1 := by
  apply close_record _ _ [(4851163, 1), (28017065414081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p4851163, List.forall_mem_cons.mpr ⟨p28017065414081, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1801 : Nat.Prime 1801 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (5, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p551107 : Nat.Prime 551107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17, 1), (1801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p1801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2700239128049 : Nat.Prime 2700239128049 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (7, 1), (11, 1), (41, 1), (97, 1), (551107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p551107, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed177893_3 : Closed 177893 3 := by
  apply close_record _ _ [(3, 3), (97, 1), (19219, 1), (2700239128049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p19219, List.forall_mem_cons.mpr ⟨p2700239128049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12433 : Nat.Prime 12433 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (7, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p664549 : Nat.Prime 664549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (79, 1), (701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6645491 : Nat.Prime 6645491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (664549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p664549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p153679504661581 : Nat.Prime 153679504661581 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (31, 1), (12433, 1), (6645491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p12433, List.forall_mem_cons.mpr ⟨p6645491, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed177907_3 : Closed 177907 3 := by
  apply close_record _ _ [(3, 3), (181, 2), (153679504661581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨p153679504661581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p68389 : Nat.Prime 68389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (41, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9199 : Nat.Prime 9199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3955561 : Nat.Prime 3955561 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (17, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p24010255271 : Nat.Prime 24010255271 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (607, 1), (3955561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p607, List.forall_mem_cons.mpr ⟨p3955561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed177913_3 : Closed 177913 3 := by
  apply close_record _ _ [(3, 2), (68389, 1), (9199, 1), (24010255271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p68389, List.forall_mem_cons.mpr ⟨p9199, List.forall_mem_cons.mpr ⟨p24010255271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p279179 : Nat.Prime 279179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (139589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p139589, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2233433 : Nat.Prime 2233433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (279179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p279179, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6949 : Nat.Prime 6949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p45321379 : Nat.Prime 45321379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1087, 1), (6949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1087, List.forall_mem_cons.mpr ⟨p6949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1268998613 : Nat.Prime 1268998613 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (45321379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p45321379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p40607955617 : Nat.Prime 40607955617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (1268998613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1268998613, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed177917_1 : Closed 177917 1 := by
  apply close_record _ _ [(1499, 1), (2233433, 1), (40607955617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p1499, List.forall_mem_cons.mpr ⟨p2233433, List.forall_mem_cons.mpr ⟨p40607955617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p39133 : Nat.Prime 39133 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (1087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p521861 : Nat.Prime 521861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (97, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1043723 : Nat.Prime 1043723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (521861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p521861, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p16931 : Nat.Prime 16931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p184920383 : Nat.Prime 184920383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (127, 1), (16931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p16931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p369840767 : Nat.Prime 369840767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (184920383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p184920383, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed177917_3 : Closed 177917 3 := by
  apply close_record _ _ [(3, 2), (39133, 1), (1043723, 1), (369840767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p39133, List.forall_mem_cons.mpr ⟨p1043723, List.forall_mem_cons.mpr ⟨p369840767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p16033 : Nat.Prime 16033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9689 : Nat.Prime 9689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p78132097 : Nat.Prime 78132097 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 7), (3, 2), (7, 1), (9689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p9689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14491140028773169 : Nat.Prime 14491140028773169 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (241, 1), (16033, 1), (78132097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_cons.mpr ⟨p16033, List.forall_mem_cons.mpr ⟨p78132097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed177929_1 : Closed 177929 1 := by
  apply close_record _ _ [(11, 1), (853, 1), (14491140028773169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p853, List.forall_mem_cons.mpr ⟨p14491140028773169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3329 : Nat.Prime 3329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6659 : Nat.Prime 6659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3329, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p279679 : Nat.Prime 279679 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (6659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p6659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1118717 : Nat.Prime 1118717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (279679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p279679, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2340378338341 : Nat.Prime 2340378338341 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (17, 1), (293, 1), (1118717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_cons.mpr ⟨p1118717, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed177929_3 : Closed 177929 3 := by
  apply close_record _ _ [(3, 3), (43, 1), (163, 1), (307, 1), (2340378338341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_cons.mpr ⟨p2340378338341, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1831 : Nat.Prime 1831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p24071 : Nat.Prime 24071 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (29, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p144427 : Nat.Prime 144427 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (24071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p24071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p249144951767 : Nat.Prime 249144951767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (113, 1), (449, 1), (144427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨Certs.p449, List.forall_mem_cons.mpr ⟨p144427, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed177943_3 : Closed 177943 3 := by
  apply close_record _ _ [(3, 3), (61, 1), (181, 1), (1831, 1), (249144951767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨p1831, List.forall_mem_cons.mpr ⟨p249144951767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p51647 : Nat.Prime 51647 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (17, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p79087 : Nat.Prime 79087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p122033 : Nat.Prime 122033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (29, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p26598772988477 : Nat.Prime 26598772988477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (53, 1), (79087, 1), (122033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p79087, List.forall_mem_cons.mpr ⟨p122033, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed177949_3 : Closed 177949 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (51647, 1), (26598772988477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p51647, List.forall_mem_cons.mpr ⟨p26598772988477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3593 : Nat.Prime 3593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p449, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p93419 : Nat.Prime 93419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (3593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p3593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6761 : Nat.Prime 6761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (13, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8329553 : Nat.Prime 8329553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (11, 1), (6761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p6761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p181584846814922107 : Nat.Prime 181584846814922107 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (19, 1), (23, 1), (89, 1), (93419, 1), (8329553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p93419, List.forall_mem_cons.mpr ⟨p8329553, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed177953_1 : Closed 177953 1 := by
  apply close_record _ _ [(7, 1), (107, 1), (181584846814922107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p181584846814922107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4219296751 : Nat.Prime 4219296751 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 3), (19, 1), (167, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4253051125009 : Nat.Prime 4253051125009 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 4), (3, 2), (7, 1), (4219296751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p4219296751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed177953_3 : Closed 177953 3 := by
  apply close_record _ _ [(3, 2), (31, 1), (61, 1), (1879, 1), (4253051125009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p1879, List.forall_mem_cons.mpr ⟨p4253051125009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p46489 : Nat.Prime 46489 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 3), (3, 1), (13, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10453 : Nat.Prime 10453 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (13, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p41813 : Nat.Prime 41813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (10453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p10453, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p185749 : Nat.Prime 185749 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (23, 1), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p169031591 : Nat.Prime 169031591 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (13, 1), (185749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p185749, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p15114272353814408603 : Nat.Prime 15114272353814408603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (46489, 1), (41813, 1), (169031591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p46489, List.forall_mem_cons.mpr ⟨p41813, List.forall_mem_cons.mpr ⟨p169031591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed177967_3 : Closed 177967 3 := by
  apply close_record _ _ [(3, 2), (15114272353814408603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p15114272353814408603, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1810433 : Nat.Prime 1810433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 13), (13, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7355557543577 : Nat.Prime 7355557543577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (137, 1), (337, 1), (1810433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_cons.mpr ⟨p1810433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed177979_3 : Closed 177979 3 := by
  apply close_record _ _ [(3, 4), (389, 1), (587, 1), (7355557543577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p389, List.forall_mem_cons.mpr ⟨Certs.p587, List.forall_mem_cons.mpr ⟨p7355557543577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p209441 : Nat.Prime 209441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (7, 1), (11, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p418883 : Nat.Prime 418883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (209441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p209441, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p33749 : Nat.Prime 33749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (13, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4520746049 : Nat.Prime 4520746049 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 6), (7, 1), (13, 1), (23, 1), (33749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p33749, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p18936636672432671 : Nat.Prime 18936636672432671 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (418883, 1), (4520746049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p418883, List.forall_mem_cons.mpr ⟨p4520746049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed178037_1 : Closed 178037 1 := by
  apply close_record _ _ [(7, 1), (13, 1), (79, 1), (18936636672432671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p18936636672432671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4129 : Nat.Prime 4129 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p95189 : Nat.Prime 95189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed178037_3 : Closed 178037 3 := by
  apply close_record _ _ [(3, 3), (11, 2), (43, 1), (1297, 1), (1901, 1), (4129, 1), (95189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p1297, List.forall_mem_cons.mpr ⟨Certs.p1901, List.forall_mem_cons.mpr ⟨p4129, List.forall_mem_cons.mpr ⟨p95189, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end R78
end Zelinsky.Seven.Pilot
