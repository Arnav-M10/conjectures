import Zelinsky.SevenPilotPairs
namespace Zelinsky.Seven.Pilot
namespace R72
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
private theorem p2647 : Nat.Prime 2647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10589 : Nat.Prime 10589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2647, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3911 : Nat.Prime 3911 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (17, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p88310381 : Nat.Prime 88310381 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (1129, 1), (3911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1129, List.forall_mem_cons.mpr ⟨p3911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p706483049 : Nat.Prime 706483049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (88310381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p88310381, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed167887_3 : Closed 167887 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (149, 1), (1097, 1), (10589, 1), (706483049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨Certs.p1097, List.forall_mem_cons.mpr ⟨p10589, List.forall_mem_cons.mpr ⟨p706483049, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p195581 : Nat.Prime 195581 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (7, 1), (11, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p391163 : Nat.Prime 391163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (195581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p195581, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p7039 : Nat.Prime 7039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11463713781031 : Nat.Prime 11463713781031 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 4), (5, 1), (7, 2), (37, 1), (1109, 1), (7039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p1109, List.forall_mem_cons.mpr ⟨p7039, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed167899_3 : Closed 167899 3 := by
  apply close_record _ _ [(3, 3), (391163, 1), (11463713781031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p391163, List.forall_mem_cons.mpr ⟨p11463713781031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10061 : Nat.Prime 10061 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p563417 : Nat.Prime 563417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (10061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p10061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p407740200183556241 : Nat.Prime 407740200183556241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (7, 1), (11, 1), (13, 1), (743, 1), (12163, 1), (563417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p743, List.forall_mem_cons.mpr ⟨Certs.p12163, List.forall_mem_cons.mpr ⟨p563417, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed167917_3 : Closed 167917 3 := by
  apply close_record _ _ [(3, 3), (11, 1), (407740200183556241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p407740200183556241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p22073 : Nat.Prime 22073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7717 : Nat.Prime 7717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p629244181 : Nat.Prime 629244181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (151, 1), (7717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨p7717, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed167953_3 : Closed 167953 3 := by
  apply close_record _ _ [(3, 3), (11, 1), (43, 1), (683, 1), (22073, 1), (629244181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p683, List.forall_mem_cons.mpr ⟨p22073, List.forall_mem_cons.mpr ⟨p629244181, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p22133 : Nat.Prime 22133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8083769 : Nat.Prime 8083769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 2), (1193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p677404097 : Nat.Prime 677404097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (23, 1), (307, 1), (1499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_cons.mpr ⟨Certs.p1499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed167987_1 : Closed 167987 1 := by
  apply close_record _ _ [(22133, 1), (8083769, 1), (677404097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p22133, List.forall_mem_cons.mpr ⟨p8083769, List.forall_mem_cons.mpr ⟨p677404097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p26321 : Nat.Prime 26321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (7, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9941 : Nat.Prime 9941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5783 : Nat.Prime 5783 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p242887 : Nat.Prime 242887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (5783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p5783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p260770284037 : Nat.Prime 260770284037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (9941, 1), (242887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p9941, List.forall_mem_cons.mpr ⟨p242887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4693865112667 : Nat.Prime 4693865112667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (260770284037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p260770284037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed167987_3 : Closed 167987 3 := by
  apply close_record _ _ [(3, 2), (109, 1), (26321, 1), (4693865112667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p26321, List.forall_mem_cons.mpr ⟨p4693865112667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1933 : Nat.Prime 1933 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2753 : Nat.Prime 2753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p20405237 : Nat.Prime 20405237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (109, 1), (2753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p2753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p230137 : Nat.Prime 230137 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (43, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6443837 : Nat.Prime 6443837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (230137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p230137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed168013_3 : Closed 168013 3 := by
  apply close_record _ _ [(3, 2), (53, 1), (1933, 1), (20405237, 1), (6443837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p1933, List.forall_mem_cons.mpr ⟨p20405237, List.forall_mem_cons.mpr ⟨p6443837, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p170773 : Nat.Prime 170773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (19, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3583 : Nat.Prime 3583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p21499 : Nat.Prime 21499 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16889 : Nat.Prime 16889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2111, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4702101112451 : Nat.Prime 4702101112451 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (7, 1), (37, 1), (21499, 1), (16889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p21499, List.forall_mem_cons.mpr ⟨p16889, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed168023_1 : Closed 168023 1 := by
  apply close_record _ _ [(151, 1), (170773, 1), (4702101112451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨p170773, List.forall_mem_cons.mpr ⟨p4702101112451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4132829 : Nat.Prime 4132829 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (67, 1), (2203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p2203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4969 : Nat.Prime 4969 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 3), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13475929 : Nat.Prime 13475929 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (113, 1), (4969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨p4969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3259854176959 : Nat.Prime 3259854176959 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (89, 1), (151, 1), (13475929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨p13475929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed168023_3 : Closed 168023 3 := by
  apply close_record _ _ [(3, 2), (4132829, 1), (3259854176959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4132829, List.forall_mem_cons.mpr ⟨p3259854176959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p327337 : Nat.Prime 327337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (23, 1), (593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p343649 : Nat.Prime 343649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (10739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p10739, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p687299 : Nat.Prime 687299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (343649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p343649, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p41164503476449 : Nat.Prime 41164503476449 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (11, 1), (43, 1), (1319, 1), (687299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p1319, List.forall_mem_cons.mpr ⟨p687299, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed168037_3 : Closed 168037 3 := by
  apply close_record _ _ [(3, 2), (327337, 1), (41164503476449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p327337, List.forall_mem_cons.mpr ⟨p41164503476449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3847 : Nat.Prime 3847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p707849 : Nat.Prime 707849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (3847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p3847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p203860513 : Nat.Prime 203860513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (707849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p707849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1101760065298241 : Nat.Prime 1101760065298241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (16889, 1), (203860513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p16889, List.forall_mem_cons.mpr ⟨p203860513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed168043_3 : Closed 168043 3 := by
  apply close_record _ _ [(3, 6), (151, 1), (1101760065298241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨p1101760065298241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5749 : Nat.Prime 5749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p823 : Nat.Prime 823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6871 : Nat.Prime 6871 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p90477329 : Nat.Prime 90477329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (823, 1), (6871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p823, List.forall_mem_cons.mpr ⟨p6871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5609594399 : Nat.Prime 5609594399 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (31, 1), (90477329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p90477329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6643408989169307 : Nat.Prime 6643408989169307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (103, 1), (5749, 1), (5609594399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨p5749, List.forall_mem_cons.mpr ⟨p5609594399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed168067_3 : Closed 168067 3 := by
  apply close_record _ _ [(3, 2), (2029, 1), (6643408989169307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2029, List.forall_mem_cons.mpr ⟨p6643408989169307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p53551 : Nat.Prime 53551 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (7, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5003 : Nat.Prime 5003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p150091 : Nat.Prime 150091 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (5003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p5003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2401457 : Nat.Prime 2401457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (150091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p150091, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed168083_1 : Closed 168083 1 := by
  apply close_record _ _ [(7, 1), (79, 1), (191, 1), (8933, 1), (53551, 1), (2401457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨Certs.p8933, List.forall_mem_cons.mpr ⟨p53551, List.forall_mem_cons.mpr ⟨p2401457, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p75991 : Nat.Prime 75991 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p77079787 : Nat.Prime 77079787 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (109, 1), (113, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed168083_3 : Closed 168083 3 := by
  apply close_record _ _ [(3, 5), (163, 1), (523, 1), (75991, 1), (77079787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨Certs.p523, List.forall_mem_cons.mpr ⟨p75991, List.forall_mem_cons.mpr ⟨p77079787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed168089_1 : Closed 168089 1 := by
  apply close_record _ _ [(121347054110645841767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p121347054110645841767, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p10961999 : Nat.Prime 10961999 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (47, 1), (277, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_cons.mpr ⟨Certs.p421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p19378871 : Nat.Prime 19378871 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (101, 1), (2741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p2741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1229976942371 : Nat.Prime 1229976942371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (577, 1), (19378871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p577, List.forall_mem_cons.mpr ⟨p19378871, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed168089_3 : Closed 168089 3 := by
  apply close_record _ _ [(3, 2), (10961999, 1), (1229976942371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p10961999, List.forall_mem_cons.mpr ⟨p1229976942371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7591 : Nat.Prime 7591 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p349187 : Nat.Prime 349187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (7591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p7591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15881 : Nat.Prime 15881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3049153 : Nat.Prime 3049153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (15881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p15881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16426570953090509 : Nat.Prime 16426570953090509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (19, 1), (29, 1), (349187, 1), (3049153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p349187, List.forall_mem_cons.mpr ⟨p3049153, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed168109_3 : Closed 168109 3 := by
  apply close_record _ _ [(3, 2), (821, 1), (16426570953090509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p821, List.forall_mem_cons.mpr ⟨p16426570953090509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7013 : Nat.Prime 7013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1753, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p27582297313 : Nat.Prime 27582297313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (53, 1), (773, 1), (7013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p773, List.forall_mem_cons.mpr ⟨p7013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p36469 : Nat.Prime 36469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (1013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p489049291 : Nat.Prime 489049291 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 1), (149, 1), (36469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨p36469, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed168127_3 : Closed 168127 3 := by
  apply close_record _ _ [(3, 2), (27582297313, 1), (489049291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p27582297313, List.forall_mem_cons.mpr ⟨p489049291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2399 : Nat.Prime 2399 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p655181 : Nat.Prime 655181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (41, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1823 : Nat.Prime 1823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p911, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3331 : Nat.Prime 3331 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6361 : Nat.Prime 6361 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p77253238187 : Nat.Prime 77253238187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1823, 1), (3331, 1), (6361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1823, List.forall_mem_cons.mpr ⟨p3331, List.forall_mem_cons.mpr ⟨p6361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed168143_1 : Closed 168143 1 := by
  apply close_record _ _ [(2399, 1), (655181, 1), (77253238187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p2399, List.forall_mem_cons.mpr ⟨p655181, List.forall_mem_cons.mpr ⟨p77253238187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16759 : Nat.Prime 16759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 2), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2309 : Nat.Prime 2309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p577, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p46181 : Nat.Prime 46181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (2309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p2309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2193689863 : Nat.Prime 2193689863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 1), (13, 1), (29, 1), (46181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p46181, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p43381577128540061 : Nat.Prime 43381577128540061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (59, 1), (16759, 1), (2193689863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p16759, List.forall_mem_cons.mpr ⟨p2193689863, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed168143_3 : Closed 168143 3 := by
  apply close_record _ _ [(3, 2), (311, 1), (43381577128540061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_cons.mpr ⟨p43381577128540061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p71191 : Nat.Prime 71191 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2281510162281113 : Nat.Prime 2281510162281113 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (7, 3), (89, 1), (281, 1), (467, 1), (71191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_cons.mpr ⟨Certs.p467, List.forall_mem_cons.mpr ⟨p71191, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed168193_3 : Closed 168193 3 := by
  apply close_record _ _ [(3, 2), (61, 1), (97, 1), (2281510162281113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p2281510162281113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p15091 : Nat.Prime 15091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p116774159 : Nat.Prime 116774159 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (53, 1), (73, 1), (15091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p15091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2659 : Nat.Prime 2659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4831 : Nat.Prime 4831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p385368871 : Nat.Prime 385368871 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (2659, 1), (4831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p2659, List.forall_mem_cons.mpr ⟨p4831, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1040495951701 : Nat.Prime 1040495951701 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (5, 2), (385368871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p385368871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed168197_1 : Closed 168197 1 := by
  apply close_record _ _ [(116774159, 1), (1040495951701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p116774159, List.forall_mem_cons.mpr ⟨p1040495951701, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p148123 : Nat.Prime 148123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (13, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5036183 : Nat.Prime 5036183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (148123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p148123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p187611525240127 : Nat.Prime 187611525240127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (433, 1), (1103, 1), (5036183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p433, List.forall_mem_cons.mpr ⟨Certs.p1103, List.forall_mem_cons.mpr ⟨p5036183, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed168197_3 : Closed 168197 3 := by
  apply close_record _ _ [(3, 2), (227, 1), (317, 1), (187611525240127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_cons.mpr ⟨Certs.p317, List.forall_mem_cons.mpr ⟨p187611525240127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10499 : Nat.Prime 10499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2549 : Nat.Prime 2549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5099 : Nat.Prime 5099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2549, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p298709 : Nat.Prime 298709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (1409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p1409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3584509 : Nat.Prime 3584509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (298709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p298709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11049671528621184439 : Nat.Prime 11049671528621184439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (457, 1), (10499, 1), (5099, 1), (3584509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p457, List.forall_mem_cons.mpr ⟨p10499, List.forall_mem_cons.mpr ⟨p5099, List.forall_mem_cons.mpr ⟨p3584509, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed168227_1 : Closed 168227 1 := by
  apply close_record _ _ [(11, 1), (11049671528621184439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p11049671528621184439, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p83579 : Nat.Prime 83579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (29, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p167159 : Nat.Prime 167159 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (83579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p83579, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p7020679 : Nat.Prime 7020679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (167159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p167159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9102901 : Nat.Prime 9102901 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 2), (19, 1), (1597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p1597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p91029011 : Nat.Prime 91029011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (9102901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p9102901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p546174067 : Nat.Prime 546174067 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (91029011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p91029011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p641208354659 : Nat.Prime 641208354659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (587, 1), (546174067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p587, List.forall_mem_cons.mpr ⟨p546174067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed168227_3 : Closed 168227 3 := by
  apply close_record _ _ [(3, 3), (7020679, 1), (641208354659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p7020679, List.forall_mem_cons.mpr ⟨p641208354659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p139591 : Nat.Prime 139591 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (11, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p31333 : Nat.Prime 31333 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2945303 : Nat.Prime 2945303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (31333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p31333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8797366764943 : Nat.Prime 8797366764943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (19, 2), (197, 1), (2945303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨p2945303, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed168247_3 : Closed 168247 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (139591, 1), (8797366764943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p139591, List.forall_mem_cons.mpr ⟨p8797366764943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p29101 : Nat.Prime 29101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p19469 : Nat.Prime 19469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9500873 : Nat.Prime 9500873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (61, 1), (19469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p19469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p309481437103 : Nat.Prime 309481437103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (61, 1), (89, 1), (9500873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p9500873, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p464222155654501 : Nat.Prime 464222155654501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 3), (309481437103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p309481437103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed168253_3 : Closed 168253 3 := by
  apply close_record _ _ [(3, 2), (29101, 1), (464222155654501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p29101, List.forall_mem_cons.mpr ⟨p464222155654501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed168263_1 : Closed 168263 1 := by
  apply close_record _ _ [(121598413553972571833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p121598413553972571833, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p22961 : Nat.Prime 22961 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (7, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p16619 : Nat.Prime 16619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (1187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p17911 : Nat.Prime 17911 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3725489 : Nat.Prime 3725489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (17911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p17911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p371483410147 : Nat.Prime 371483410147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (16619, 1), (3725489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p16619, List.forall_mem_cons.mpr ⟨p3725489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4503644946443420977 : Nat.Prime 4503644946443420977 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (11, 1), (22961, 1), (371483410147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p22961, List.forall_mem_cons.mpr ⟨p371483410147, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed168263_3 : Closed 168263 3 := by
  apply close_record _ _ [(3, 3), (4503644946443420977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4503644946443420977, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1657 : Nat.Prime 1657 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4357 : Nat.Prime 4357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p21701 : Nat.Prime 21701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (7, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p43403 : Nat.Prime 43403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (21701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p21701, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4400138674429 : Nat.Prime 4400138674429 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (277, 1), (4357, 1), (43403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_cons.mpr ⟨p4357, List.forall_mem_cons.mpr ⟨p43403, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed168269_1 : Closed 168269 1 := by
  apply close_record _ _ [(13, 1), (1283, 1), (1657, 1), (4400138674429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1283, List.forall_mem_cons.mpr ⟨p1657, List.forall_mem_cons.mpr ⟨p4400138674429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p95101 : Nat.Prime 95101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5393 : Nat.Prime 5393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p14701319 : Nat.Prime 14701319 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (29, 1), (47, 1), (5393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p5393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7968114899 : Nat.Prime 7968114899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (271, 1), (14701319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_cons.mpr ⟨p14701319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed168269_3 : Closed 168269 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (1621, 1), (95101, 1), (7968114899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1621, List.forall_mem_cons.mpr ⟨p95101, List.forall_mem_cons.mpr ⟨p7968114899, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p20731 : Nat.Prime 20731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p94739987 : Nat.Prime 94739987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (71, 1), (131, 1), (463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨Certs.p463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p568439923 : Nat.Prime 568439923 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (94739987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p94739987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4099588724677 : Nat.Prime 4099588724677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (601, 1), (568439923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p601, List.forall_mem_cons.mpr ⟨p568439923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed168277_3 : Closed 168277 3 := by
  apply close_record _ _ [(3, 3), (53, 1), (20731, 1), (4099588724677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p20731, List.forall_mem_cons.mpr ⟨p4099588724677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9829 : Nat.Prime 9829 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 3), (7, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p393161 : Nat.Prime 393161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (9829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p9829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10222187 : Nat.Prime 10222187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (393161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p393161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4597 : Nat.Prime 4597 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p673 : Nat.Prime 673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p75377 : Nat.Prime 75377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p693016139 : Nat.Prime 693016139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4597, 1), (75377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p4597, List.forall_mem_cons.mpr ⟨p75377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed168293_1 : Closed 168293 1 := by
  apply close_record _ _ [(7, 1), (11, 1), (223, 1), (10222187, 1), (693016139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_cons.mpr ⟨p10222187, List.forall_mem_cons.mpr ⟨p693016139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p122099 : Nat.Prime 122099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (1489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p1489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p154267 : Nat.Prime 154267 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (3673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p3673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p46562212382377 : Nat.Prime 46562212382377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (103, 1), (122099, 1), (154267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨p122099, List.forall_mem_cons.mpr ⟨p154267, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed168293_3 : Closed 168293 3 := by
  apply close_record _ _ [(3, 2), (281, 1), (1033, 1), (46562212382377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_cons.mpr ⟨Certs.p1033, List.forall_mem_cons.mpr ⟨p46562212382377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1158251 : Nat.Prime 1158251 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 3), (41, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7680289 : Nat.Prime 7680289 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (7, 1), (11, 1), (1039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1137244388079494839 : Nat.Prime 1137244388079494839 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (149, 1), (1158251, 1), (7680289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨p1158251, List.forall_mem_cons.mpr ⟨p7680289, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed168323_1 : Closed 168323 1 := by
  apply close_record _ _ [(107, 1), (1137244388079494839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p1137244388079494839, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p10139 : Nat.Prime 10139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p249541069 : Nat.Prime 249541069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (293, 1), (10139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_cons.mpr ⟨p10139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed168323_3 : Closed 168323 3 := by
  apply close_record _ _ [(3, 2), (67, 1), (673, 1), (911, 1), (1319, 1), (249541069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p673, List.forall_mem_cons.mpr ⟨Certs.p911, List.forall_mem_cons.mpr ⟨Certs.p1319, List.forall_mem_cons.mpr ⟨p249541069, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p883 : Nat.Prime 883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p98897 : Nat.Prime 98897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p57089 : Nat.Prime 57089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p8443 : Nat.Prime 8443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p27186461 : Nat.Prime 27186461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (23, 1), (8443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p8443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed168347_1 : Closed 168347 1 := by
  apply close_record _ _ [(13, 1), (61, 1), (98897, 1), (57089, 1), (27186461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p98897, List.forall_mem_cons.mpr ⟨p57089, List.forall_mem_cons.mpr ⟨p27186461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p18041 : Nat.Prime 18041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p36083 : Nat.Prime 36083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (18041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p18041, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p47701727 : Nat.Prime 47701727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (661, 1), (36083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p661, List.forall_mem_cons.mpr ⟨p36083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4633268743511 : Nat.Prime 4633268743511 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 1), (883, 1), (47701727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p883, List.forall_mem_cons.mpr ⟨p47701727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p14372399642371123 : Nat.Prime 14372399642371123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (47, 1), (4633268743511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p4633268743511, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed168347_3 : Closed 168347 3 := by
  apply close_record _ _ [(3, 2), (941, 1), (14372399642371123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p941, List.forall_mem_cons.mpr ⟨p14372399642371123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15797 : Nat.Prime 15797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p98047 : Nat.Prime 98047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (13, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7647667 : Nat.Prime 7647667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (98047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p98047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p23887 : Nat.Prime 23887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p43808759 : Nat.Prime 43808759 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (7, 1), (131, 1), (23887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨p23887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed168353_1 : Closed 168353 1 := by
  apply close_record _ _ [(23, 1), (15797, 1), (7647667, 1), (43808759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p15797, List.forall_mem_cons.mpr ⟨p7647667, List.forall_mem_cons.mpr ⟨p43808759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p985003 : Nat.Prime 985003 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (181, 1), (907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨Certs.p907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p405821237 : Nat.Prime 405821237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (103, 1), (985003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨p985003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1502821346987742989 : Nat.Prime 1502821346987742989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (131, 1), (277, 1), (823, 1), (405821237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_cons.mpr ⟨p823, List.forall_mem_cons.mpr ⟨p405821237, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed168353_3 : Closed 168353 3 := by
  apply close_record _ _ [(3, 4), (1502821346987742989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1502821346987742989, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p21171203161 : Nat.Prime 21171203161 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (37, 1), (71, 1), (239, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p10321 : Nat.Prime 10321 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1960991 : Nat.Prime 1960991 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (19, 1), (10321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p10321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p83033077715785103 : Nat.Prime 83033077715785103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (21171203161, 1), (1960991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p21171203161, List.forall_mem_cons.mpr ⟨p1960991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed168409_3 : Closed 168409 3 := by
  apply close_record _ _ [(3, 2), (163, 1), (83033077715785103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨p83033077715785103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9923 : Nat.Prime 9923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 2), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2707 : Nat.Prime 2707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p300761 : Nat.Prime 300761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (73, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p472796293 : Nat.Prime 472796293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (131, 1), (300761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨p300761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1364330296450967 : Nat.Prime 1364330296450967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (41, 1), (2707, 1), (472796293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p2707, List.forall_mem_cons.mpr ⟨p472796293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed168433_3 : Closed 168433 3 := by
  apply close_record _ _ [(3, 2), (9923, 1), (1364330296450967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p9923, List.forall_mem_cons.mpr ⟨p1364330296450967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7949 : Nat.Prime 7949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1987, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p53770644847 : Nat.Prime 53770644847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (67, 1), (71, 1), (79, 1), (7949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p7949, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p8112054564197809 : Nat.Prime 8112054564197809 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 4), (3, 1), (7, 1), (449, 1), (53770644847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p449, List.forall_mem_cons.mpr ⟨p53770644847, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed168449_1 : Closed 168449 1 := by
  apply close_record _ _ [(83, 1), (181, 1), (8112054564197809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨p8112054564197809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2377 : Nat.Prime 2377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1156849 : Nat.Prime 1156849 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 4), (3, 1), (7, 1), (11, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p194350633 : Nat.Prime 194350633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (1156849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1156849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p814193 : Nat.Prime 814193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (151, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p29310949 : Nat.Prime 29310949 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (814193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p814193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed168449_3 : Closed 168449 3 := by
  apply close_record _ _ [(3, 2), (2377, 1), (194350633, 1), (29310949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2377, List.forall_mem_cons.mpr ⟨p194350633, List.forall_mem_cons.mpr ⟨p29310949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1204507 : Nat.Prime 1204507 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (61, 1), (1097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p1097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3119673131 : Nat.Prime 3119673131 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (37, 1), (1204507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p1204507, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p680088742559 : Nat.Prime 680088742559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (109, 1), (3119673131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p3119673131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p852831283168987 : Nat.Prime 852831283168987 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (19, 1), (680088742559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p680088742559, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed168457_3 : Closed 168457 3 := by
  apply close_record _ _ [(3, 3), (67, 1), (79, 1), (852831283168987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p852831283168987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2687 : Nat.Prime 2687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3643 : Nat.Prime 3643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p43717 : Nat.Prime 43717 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (3643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p96177401 : Nat.Prime 96177401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (11, 1), (43717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p43717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p822836905934609 : Nat.Prime 822836905934609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (199, 1), (2687, 1), (96177401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨p2687, List.forall_mem_cons.mpr ⟨p96177401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed168463_3 : Closed 168463 3 := by
  apply close_record _ _ [(3, 2), (109, 1), (151, 1), (822836905934609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨p822836905934609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1223 : Nat.Prime 1223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1894439 : Nat.Prime 1894439 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (13, 1), (1487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13548861492345534959 : Nat.Prime 13548861492345534959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (29, 1), (67, 1), (733, 1), (1223, 1), (2053, 1), (1894439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p733, List.forall_mem_cons.mpr ⟨p1223, List.forall_mem_cons.mpr ⟨Certs.p2053, List.forall_mem_cons.mpr ⟨p1894439, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed168499_3 : Closed 168499 3 := by
  apply close_record _ _ [(3, 2), (13548861492345534959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p13548861492345534959, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3169 : Nat.Prime 3169 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7331 : Nat.Prime 7331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p43987 : Nat.Prime 43987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p7331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1055689 : Nat.Prime 1055689 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (43987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p43987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p135035209 : Nat.Prime 135035209 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 3), (7, 1), (11, 1), (23, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p353, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4051056271 : Nat.Prime 4051056271 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (135035209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p135035209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed168523_3 : Closed 168523 3 := by
  apply close_record _ _ [(3, 2), (3169, 1), (1055689, 1), (4051056271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3169, List.forall_mem_cons.mpr ⟨p1055689, List.forall_mem_cons.mpr ⟨p4051056271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1831 : Nat.Prime 1831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p40283 : Nat.Prime 40283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (1831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p1831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p483397 : Nat.Prime 483397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (40283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p40283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5203681693541 : Nat.Prime 5203681693541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (167, 1), (293, 1), (483397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_cons.mpr ⟨p483397, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p321847712745510851 : Nat.Prime 321847712745510851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (1237, 1), (5203681693541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1237, List.forall_mem_cons.mpr ⟨p5203681693541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed168527_1 : Closed 168527 1 := by
  apply close_record _ _ [(379, 1), (321847712745510851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p379, List.forall_mem_cons.mpr ⟨p321847712745510851, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3539089 : Nat.Prime 3539089 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 2), (7, 1), (3511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p3511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p424690681 : Nat.Prime 424690681 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 1), (5, 1), (3539089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p3539089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed168527_3 : Closed 168527 3 := by
  apply close_record _ _ [(3, 2), (79, 2), (1889, 1), (2707, 1), (424690681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p1889, List.forall_mem_cons.mpr ⟨p2707, List.forall_mem_cons.mpr ⟨p424690681, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2878751 : Nat.Prime 2878751 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 4), (7, 2), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p54091 : Nat.Prime 54091 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11250929 : Nat.Prime 11250929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (54091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p54091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p22501859 : Nat.Prime 22501859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11250929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p11250929, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p72431 : Nat.Prime 72431 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (7243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1883207 : Nat.Prime 1883207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (72431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p72431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed168533_1 : Closed 168533 1 := by
  apply close_record _ _ [(2878751, 1), (22501859, 1), (1883207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p2878751, List.forall_mem_cons.mpr ⟨p22501859, List.forall_mem_cons.mpr ⟨p1883207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p36761 : Nat.Prime 36761 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15527 : Nat.Prime 15527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (1109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p24066851 : Nat.Prime 24066851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (31, 1), (15527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p15527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11173179977857 : Nat.Prime 11173179977857 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 7), (3, 2), (13, 1), (31, 1), (24066851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p24066851, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed168533_3 : Closed 168533 3 := by
  apply close_record _ _ [(3, 3), (11, 1), (36761, 1), (11173179977857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p36761, List.forall_mem_cons.mpr ⟨p11173179977857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p75583 : Nat.Prime 75583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (13, 1), (17, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p25601 : Nat.Prime 25601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (5, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4583 : Nat.Prime 4583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p476633 : Nat.Prime 476633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (4583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p4583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed168559_3 : Closed 168559 3 := by
  apply close_record _ _ [(3, 2), (61, 1), (241, 1), (75583, 1), (25601, 1), (476633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_cons.mpr ⟨p75583, List.forall_mem_cons.mpr ⟨p25601, List.forall_mem_cons.mpr ⟨p476633, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p29423 : Nat.Prime 29423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p71537 : Nat.Prime 71537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3037231 : Nat.Prime 3037231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (7, 1), (1607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed168599_1 : Closed 168599 1 := by
  apply close_record _ _ [(13, 2), (113, 1), (29423, 1), (71537, 1), (3037231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨p29423, List.forall_mem_cons.mpr ⟨p71537, List.forall_mem_cons.mpr ⟨p3037231, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p239539 : Nat.Prime 239539 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (37, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p365169411859097 : Nat.Prime 365169411859097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (1367, 1), (10723, 1), (239539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1367, List.forall_mem_cons.mpr ⟨Certs.p10723, List.forall_mem_cons.mpr ⟨p239539, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed168599_3 : Closed 168599 3 := by
  apply close_record _ _ [(3, 2), (11, 2), (307, 1), (365169411859097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_cons.mpr ⟨p365169411859097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6150446359 : Nat.Prime 6150446359 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (283, 1), (557, 1), (929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_cons.mpr ⟨Certs.p557, List.forall_mem_cons.mpr ⟨Certs.p929, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p626861 : Nat.Prime 626861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (2411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p2411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1650143280761014373 : Nat.Prime 1650143280761014373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (107, 1), (6150446359, 1), (626861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p6150446359, List.forall_mem_cons.mpr ⟨p626861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3300286561522028747 : Nat.Prime 3300286561522028747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1650143280761014373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1650143280761014373, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed168617_1 : Closed 168617 1 := by
  apply close_record _ _ [(37, 1), (3300286561522028747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p3300286561522028747, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p18493 : Nat.Prime 18493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11050418179 : Nat.Prime 11050418179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (89, 1), (373, 1), (18493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p373, List.forall_mem_cons.mpr ⟨p18493, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p13567844752923873053 : Nat.Prime 13567844752923873053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (67, 1), (239, 1), (661, 1), (11050418179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_cons.mpr ⟨Certs.p661, List.forall_mem_cons.mpr ⟨p11050418179, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed168617_3 : Closed 168617 3 := by
  apply close_record _ _ [(3, 2), (13567844752923873053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p13567844752923873053, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5987 : Nat.Prime 5987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p862129 : Nat.Prime 862129 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 2), (5987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p943543 : Nat.Prime 943543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (101, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1126590343 : Nat.Prime 1126590343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (199, 1), (943543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨p943543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed168629_1 : Closed 168629 1 := by
  apply close_record _ _ [(7, 1), (11, 1), (23, 1), (71, 1), (862129, 1), (1126590343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p862129, List.forall_mem_cons.mpr ⟨p1126590343, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p9883 : Nat.Prime 9883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p158129 : Nat.Prime 158129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (9883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p9883, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p8538967 : Nat.Prime 8538967 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (158129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p158129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p51233803 : Nat.Prime 51233803 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (8538967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p8538967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p26339 : Nat.Prime 26339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (1013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p260176643 : Nat.Prime 260176643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (449, 1), (26339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p449, List.forall_mem_cons.mpr ⟨p26339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p520353287 : Nat.Prime 520353287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (260176643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p260176643, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed168629_3 : Closed 168629 3 := by
  apply close_record _ _ [(3, 2), (509, 1), (51233803, 1), (520353287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p509, List.forall_mem_cons.mpr ⟨p51233803, List.forall_mem_cons.mpr ⟨p520353287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p172877 : Nat.Prime 172877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (3929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p3929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3466933 : Nat.Prime 3466933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (149, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p18347009437 : Nat.Prime 18347009437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 2), (3466933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p3466933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed168643_3 : Closed 168643 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (389, 1), (172877, 1), (18347009437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p389, List.forall_mem_cons.mpr ⟨p172877, List.forall_mem_cons.mpr ⟨p18347009437, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p181891 : Nat.Prime 181891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (43, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p160326713 : Nat.Prime 160326713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (13, 1), (19, 1), (67, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed168673_3 : Closed 168673 3 := by
  apply close_record _ _ [(3, 3), (311, 1), (499, 1), (181891, 1), (160326713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_cons.mpr ⟨Certs.p499, List.forall_mem_cons.mpr ⟨p181891, List.forall_mem_cons.mpr ⟨p160326713, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3049 : Nat.Prime 3049 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12197 : Nat.Prime 12197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3049, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p16100041 : Nat.Prime 16100041 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (11, 1), (12197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p12197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p450801149 : Nat.Prime 450801149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (16100041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p16100041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p215273 : Nat.Prime 215273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (71, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p359505911 : Nat.Prime 359505911 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (167, 1), (215273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨p215273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p719011823 : Nat.Prime 719011823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (359505911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p359505911, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed168677_1 : Closed 168677 1 := by
  apply close_record _ _ [(13, 1), (29, 1), (450801149, 1), (719011823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p450801149, List.forall_mem_cons.mpr ⟨p719011823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p20249 : Nat.Prime 20249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2531, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3739 : Nat.Prime 3739 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13323141311 : Nat.Prime 13323141311 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (349, 1), (1021, 1), (3739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p349, List.forall_mem_cons.mpr ⟨Certs.p1021, List.forall_mem_cons.mpr ⟨p3739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p74503006211113 : Nat.Prime 74503006211113 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 1), (233, 1), (13323141311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_cons.mpr ⟨p13323141311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed168677_3 : Closed 168677 3 := by
  apply close_record _ _ [(3, 4), (20249, 1), (74503006211113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p20249, List.forall_mem_cons.mpr ⟨p74503006211113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p56783 : Nat.Prime 56783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (29, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12037997 : Nat.Prime 12037997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (56783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p56783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p650051839 : Nat.Prime 650051839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (12037997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p12037997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p334793 : Nat.Prime 334793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41849, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p20891752787 : Nat.Prime 20891752787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (761, 1), (334793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p761, List.forall_mem_cons.mpr ⟨p334793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed168697_3 : Closed 168697 3 := by
  apply close_record _ _ [(3, 2), (650051839, 1), (20891752787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p650051839, List.forall_mem_cons.mpr ⟨p20891752787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p33135283 : Nat.Prime 33135283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (47, 1), (53, 1), (739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p14029 : Nat.Prime 14029 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p589219 : Nat.Prime 589219 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (7, 1), (14029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p14029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p183836329 : Nat.Prime 183836329 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (13, 1), (589219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p589219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed168713_1 : Closed 168713 1 := by
  apply close_record _ _ [(7, 1), (47, 1), (61, 1), (33135283, 1), (183836329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p33135283, List.forall_mem_cons.mpr ⟨p183836329, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p55381 : Nat.Prime 55381 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5867 : Nat.Prime 5867 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13318091 : Nat.Prime 13318091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (227, 1), (5867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_cons.mpr ⟨p5867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1475138395343 : Nat.Prime 1475138395343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (55381, 1), (13318091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p55381, List.forall_mem_cons.mpr ⟨p13318091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2950276790687 : Nat.Prime 2950276790687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1475138395343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1475138395343, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p601856465300149 : Nat.Prime 601856465300149 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (17, 1), (2950276790687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p2950276790687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed168713_3 : Closed 168713 3 := by
  apply close_record _ _ [(3, 3), (7523, 1), (601856465300149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7523, List.forall_mem_cons.mpr ⟨p601856465300149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1164433 : Nat.Prime 1164433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (17, 1), (1427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p1427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1718703109 : Nat.Prime 1718703109 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (41, 1), (1164433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p1164433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p19319 : Nat.Prime 19319 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (13, 1), (743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p38639 : Nat.Prime 38639 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (19319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p19319, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p117771673 : Nat.Prime 117771673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (127, 1), (38639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p38639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p71134090493 : Nat.Prime 71134090493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (151, 1), (117771673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨p117771673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed168719_1 : Closed 168719 1 := by
  apply close_record _ _ [(1718703109, 1), (71134090493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p1718703109, List.forall_mem_cons.mpr ⟨p71134090493, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p931517 : Nat.Prime 931517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (179, 1), (1301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨Certs.p1301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13633 : Nat.Prime 13633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2903 : Nat.Prime 2903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1451, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5807 : Nat.Prime 5807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2903, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p34843 : Nat.Prime 34843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p47501461901 : Nat.Prime 47501461901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (13633, 1), (34843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p13633, List.forall_mem_cons.mpr ⟨p34843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed168719_3 : Closed 168719 3 := by
  apply close_record _ _ [(3, 2), (307, 1), (931517, 1), (47501461901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_cons.mpr ⟨p931517, List.forall_mem_cons.mpr ⟨p47501461901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9371 : Nat.Prime 9371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9791 : Nat.Prime 9791 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p19583 : Nat.Prime 19583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (9791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p9791, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p8011 : Nat.Prime 8011 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 2), (5, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p720991 : Nat.Prime 720991 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (8011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p8011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p229426773987857443 : Nat.Prime 229426773987857443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 2), (9371, 1), (19583, 1), (720991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p9371, List.forall_mem_cons.mpr ⟨p19583, List.forall_mem_cons.mpr ⟨p720991, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed168737_1 : Closed 168737 1 := by
  apply close_record _ _ [(13, 1), (41, 1), (229426773987857443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p229426773987857443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11261 : Nat.Prime 11261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3724069 : Nat.Prime 3724069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (103, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3101717484997 : Nat.Prime 3101717484997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (19, 1), (281, 1), (3724069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_cons.mpr ⟨p3724069, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed168737_3 : Closed 168737 3 := by
  apply close_record _ _ [(3, 2), (389, 1), (11261, 1), (3101717484997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p389, List.forall_mem_cons.mpr ⟨p11261, List.forall_mem_cons.mpr ⟨p3101717484997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8737 : Nat.Prime 8737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p17683 : Nat.Prime 17683 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p55721 : Nat.Prime 55721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p111443 : Nat.Prime 111443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (55721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p55721, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p438461850042007499 : Nat.Prime 438461850042007499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (17, 1), (107, 1), (8737, 1), (17683, 1), (111443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p8737, List.forall_mem_cons.mpr ⟨p17683, List.forall_mem_cons.mpr ⟨p111443, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed168769_3 : Closed 168769 3 := by
  apply close_record _ _ [(3, 2), (31, 1), (438461850042007499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p438461850042007499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p46457 : Nat.Prime 46457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5807, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p288845085871 : Nat.Prime 288845085871 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (11, 2), (197, 1), (134639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨Certs.p134639, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p11553803434841 : Nat.Prime 11553803434841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (288845085871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p288845085871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2634267183143749 : Nat.Prime 2634267183143749 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (19, 1), (11553803434841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p11553803434841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed168803_1 : Closed 168803 1 := by
  apply close_record _ _ [(46457, 1), (2634267183143749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p46457, List.forall_mem_cons.mpr ⟨p2634267183143749, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6661 : Nat.Prime 6661 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p199831 : Nat.Prime 199831 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (6661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p6661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p97917191 : Nat.Prime 97917191 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 2), (199831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p199831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p485201 : Nat.Prime 485201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (1213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p379427183 : Nat.Prime 379427183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (23, 1), (485201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p485201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p758854367 : Nat.Prime 758854367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (379427183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p379427183, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed168803_3 : Closed 168803 3 := by
  apply close_record _ _ [(3, 3), (61, 1), (97917191, 1), (758854367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p97917191, List.forall_mem_cons.mpr ⟨p758854367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p362741 : Nat.Prime 362741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (2591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p2591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p327651612107 : Nat.Prime 327651612107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (13, 1), (709, 1), (362741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p709, List.forall_mem_cons.mpr ⟨p362741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p8465862353620667 : Nat.Prime 8465862353620667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (12919, 1), (327651612107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p12919, List.forall_mem_cons.mpr ⟨p327651612107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p50795174121724003 : Nat.Prime 50795174121724003 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (8465862353620667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p8465862353620667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed168863_1 : Closed 168863 1 := by
  apply close_record _ _ [(2411, 1), (50795174121724003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p2411, List.forall_mem_cons.mpr ⟨p50795174121724003, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3907 : Nat.Prime 3907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p312331 : Nat.Prime 312331 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (29, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1237042068762387521 : Nat.Prime 1237042068762387521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (17, 1), (307, 1), (607, 1), (3907, 1), (312331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_cons.mpr ⟨Certs.p607, List.forall_mem_cons.mpr ⟨p3907, List.forall_mem_cons.mpr ⟨p312331, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed168863_3 : Closed 168863 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (1237042068762387521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p1237042068762387521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6637 : Nat.Prime 6637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p258173 : Nat.Prime 258173 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (19, 1), (43, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p285564089561857 : Nat.Prime 285564089561857 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 8), (3, 1), (7, 1), (31, 1), (6637, 1), (258173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p6637, List.forall_mem_cons.mpr ⟨p258173, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed168869_1 : Closed 168869 1 := by
  apply close_record _ _ [(61, 1), (79, 1), (89, 1), (285564089561857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p285564089561857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p46853 : Nat.Prime 46853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (17, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p655943 : Nat.Prime 655943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (46853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p46853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p269389 : Nat.Prime 269389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (1069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13730218553 : Nat.Prime 13730218553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (277, 1), (269389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_cons.mpr ⟨p269389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed168869_3 : Closed 168869 3 := by
  apply close_record _ _ [(3, 2), (1511, 1), (655943, 1), (13730218553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1511, List.forall_mem_cons.mpr ⟨p655943, List.forall_mem_cons.mpr ⟨p13730218553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6379 : Nat.Prime 6379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7867 : Nat.Prime 7867 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p84633187 : Nat.Prime 84633187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (163, 1), (7867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨p7867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p7616986831 : Nat.Prime 7616986831 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 2), (5, 1), (84633187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p84633187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1745813381665201 : Nat.Prime 1745813381665201 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 2), (191, 1), (7616986831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨p7616986831, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed168887_1 : Closed 168887 1 := by
  apply close_record _ _ [(11, 1), (6379, 1), (1745813381665201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p6379, List.forall_mem_cons.mpr ⟨p1745813381665201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12421 : Nat.Prime 12421 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 3), (5, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p85236161 : Nat.Prime 85236161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (23, 1), (37, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p40429 : Nat.Prime 40429 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 2), (1123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12856423 : Nat.Prime 12856423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (53, 1), (40429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p40429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed168887_3 : Closed 168887 3 := by
  apply close_record _ _ [(3, 2), (12421, 1), (85236161, 1), (12856423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p12421, List.forall_mem_cons.mpr ⟨p85236161, List.forall_mem_cons.mpr ⟨p12856423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6959 : Nat.Prime 6959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p375787 : Nat.Prime 375787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (6959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1342741 : Nat.Prime 1342741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (23, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1909377703 : Nat.Prime 1909377703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (79, 1), (1342741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p1342741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2279796977383 : Nat.Prime 2279796977383 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (199, 1), (1909377703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨p1909377703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed168893_1 : Closed 168893 1 := by
  apply close_record _ _ [(11, 1), (13, 1), (375787, 1), (2279796977383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p375787, List.forall_mem_cons.mpr ⟨p2279796977383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p122039 : Nat.Prime 122039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (23, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5351 : Nat.Prime 5351 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p674227 : Nat.Prime 674227 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (7, 1), (5351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p5351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p245418629 : Nat.Prime 245418629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (674227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p674227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed168893_3 : Closed 168893 3 := by
  apply close_record _ _ [(3, 6), (31, 1), (181, 1), (122039, 1), (245418629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨p122039, List.forall_mem_cons.mpr ⟨p245418629, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p18478391 : Nat.Prime 18478391 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 2), (43, 1), (877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p36956783 : Nat.Prime 36956783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (18478391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p18478391, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed168899_1 : Closed 168899 1 := by
  apply close_record _ _ [(191, 1), (379, 1), (433, 1), (105767, 1), (36956783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨Certs.p379, List.forall_mem_cons.mpr ⟨Certs.p433, List.forall_mem_cons.mpr ⟨Certs.p105767, List.forall_mem_cons.mpr ⟨p36956783, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1303 : Nat.Prime 1303 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3767 : Nat.Prime 3767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p19874693 : Nat.Prime 19874693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1319, 1), (3767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1319, List.forall_mem_cons.mpr ⟨p3767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p202642369829 : Nat.Prime 202642369829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2549, 1), (19874693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2549, List.forall_mem_cons.mpr ⟨p19874693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed168899_3 : Closed 168899 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (43, 1), (109, 1), (1303, 1), (202642369829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p1303, List.forall_mem_cons.mpr ⟨p202642369829, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p387791 : Nat.Prime 387791 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (13, 1), (19, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2797 : Nat.Prime 2797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4329757 : Nat.Prime 4329757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (43, 1), (2797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p2797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p17710522324509277 : Nat.Prime 17710522324509277 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (293, 1), (387791, 1), (4329757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_cons.mpr ⟨p387791, List.forall_mem_cons.mpr ⟨p4329757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed168937_3 : Closed 168937 3 := by
  apply close_record _ _ [(3, 2), (769, 1), (17710522324509277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p769, List.forall_mem_cons.mpr ⟨p17710522324509277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4799 : Nat.Prime 4799 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (2399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2399, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p35311043 : Nat.Prime 35311043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (283, 1), (4799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_cons.mpr ⟨p4799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p46441 : Nat.Prime 46441 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (5, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11688642409 : Nat.Prime 11688642409 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (10487, 1), (46441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p10487, List.forall_mem_cons.mpr ⟨p46441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed168943_3 : Closed 168943 3 := by
  apply close_record _ _ [(3, 3), (11, 1), (35311043, 1), (11688642409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p35311043, List.forall_mem_cons.mpr ⟨p11688642409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed168977_1 : Closed 168977 1 := by
  apply close_record _ _ [(122632577133465988079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p122632577133465988079, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p142217 : Nat.Prime 142217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9733 : Nat.Prime 9733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p38933 : Nat.Prime 38933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (9733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p9733, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p77867 : Nat.Prime 77867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (38933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p38933, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1887169 : Nat.Prime 1887169 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 1), (9829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p9829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13625841903718420133 : Nat.Prime 13625841903718420133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (163, 1), (142217, 1), (77867, 1), (1887169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨p142217, List.forall_mem_cons.mpr ⟨p77867, List.forall_mem_cons.mpr ⟨p1887169, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed168977_3 : Closed 168977 3 := by
  apply close_record _ _ [(3, 2), (13625841903718420133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p13625841903718420133, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p422701 : Nat.Prime 422701 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 2), (1409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1869319 : Nat.Prime 1869319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (11, 1), (1049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13630035376124033351 : Nat.Prime 13630035376124033351 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (11, 1), (79, 1), (397, 1), (422701, 1), (1869319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_cons.mpr ⟨p422701, List.forall_mem_cons.mpr ⟨p1869319, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed169003_3 : Closed 169003 3 := by
  apply close_record _ _ [(3, 2), (13630035376124033351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p13630035376124033351, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2389 : Nat.Prime 2389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p332748462461 : Nat.Prime 332748462461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (83, 1), (283, 1), (359, 1), (1973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_cons.mpr ⟨Certs.p359, List.forall_mem_cons.mpr ⟨Certs.p1973, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p240070695199437359 : Nat.Prime 240070695199437359 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (151, 1), (2389, 1), (332748462461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨p2389, List.forall_mem_cons.mpr ⟨p332748462461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed169007_1 : Closed 169007 1 := by
  apply close_record _ _ [(7, 1), (73, 1), (240070695199437359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p240070695199437359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6829 : Nat.Prime 6829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6451 : Nat.Prime 6451 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1381637 : Nat.Prime 1381637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (89, 1), (3881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p3881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3868216084559 : Nat.Prime 3868216084559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (31, 1), (6451, 1), (1381637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p6451, List.forall_mem_cons.mpr ⟨p1381637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p46418593014709 : Nat.Prime 46418593014709 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (3868216084559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3868216084559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed169007_3 : Closed 169007 3 := by
  apply close_record _ _ [(3, 2), (43, 1), (6829, 1), (46418593014709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p6829, List.forall_mem_cons.mpr ⟨p46418593014709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1512281 : Nat.Prime 1512281 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (7, 1), (11, 1), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p9787 : Nat.Prime 9787 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13954099 : Nat.Prime 13954099 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (571, 1), (4073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p571, List.forall_mem_cons.mpr ⟨Certs.p4073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p819412601479 : Nat.Prime 819412601479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (9787, 1), (13954099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p9787, List.forall_mem_cons.mpr ⟨p13954099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed169009_3 : Closed 169009 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (1512281, 1), (819412601479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p1512281, List.forall_mem_cons.mpr ⟨p819412601479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7755233 : Nat.Prime 7755233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (23, 1), (41, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p48638801 : Nat.Prime 48638801 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 2), (7, 1), (29, 1), (599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3772052345956331 : Nat.Prime 3772052345956331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7755233, 1), (48638801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p7755233, List.forall_mem_cons.mpr ⟨p48638801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed169019_1 : Closed 169019 1 := by
  apply close_record _ _ [(11, 1), (2957, 1), (3772052345956331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p2957, List.forall_mem_cons.mpr ⟨p3772052345956331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p825857 : Nat.Prime 825857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (1613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1613, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1192203861773 : Nat.Prime 1192203861773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (43, 1), (109, 1), (825857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p825857, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed169019_3 : Closed 169019 3 := by
  apply close_record _ _ [(3, 3), (53, 1), (71917, 1), (1192203861773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p71917, List.forall_mem_cons.mpr ⟨p1192203861773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p69959 : Nat.Prime 69959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (19, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7695491 : Nat.Prime 7695491 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (11, 1), (69959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p69959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p636547 : Nat.Prime 636547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (277, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_cons.mpr ⟨Certs.p383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1290917317 : Nat.Prime 1290917317 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (13, 2), (636547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p636547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed169063_3 : Closed 169063 3 := by
  apply close_record _ _ [(3, 2), (1373, 1), (7695491, 1), (1290917317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1373, List.forall_mem_cons.mpr ⟨p7695491, List.forall_mem_cons.mpr ⟨p1290917317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10753 : Nat.Prime 10753 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 9), (3, 1), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p43013 : Nat.Prime 43013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (10753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p10753, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p516157 : Nat.Prime 516157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (43013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p43013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p102279094464257 : Nat.Prime 102279094464257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (43, 1), (47, 1), (383, 1), (516157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p383, List.forall_mem_cons.mpr ⟨p516157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed169067_1 : Closed 169067 1 := by
  apply close_record _ _ [(13, 1), (127, 1), (727, 1), (102279094464257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨Certs.p727, List.forall_mem_cons.mpr ⟨p102279094464257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p313849 : Nat.Prime 313849 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 3), (1453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p17989047553 : Nat.Prime 17989047553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 1), (7, 1), (487, 1), (6871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p487, List.forall_mem_cons.mpr ⟨p6871, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p90333513367383953 : Nat.Prime 90333513367383953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (313849, 1), (17989047553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p313849, List.forall_mem_cons.mpr ⟨p17989047553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed169067_3 : Closed 169067 3 := by
  apply close_record _ _ [(3, 2), (151, 1), (90333513367383953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨p90333513367383953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16693 : Nat.Prime 16693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12653 : Nat.Prime 12653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3163, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p25307 : Nat.Prime 25307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (12653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p12653, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p108873749827721 : Nat.Prime 108873749827721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (17, 1), (379, 1), (16693, 1), (25307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p379, List.forall_mem_cons.mpr ⟨p16693, List.forall_mem_cons.mpr ⟨p25307, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed169069_3 : Closed 169069 3 := by
  apply close_record _ _ [(3, 4), (13921, 1), (108873749827721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13921, List.forall_mem_cons.mpr ⟨p108873749827721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5179 : Nat.Prime 5179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14081 : Nat.Prime 14081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (5, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1339553693 : Nat.Prime 1339553693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (1399, 1), (14081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p1399, List.forall_mem_cons.mpr ⟨p14081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed169079_1 : Closed 169079 1 := by
  apply close_record _ _ [(47, 1), (61, 1), (6173, 1), (5179, 1), (1339553693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p6173, List.forall_mem_cons.mpr ⟨p5179, List.forall_mem_cons.mpr ⟨p1339553693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2719 : Nat.Prime 2719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6385707451 : Nat.Prime 6385707451 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 2), (5, 2), (17, 1), (307, 1), (2719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_cons.mpr ⟨p2719, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2953517410236521 : Nat.Prime 2953517410236521 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (31, 1), (373, 1), (6385707451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p373, List.forall_mem_cons.mpr ⟨p6385707451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed169079_3 : Closed 169079 3 := by
  apply close_record _ _ [(3, 2), (31, 1), (149, 1), (2953517410236521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨p2953517410236521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p97879 : Nat.Prime 97879 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 1), (1483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2010413 : Nat.Prime 2010413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 2), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6719 : Nat.Prime 6719 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3359, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1612561 : Nat.Prime 1612561 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (6719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p6719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed169093_3 : Closed 169093 3 := by
  apply close_record _ _ [(3, 2), (43, 1), (97879, 1), (2010413, 1), (1612561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p97879, List.forall_mem_cons.mpr ⟨p2010413, List.forall_mem_cons.mpr ⟨p1612561, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p128147 : Nat.Prime 128147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (3769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p3769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p177261479 : Nat.Prime 177261479 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (89, 1), (157, 1), (6343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨Certs.p6343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p896400116585335807 : Nat.Prime 896400116585335807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (6577, 1), (128147, 1), (177261479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p6577, List.forall_mem_cons.mpr ⟨p128147, List.forall_mem_cons.mpr ⟨p177261479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed169097_1 : Closed 169097 1 := by
  apply close_record _ _ [(137, 1), (896400116585335807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨p896400116585335807, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p127657 : Nat.Prime 127657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 4), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5443 : Nat.Prime 5443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1273663 : Nat.Prime 1273663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (5443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p5443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p211428059 : Nat.Prime 211428059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (83, 1), (1273663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p1273663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3238832607331561 : Nat.Prime 3238832607331561 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (127657, 1), (211428059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p127657, List.forall_mem_cons.mpr ⟨p211428059, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed169097_3 : Closed 169097 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (383, 1), (3238832607331561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p383, List.forall_mem_cons.mpr ⟨p3238832607331561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5519 : Nat.Prime 5519 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (31, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p35089 : Nat.Prime 35089 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (17, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p350891 : Nat.Prime 350891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (35089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p35089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p19649897 : Nat.Prime 19649897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (350891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p350891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8056457771 : Nat.Prime 8056457771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (41, 1), (19649897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p19649897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed169129_3 : Closed 169129 3 := by
  apply close_record _ _ [(3, 2), (523, 1), (587, 1), (5519, 1), (8056457771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p523, List.forall_mem_cons.mpr ⟨Certs.p587, List.forall_mem_cons.mpr ⟨p5519, List.forall_mem_cons.mpr ⟨p8056457771, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p9091 : Nat.Prime 9091 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p327277 : Nat.Prime 327277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (9091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p9091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10089295357 : Nat.Prime 10089295357 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (7, 1), (367, 1), (327277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_cons.mpr ⟨p327277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p944539652731627 : Nat.Prime 944539652731627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (743, 1), (10089295357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p743, List.forall_mem_cons.mpr ⟨p10089295357, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed169159_3 : Closed 169159 3 := by
  apply close_record _ _ [(3, 3), (61, 1), (79, 1), (944539652731627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p944539652731627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4603 : Nat.Prime 4603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p34340046287 : Nat.Prime 34340046287 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (13, 1), (179, 1), (229, 1), (4603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_cons.mpr ⟨p4603, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p505856147804261879 : Nat.Prime 505856147804261879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (461, 1), (1229, 1), (34340046287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p461, List.forall_mem_cons.mpr ⟨Certs.p1229, List.forall_mem_cons.mpr ⟨p34340046287, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed169177_3 : Closed 169177 3 := by
  apply close_record _ _ [(3, 5), (505856147804261879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p505856147804261879, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4579837 : Nat.Prime 4579837 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (19, 1), (53, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p51719 : Nat.Prime 51719 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (19, 1), (1361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p1361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1034381 : Nat.Prime 1034381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (51719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p51719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed169199_1 : Closed 169199 1 := by
  apply close_record _ _ [(29, 1), (41, 1), (83, 1), (263, 1), (4579837, 1), (1034381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_cons.mpr ⟨p4579837, List.forall_mem_cons.mpr ⟨p1034381, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4801 : Nat.Prime 4801 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (5, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p988901 : Nat.Prime 988901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (11, 1), (29, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p200329 : Nat.Prime 200329 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (17, 1), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p959175253 : Nat.Prime 959175253 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (7, 1), (19, 1), (200329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p200329, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed169199_3 : Closed 169199 3 := by
  apply close_record _ _ [(3, 3), (4801, 1), (988901, 1), (959175253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4801, List.forall_mem_cons.mpr ⟨p988901, List.forall_mem_cons.mpr ⟨p959175253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7547 : Nat.Prime 7547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 3), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2803 : Nat.Prime 2803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p89031644153 : Nat.Prime 89031644153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 3), (19, 1), (157, 1), (2803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨p2803, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed169217_1 : Closed 169217 1 := by
  apply close_record _ _ [(7, 1), (11, 1), (2377, 1), (7547, 1), (89031644153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p2377, List.forall_mem_cons.mpr ⟨p7547, List.forall_mem_cons.mpr ⟨p89031644153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p483611 : Nat.Prime 483611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (137, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨Certs.p353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p347401 : Nat.Prime 347401 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (5, 2), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1046492707549 : Nat.Prime 1046492707549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (373, 1), (673, 1), (347401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p373, List.forall_mem_cons.mpr ⟨p673, List.forall_mem_cons.mpr ⟨p347401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed169217_3 : Closed 169217 3 := by
  apply close_record _ _ [(3, 5), (483611, 1), (1046492707549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p483611, List.forall_mem_cons.mpr ⟨p1046492707549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15131 : Nat.Prime 15131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14677554193 : Nat.Prime 14677554193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (2887, 1), (15131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p2887, List.forall_mem_cons.mpr ⟨p15131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p176130650317 : Nat.Prime 176130650317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (14677554193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p14677554193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p317878484124317797 : Nat.Prime 317878484124317797 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (17, 1), (983, 1), (176130650317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p983, List.forall_mem_cons.mpr ⟨p176130650317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed169243_3 : Closed 169243 3 := by
  apply close_record _ _ [(3, 2), (43, 1), (317878484124317797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p317878484124317797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3307 : Nat.Prime 3307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p19843 : Nat.Prime 19843 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 1), (3307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p42344963 : Nat.Prime 42344963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (97, 1), (19843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p19843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p32341 : Nat.Prime 32341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 2), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p517457 : Nat.Prime 517457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (32341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p32341, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p339451793 : Nat.Prime 339451793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (41, 1), (517457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p517457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed169249_3 : Closed 169249 3 := by
  apply close_record _ _ [(3, 3), (317, 1), (42344963, 1), (339451793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p317, List.forall_mem_cons.mpr ⟨p42344963, List.forall_mem_cons.mpr ⟨p339451793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6679 : Nat.Prime 6679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (7, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2871971 : Nat.Prime 2871971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (43, 1), (6679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p6679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p867335243 : Nat.Prime 867335243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (151, 1), (2871971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨p2871971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8297 : Nat.Prime 8297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p844418879 : Nat.Prime 844418879 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (151, 1), (337, 1), (8297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_cons.mpr ⟨p8297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p20266053097 : Nat.Prime 20266053097 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (844418879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p844418879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed169259_1 : Closed 169259 1 := by
  apply close_record _ _ [(7, 1), (867335243, 1), (20266053097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p867335243, List.forall_mem_cons.mpr ⟨p20266053097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16829 : Nat.Prime 16829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10045723 : Nat.Prime 10045723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37, 2), (1223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p1223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p73851735377881 : Nat.Prime 73851735377881 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 4), (5, 1), (2269, 1), (10045723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p2269, List.forall_mem_cons.mpr ⟨p10045723, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed169259_3 : Closed 169259 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (16829, 1), (73851735377881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p16829, List.forall_mem_cons.mpr ⟨p73851735377881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8007491 : Nat.Prime 8007491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (397, 1), (2017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_cons.mpr ⟨Certs.p2017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p528672748839553 : Nat.Prime 528672748839553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 2), (223, 1), (257, 1), (8007491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_cons.mpr ⟨p8007491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2114690995358213 : Nat.Prime 2114690995358213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (528672748839553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p528672748839553, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed169283_1 : Closed 169283 1 := by
  apply close_record _ _ [(11, 2), (13, 1), (37, 1), (2114690995358213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p2114690995358213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p30853 : Nat.Prime 30853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6697403 : Nat.Prime 6697403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (743, 1), (4507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p743, List.forall_mem_cons.mpr ⟨Certs.p4507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p145133 : Nat.Prime 145133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (2791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p2791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p66180649 : Nat.Prime 66180649 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (19, 1), (145133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p145133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed169283_3 : Closed 169283 3 := by
  apply close_record _ _ [(3, 2), (30853, 1), (6697403, 1), (66180649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p30853, List.forall_mem_cons.mpr ⟨p6697403, List.forall_mem_cons.mpr ⟨p66180649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p247141 : Nat.Prime 247141 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (1373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1777 : Nat.Prime 1777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7109 : Nat.Prime 7109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1777, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p341233 : Nat.Prime 341233 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (7109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p7109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed169307_1 : Closed 169307 1 := by
  apply close_record _ _ [(349, 1), (389, 1), (10753, 1), (247141, 1), (341233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p349, List.forall_mem_cons.mpr ⟨Certs.p389, List.forall_mem_cons.mpr ⟨p10753, List.forall_mem_cons.mpr ⟨p247141, List.forall_mem_cons.mpr ⟨p341233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p125777 : Nat.Prime 125777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (1123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1006217 : Nat.Prime 1006217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (125777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p125777, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p20111879008673 : Nat.Prime 20111879008673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (56783, 1), (1006217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p56783, List.forall_mem_cons.mpr ⟨p1006217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed169307_3 : Closed 169307 3 := by
  apply close_record _ _ [(3, 3), (191, 1), (1187, 1), (20111879008673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨Certs.p1187, List.forall_mem_cons.mpr ⟨p20111879008673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10657 : Nat.Prime 10657 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13086797 : Nat.Prime 13086797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (307, 1), (10657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_cons.mpr ⟨p10657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p257837 : Nat.Prime 257837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (73, 1), (883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1547023 : Nat.Prime 1547023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (257837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p257837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p380567659 : Nat.Prime 380567659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (41, 1), (1547023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p1547023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed169313_1 : Closed 169313 1 := by
  apply close_record _ _ [(59, 1), (419, 1), (13086797, 1), (380567659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p419, List.forall_mem_cons.mpr ⟨p13086797, List.forall_mem_cons.mpr ⟨p380567659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3542761 : Nat.Prime 3542761 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (5, 1), (13, 1), (757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2683 : Nat.Prime 2683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6181633 : Nat.Prime 6181633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 2), (2683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13680084176520662581 : Nat.Prime 13680084176520662581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (29, 1), (359, 1), (3542761, 1), (6181633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p359, List.forall_mem_cons.mpr ⟨p3542761, List.forall_mem_cons.mpr ⟨p6181633, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed169313_3 : Closed 169313 3 := by
  apply close_record _ _ [(3, 2), (13680084176520662581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p13680084176520662581, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p10529 : Nat.Prime 10529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3733 : Nat.Prime 3733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1649987 : Nat.Prime 1649987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (17, 1), (3733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p3733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5864053799 : Nat.Prime 5864053799 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1777, 1), (1649987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1777, List.forall_mem_cons.mpr ⟨p1649987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p105552968383 : Nat.Prime 105552968383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5864053799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5864053799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed169319_1 : Closed 169319 1 := by
  apply close_record _ _ [(23, 1), (4817, 1), (10529, 1), (105552968383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p4817, List.forall_mem_cons.mpr ⟨p10529, List.forall_mem_cons.mpr ⟨p105552968383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p162779 : Nat.Prime 162779 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 2), (11, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p112909 : Nat.Prime 112909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (97, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13291 : Nat.Prime 13291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1089863 : Nat.Prime 1089863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (13291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p13291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed169319_3 : Closed 169319 3 := by
  apply close_record _ _ [(3, 2), (683, 1), (162779, 1), (112909, 1), (1089863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p683, List.forall_mem_cons.mpr ⟨p162779, List.forall_mem_cons.mpr ⟨p112909, List.forall_mem_cons.mpr ⟨p1089863, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2089 : Nat.Prime 2089 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1002721 : Nat.Prime 1002721 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5, 1), (2089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p2089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p16043537 : Nat.Prime 16043537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1002721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1002721, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6737 : Nat.Prime 6737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p421, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p242533 : Nat.Prime 242533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (6737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p138243811 : Nat.Prime 138243811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (242533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p242533, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed169327_3 : Closed 169327 3 := by
  apply close_record _ _ [(3, 2), (31, 1), (199, 1), (16043537, 1), (138243811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨p16043537, List.forall_mem_cons.mpr ⟨p138243811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p21523 : Nat.Prime 21523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p59207 : Nat.Prime 59207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (4229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p4229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed169339_3 : Closed 169339 3 := by
  apply close_record _ _ [(3, 5), (11, 1), (149, 1), (227, 1), (1069, 1), (21523, 1), (59207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_cons.mpr ⟨Certs.p1069, List.forall_mem_cons.mpr ⟨p21523, List.forall_mem_cons.mpr ⟨p59207, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p24251 : Nat.Prime 24251 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 3), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p183007740385753 : Nat.Prime 183007740385753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (401, 1), (479, 1), (1637, 1), (24251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p401, List.forall_mem_cons.mpr ⟨Certs.p479, List.forall_mem_cons.mpr ⟨Certs.p1637, List.forall_mem_cons.mpr ⟨p24251, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed169343_1 : Closed 169343 1 := by
  apply close_record _ _ [(7, 1), (79, 1), (1217, 1), (183007740385753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p1217, List.forall_mem_cons.mpr ⟨p183007740385753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p102103 : Nat.Prime 102103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (13, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4696739 : Nat.Prime 4696739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (102103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p102103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p114757 : Nat.Prime 114757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (73, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2882007299 : Nat.Prime 2882007299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (433, 1), (114757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p433, List.forall_mem_cons.mpr ⟨p114757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed169343_3 : Closed 169343 3 := by
  apply close_record _ _ [(3, 3), (337, 1), (4696739, 1), (2882007299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_cons.mpr ⟨p4696739, List.forall_mem_cons.mpr ⟨p2882007299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9109 : Nat.Prime 9109 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (11, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p710503 : Nat.Prime 710503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (9109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p9109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p19528885459 : Nat.Prime 19528885459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (509, 1), (710503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p509, List.forall_mem_cons.mpr ⟨p710503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13123411028449 : Nat.Prime 13123411028449 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (7, 1), (19528885459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p19528885459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p52493644113797 : Nat.Prime 52493644113797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13123411028449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p13123411028449, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed169369_3 : Closed 169369 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (151, 1), (157, 1), (52493644113797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨p52493644113797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p18257 : Nat.Prime 18257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (7, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p92562991 : Nat.Prime 92562991 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (13, 2), (18257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p18257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4248552921270389887 : Nat.Prime 4248552921270389887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (31, 1), (79, 1), (113, 1), (359, 1), (92562991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨Certs.p359, List.forall_mem_cons.mpr ⟨p92562991, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed169373_1 : Closed 169373 1 := by
  apply close_record _ _ [(29, 1), (4248552921270389887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p4248552921270389887, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p205529 : Nat.Prime 205529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (1117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p1117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p166669 : Nat.Prime 166669 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (17, 1), (19, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2551 : Nat.Prime 2551 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p399639661 : Nat.Prime 399639661 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (373, 1), (2551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p373, List.forall_mem_cons.mpr ⟨p2551, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed169373_3 : Closed 169373 3 := by
  apply close_record _ _ [(3, 2), (205529, 1), (166669, 1), (399639661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p205529, List.forall_mem_cons.mpr ⟨p166669, List.forall_mem_cons.mpr ⟨p399639661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end R72
end Zelinsky.Seven.Pilot
