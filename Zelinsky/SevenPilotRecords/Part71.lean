import Zelinsky.SevenPilotPairs
namespace Zelinsky.Seven.Pilot
namespace R71
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
private theorem p24359 : Nat.Prime 24359 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (19, 1), (641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p31379 : Nat.Prime 31379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p251033 : Nat.Prime 251033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p31379, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2154365207 : Nat.Prime 2154365207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (613, 1), (251033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p613, List.forall_mem_cons.mpr ⟨p251033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p689396866241 : Nat.Prime 689396866241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (2154365207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p2154365207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed166417_3 : Closed 166417 3 := by
  apply close_record _ _ [(3, 2), (787, 1), (24359, 1), (689396866241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p787, List.forall_mem_cons.mpr ⟨p24359, List.forall_mem_cons.mpr ⟨p689396866241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p967 : Nat.Prime 967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p971 : Nat.Prime 971 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13218011423138086049 : Nat.Prime 13218011423138086049 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 5), (11, 2), (19, 1), (73, 1), (277, 1), (967, 1), (971, 1), (9463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_cons.mpr ⟨p967, List.forall_mem_cons.mpr ⟨p971, List.forall_mem_cons.mpr ⟨Certs.p9463, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed166429_3 : Closed 166429 3 := by
  apply close_record _ _ [(3, 2), (13218011423138086049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p13218011423138086049, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1459 : Nat.Prime 1459 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 6)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1120513 : Nat.Prime 1120513 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 8), (3, 1), (1459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4273 : Nat.Prime 4273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7603 : Nat.Prime 7603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p27224624723 : Nat.Prime 27224624723 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (419, 1), (4273, 1), (7603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p419, List.forall_mem_cons.mpr ⟨p4273, List.forall_mem_cons.mpr ⟨p7603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed166457_1 : Closed 166457 1 := by
  apply close_record _ _ [(47, 1), (83, 1), (1120513, 1), (27224624723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p1120513, List.forall_mem_cons.mpr ⟨p27224624723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p210533 : Nat.Prime 210533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (73, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p48179 : Nat.Prime 48179 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (13, 1), (17, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1156297 : Nat.Prime 1156297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (48179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p48179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p208133461 : Nat.Prime 208133461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (1156297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1156297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9464895780058009 : Nat.Prime 9464895780058009 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 3), (210533, 1), (208133461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p210533, List.forall_mem_cons.mpr ⟨p208133461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed166457_3 : Closed 166457 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (127, 1), (9464895780058009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p9464895780058009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p254197 : Nat.Prime 254197 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (23, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1697 : Nat.Prime 1697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p8372999 : Nat.Prime 8372999 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (1697, 1), (2467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1697, List.forall_mem_cons.mpr ⟨Certs.p2467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4256782453607 : Nat.Prime 4256782453607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (254197, 1), (8372999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p254197, List.forall_mem_cons.mpr ⟨p8372999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p17006433338138562767 : Nat.Prime 17006433338138562767 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (139, 1), (2053, 1), (4256782453607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨Certs.p2053, List.forall_mem_cons.mpr ⟨p4256782453607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed166487_1 : Closed 166487 1 := by
  apply close_record _ _ [(7, 1), (17006433338138562767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p17006433338138562767, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2731 : Nat.Prime 2731 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2505673 : Nat.Prime 2505673 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (13, 1), (2677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p2677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p782070656761 : Nat.Prime 782070656761 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 3), (5, 1), (17, 2), (2505673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p2505673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed166487_3 : Closed 166487 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (563, 1), (2731, 1), (782070656761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p563, List.forall_mem_cons.mpr ⟨p2731, List.forall_mem_cons.mpr ⟨p782070656761, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p352837 : Nat.Prime 352837 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 6), (11, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p441703 : Nat.Prime 441703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (53, 1), (463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1759 : Nat.Prime 1759 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p31663 : Nat.Prime 31663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p126653 : Nat.Prime 126653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p31663, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed166597_3 : Closed 166597 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (61, 1), (352837, 1), (441703, 1), (126653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p352837, List.forall_mem_cons.mpr ⟨p441703, List.forall_mem_cons.mpr ⟨p126653, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p40231 : Nat.Prime 40231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p23655829 : Nat.Prime 23655829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 2), (40231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p40231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5408384872613 : Nat.Prime 5408384872613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (937, 1), (23655829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p937, List.forall_mem_cons.mpr ⟨p23655829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12298667200321963 : Nat.Prime 12298667200321963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (379, 1), (5408384872613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p379, List.forall_mem_cons.mpr ⟨p5408384872613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed166603_3 : Closed 166603 3 := by
  apply close_record _ _ [(3, 3), (359, 1), (12298667200321963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p359, List.forall_mem_cons.mpr ⟨p12298667200321963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p23957 : Nat.Prime 23957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p143743 : Nat.Prime 143743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p23957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4312291 : Nat.Prime 4312291 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (143743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p143743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6761 : Nat.Prime 6761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (13, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13523 : Nat.Prime 13523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p6761, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p117406687 : Nat.Prime 117406687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1447, 1), (13523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1447, List.forall_mem_cons.mpr ⟨p13523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13246618647086988389 : Nat.Prime 13246618647086988389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (211, 1), (4312291, 1), (117406687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨p4312291, List.forall_mem_cons.mpr ⟨p117406687, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed166609_3 : Closed 166609 3 := by
  apply close_record _ _ [(3, 2), (13246618647086988389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p13246618647086988389, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p73637 : Nat.Prime 73637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p678367 : Nat.Prime 678367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 2), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14206867 : Nat.Prime 14206867 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (31, 1), (4493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p4493, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p231299273908537 : Nat.Prime 231299273908537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (678367, 1), (14206867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p678367, List.forall_mem_cons.mpr ⟨p14206867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed166613_1 : Closed 166613 1 := by
  apply close_record _ _ [(7, 1), (73637, 1), (231299273908537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p73637, List.forall_mem_cons.mpr ⟨p231299273908537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p17183 : Nat.Prime 17183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 2), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5704757 : Nat.Prime 5704757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (83, 1), (17183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p17183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1356499 : Nat.Prime 1356499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (13, 1), (17, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5849223689 : Nat.Prime 5849223689 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (7, 2), (11, 1), (1356499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p1356499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed166613_3 : Closed 166613 3 := by
  apply close_record _ _ [(3, 2), (397, 1), (5704757, 1), (5849223689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_cons.mpr ⟨p5704757, List.forall_mem_cons.mpr ⟨p5849223689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p188527 : Nat.Prime 188527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (2417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p2417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p754109 : Nat.Prime 754109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (188527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p188527, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p46754759 : Nat.Prime 46754759 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (31, 1), (754109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p754109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p374038073 : Nat.Prime 374038073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (46754759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p46754759, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3222537286380294401 : Nat.Prime 3222537286380294401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (5, 2), (7, 2), (83, 1), (331, 1), (374038073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p331, List.forall_mem_cons.mpr ⟨p374038073, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed166619_1 : Closed 166619 1 := by
  apply close_record _ _ [(37, 1), (3222537286380294401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p3222537286380294401, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p47527 : Nat.Prime 47527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (89, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p680016317 : Nat.Prime 680016317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (73, 1), (47527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p47527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9520228439 : Nat.Prime 9520228439 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (7, 1), (680016317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p680016317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1967945461082569 : Nat.Prime 1967945461082569 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 4), (11, 1), (29, 1), (9520228439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p9520228439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1204382622182532229 : Nat.Prime 1204382622182532229 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (17, 1), (1967945461082569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p1967945461082569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed166619_3 : Closed 166619 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (1204382622182532229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p1204382622182532229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p490957 : Nat.Prime 490957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (163, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p156124327 : Nat.Prime 156124327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (53, 1), (490957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p490957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p54964337 : Nat.Prime 54964337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (359, 1), (1367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p359, List.forall_mem_cons.mpr ⟨Certs.p1367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p84864936329 : Nat.Prime 84864936329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (193, 1), (54964337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨p54964337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed166627_3 : Closed 166627 3 := by
  apply close_record _ _ [(3, 2), (156124327, 1), (84864936329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p156124327, List.forall_mem_cons.mpr ⟨p84864936329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6011 : Nat.Prime 6011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p901931 : Nat.Prime 901931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 1), (47, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1803863 : Nat.Prime 1803863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (901931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p901931, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3607727 : Nat.Prime 3607727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1803863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1803863, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2879 : Nat.Prime 2879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1439, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2314717 : Nat.Prime 2314717 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (67, 1), (2879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p2879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9258869 : Nat.Prime 9258869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2314717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2314717, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p10842566486745585223 : Nat.Prime 10842566486745585223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (6011, 1), (3607727, 1), (9258869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6011, List.forall_mem_cons.mpr ⟨p3607727, List.forall_mem_cons.mpr ⟨p9258869, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed166643_1 : Closed 166643 1 := by
  apply close_record _ _ [(11, 1), (10842566486745585223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p10842566486745585223, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1249 : Nat.Prime 1249 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p63059 : Nat.Prime 63059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5801429 : Nat.Prime 5801429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (63059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p63059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p27150687721 : Nat.Prime 27150687721 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (5, 1), (13, 1), (5801429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p5801429, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p18516769025723 : Nat.Prime 18516769025723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (31, 1), (27150687721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p27150687721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed166643_3 : Closed 166643 3 := by
  apply close_record _ _ [(3, 3), (191, 1), (1249, 1), (18516769025723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨p1249, List.forall_mem_cons.mpr ⟨p18516769025723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11454769 : Nat.Prime 11454769 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 4), (3, 2), (13, 1), (29, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p21209993923471 : Nat.Prime 21209993923471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (31, 1), (181, 1), (11454769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨p11454769, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p29651571505012459 : Nat.Prime 29651571505012459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (233, 1), (21209993923471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_cons.mpr ⟨p21209993923471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed166657_3 : Closed 166657 3 := by
  apply close_record _ _ [(3, 3), (149, 1), (29651571505012459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨p29651571505012459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12713 : Nat.Prime 12713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8719 : Nat.Prime 8719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20857 : Nat.Prime 20857 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (11, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4432828812809 : Nat.Prime 4432828812809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (277, 1), (8719, 1), (20857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_cons.mpr ⟨p8719, List.forall_mem_cons.mpr ⟨p20857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed166667_1 : Closed 166667 1 := by
  apply close_record _ _ [(29, 1), (73, 1), (12713, 1), (4432828812809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p12713, List.forall_mem_cons.mpr ⟨p4432828812809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12889 : Nat.Prime 12889 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12613 : Nat.Prime 12613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p50227 : Nat.Prime 50227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3221 : Nat.Prime 3221 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (7, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p38653 : Nat.Prime 38653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (3221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1028461720675327 : Nat.Prime 1028461720675327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (12613, 1), (50227, 1), (38653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p12613, List.forall_mem_cons.mpr ⟨p50227, List.forall_mem_cons.mpr ⟨p38653, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed166667_3 : Closed 166667 3 := by
  apply close_record _ _ [(3, 2), (12889, 1), (1028461720675327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p12889, List.forall_mem_cons.mpr ⟨p1028461720675327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1721 : Nat.Prime 1721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3120539 : Nat.Prime 3120539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (977, 1), (1597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p977, List.forall_mem_cons.mpr ⟨Certs.p1597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p37049 : Nat.Prime 37049 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (11, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p74099 : Nat.Prime 74099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p37049, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p127342335398489921 : Nat.Prime 127342335398489921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (1721, 1), (3120539, 1), (74099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1721, List.forall_mem_cons.mpr ⟨p3120539, List.forall_mem_cons.mpr ⟨p74099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed166679_1 : Closed 166679 1 := by
  apply close_record _ _ [(937, 1), (127342335398489921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p937, List.forall_mem_cons.mpr ⟨p127342335398489921, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p709201 : Nat.Prime 709201 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (5, 2), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p702108991 : Nat.Prime 702108991 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (709201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p709201, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p36509667533 : Nat.Prime 36509667533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (702108991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p702108991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed166679_3 : Closed 166679 3 := by
  apply close_record _ _ [(3, 4), (109, 1), (197, 1), (1879, 1), (36509667533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨Certs.p1879, List.forall_mem_cons.mpr ⟨p36509667533, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p8629 : Nat.Prime 8629 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5760613 : Nat.Prime 5760613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (11, 1), (13, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1382547121 : Nat.Prime 1382547121 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (5760613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p5760613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p644219951783887 : Nat.Prime 644219951783887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (8629, 1), (1382547121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p8629, List.forall_mem_cons.mpr ⟨p1382547121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed166693_3 : Closed 166693 3 := by
  apply close_record _ _ [(3, 4), (2287, 1), (644219951783887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2287, List.forall_mem_cons.mpr ⟨p644219951783887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14951 : Nat.Prime 14951 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 2), (13, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p482773 : Nat.Prime 482773 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (40231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p40231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1931093 : Nat.Prime 1931093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (482773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p482773, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2861984105023 : Nat.Prime 2861984105023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (71, 2), (1931093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p1931093, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p28619841050231 : Nat.Prime 28619841050231 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (2861984105023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p2861984105023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed166723_3 : Closed 166723 3 := by
  apply close_record _ _ [(3, 2), (31, 1), (14951, 1), (28619841050231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p14951, List.forall_mem_cons.mpr ⟨p28619841050231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p21557 : Nat.Prime 21557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p35094797 : Nat.Prime 35094797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (37, 1), (21557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p21557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1333602287 : Nat.Prime 1333602287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (35094797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p35094797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p41755087605971 : Nat.Prime 41755087605971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (31, 1), (101, 1), (1333602287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨p1333602287, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p8852078572465853 : Nat.Prime 8852078572465853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (41755087605971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p41755087605971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed166739_1 : Closed 166739 1 := by
  apply close_record _ _ [(7, 1), (41, 1), (47, 1), (8852078572465853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p8852078572465853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2191261 : Nat.Prime 2191261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (59, 1), (619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1814364109 : Nat.Prime 1814364109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (23, 1), (2191261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p2191261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13669 : Nat.Prime 13669 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (17, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p81248537 : Nat.Prime 81248537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (743, 1), (13669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p743, List.forall_mem_cons.mpr ⟨p13669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7312368331 : Nat.Prime 7312368331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (81248537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p81248537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed166739_3 : Closed 166739 3 := by
  apply close_record _ _ [(3, 2), (1814364109, 1), (7312368331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1814364109, List.forall_mem_cons.mpr ⟨p7312368331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7326792227 : Nat.Prime 7326792227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (17, 1), (349, 1), (47497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p349, List.forall_mem_cons.mpr ⟨Certs.p47497, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p190320754888553 : Nat.Prime 190320754888553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (191, 1), (7326792227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨p7326792227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed166783_3 : Closed 166783 3 := by
  apply close_record _ _ [(3, 3), (67, 1), (347, 1), (190320754888553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_cons.mpr ⟨p190320754888553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10416181 : Nat.Prime 10416181 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (19, 1), (9137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p9137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p307627367 : Nat.Prime 307627367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (2267, 1), (3571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p2267, List.forall_mem_cons.mpr ⟨Certs.p3571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed166799_1 : Closed 166799 1 := by
  apply close_record _ _ [(89, 1), (419, 1), (10416181, 1), (307627367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p419, List.forall_mem_cons.mpr ⟨p10416181, List.forall_mem_cons.mpr ⟨p307627367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8609 : Nat.Prime 8609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p110436253 : Nat.Prime 110436253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1069, 1), (8609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1069, List.forall_mem_cons.mpr ⟨p8609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p34665401329530373 : Nat.Prime 34665401329530373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (19, 1), (37, 1), (79, 1), (157, 1), (110436253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨p110436253, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed166799_3 : Closed 166799 3 := by
  apply close_record _ _ [(3, 2), (383, 1), (34665401329530373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p383, List.forall_mem_cons.mpr ⟨p34665401329530373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p229309 : Nat.Prime 229309 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (97, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1831 : Nat.Prime 1831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p29297 : Nat.Prime 29297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1831, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed166807_3 : Closed 166807 3 := by
  apply close_record _ _ [(3, 2), (311, 1), (719, 1), (8839, 1), (229309, 1), (29297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_cons.mpr ⟨Certs.p719, List.forall_mem_cons.mpr ⟨Certs.p8839, List.forall_mem_cons.mpr ⟨p229309, List.forall_mem_cons.mpr ⟨p29297, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p39115603 : Nat.Prime 39115603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (211, 1), (3433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨Certs.p3433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p157421681 : Nat.Prime 157421681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (13, 1), (37, 1), (4091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p4091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed166823_1 : Closed 166823 1 := by
  apply close_record _ _ [(7, 1), (47, 1), (59, 1), (39115603, 1), (157421681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p39115603, List.forall_mem_cons.mpr ⟨p157421681, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1509353 : Nat.Prime 1509353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (23, 1), (631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9056119 : Nat.Prime 9056119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1509353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1509353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p36224477 : Nat.Prime 36224477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (9056119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p9056119, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p42677 : Nat.Prime 42677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6657613 : Nat.Prime 6657613 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (13, 1), (42677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p42677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p346195877 : Nat.Prime 346195877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (6657613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p6657613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed166823_3 : Closed 166823 3 := by
  apply close_record _ _ [(3, 3), (353, 1), (36224477, 1), (346195877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p353, List.forall_mem_cons.mpr ⟨p36224477, List.forall_mem_cons.mpr ⟨p346195877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11239 : Nat.Prime 11239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4603 : Nat.Prime 4603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p15189901 : Nat.Prime 15189901 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 2), (3, 1), (5, 2), (11, 1), (4603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p4603, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1181942723422289 : Nat.Prime 1181942723422289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (59, 1), (139, 1), (593, 1), (15189901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨Certs.p593, List.forall_mem_cons.mpr ⟨p15189901, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed166843_3 : Closed 166843 3 := by
  apply close_record _ _ [(3, 2), (11239, 1), (1181942723422289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p11239, List.forall_mem_cons.mpr ⟨p1181942723422289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p209353 : Nat.Prime 209353 := by
  apply prime_of_lucasCheck (a := 30) (factorization := [(2, 3), (3, 1), (11, 1), (13, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5179 : Nat.Prime 5179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p155371 : Nat.Prime 155371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (5179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p5179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1871 : Nat.Prime 1871 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (11, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5062927 : Nat.Prime 5062927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (41, 1), (1871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p1871, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p51917714040523 : Nat.Prime 51917714040523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (155371, 1), (5062927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p155371, List.forall_mem_cons.mpr ⟨p5062927, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed166847_1 : Closed 166847 1 := by
  apply close_record _ _ [(11, 1), (209353, 1), (51917714040523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p209353, List.forall_mem_cons.mpr ⟨p51917714040523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9041 : Nat.Prime 9041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p18539 : Nat.Prime 18539 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (13, 1), (23, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed166847_3 : Closed 166847 3 := by
  apply close_record _ _ [(3, 2), (31, 1), (53, 2), (467, 1), (1949, 1), (9041, 1), (18539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p467, List.forall_mem_cons.mpr ⟨Certs.p1949, List.forall_mem_cons.mpr ⟨p9041, List.forall_mem_cons.mpr ⟨p18539, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p23333 : Nat.Prime 23333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4423 : Nat.Prime 4423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p37217 : Nat.Prime 37217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (1163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1163, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p987664747 : Nat.Prime 987664747 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (4423, 1), (37217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4423, List.forall_mem_cons.mpr ⟨p37217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5925988483 : Nat.Prime 5925988483 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (987664747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p987664747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p198280742018685127 : Nat.Prime 198280742018685127 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 1), (239, 1), (23333, 1), (5925988483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_cons.mpr ⟨p23333, List.forall_mem_cons.mpr ⟨p5925988483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed166849_3 : Closed 166849 3 := by
  apply close_record _ _ [(3, 2), (67, 1), (198280742018685127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p198280742018685127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p150821147 : Nat.Prime 150821147 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (53, 1), (181, 1), (1123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨Certs.p1123, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p7349 : Nat.Prime 7349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p792786838369 : Nat.Prime 792786838369 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (7, 2), (17, 1), (19, 1), (71, 1), (7349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p7349, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed166853_1 : Closed 166853 1 := by
  apply close_record _ _ [(150821147, 1), (792786838369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p150821147, List.forall_mem_cons.mpr ⟨p792786838369, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p10891 : Nat.Prime 10891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (11, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2087 : Nat.Prime 2087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p250807313 : Nat.Prime 250807313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (29, 1), (37, 1), (2087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p2087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p143461783037 : Nat.Prime 143461783037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (13, 1), (250807313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p250807313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed166853_3 : Closed 166853 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (773, 1), (10891, 1), (143461783037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p773, List.forall_mem_cons.mpr ⟨p10891, List.forall_mem_cons.mpr ⟨p143461783037, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p212383 : Nat.Prime 212383 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 5), (19, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p724601 : Nat.Prime 724601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (3623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p3623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2158591 : Nat.Prime 2158591 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (19, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p541, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p86343641 : Nat.Prime 86343641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (2158591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p2158591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed166867_3 : Closed 166867 3 := by
  apply close_record _ _ [(3, 2), (212383, 1), (724601, 1), (86343641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p212383, List.forall_mem_cons.mpr ⟨p724601, List.forall_mem_cons.mpr ⟨p86343641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p63929 : Nat.Prime 63929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (61, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p18097 : Nat.Prime 18097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (13, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11401111 : Nat.Prime 11401111 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (18097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p18097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p20704417577 : Nat.Prime 20704417577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (227, 1), (11401111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_cons.mpr ⟨p11401111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15883352535360397 : Nat.Prime 15883352535360397 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (63929, 1), (20704417577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p63929, List.forall_mem_cons.mpr ⟨p20704417577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed166909_3 : Closed 166909 3 := by
  apply close_record _ _ [(3, 5), (31, 1), (15883352535360397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p15883352535360397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4339 : Nat.Prime 4339 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p31769 : Nat.Prime 31769 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (11, 1), (19, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3605659 : Nat.Prime 3605659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (293, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2978252700047 : Nat.Prime 2978252700047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (31769, 1), (3605659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p31769, List.forall_mem_cons.mpr ⟨p3605659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p59565054000941 : Nat.Prime 59565054000941 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (2978252700047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p2978252700047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed166919_1 : Closed 166919 1 := by
  apply close_record _ _ [(463, 1), (4339, 1), (59565054000941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p463, List.forall_mem_cons.mpr ⟨p4339, List.forall_mem_cons.mpr ⟨p59565054000941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p38179261 : Nat.Prime 38179261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (157, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6338749986787 : Nat.Prime 6338749986787 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (59, 1), (67, 1), (38179261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p38179261, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p25354999947149 : Nat.Prime 25354999947149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6338749986787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p6338749986787, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1208723557480487129 : Nat.Prime 1208723557480487129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (59, 1), (101, 1), (25354999947149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨p25354999947149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed166919_3 : Closed 166919 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (1208723557480487129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p1208723557480487129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p205063 : Nat.Prime 205063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p9721 : Nat.Prime 9721 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 5), (5, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1167978151 : Nat.Prime 1167978151 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (5, 2), (89, 1), (9721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p9721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p119133771403 : Nat.Prime 119133771403 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (1167978151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p1167978151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p17100949995649372301 : Nat.Prime 17100949995649372301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (7, 1), (205063, 1), (119133771403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p205063, List.forall_mem_cons.mpr ⟨p119133771403, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed166949_1 : Closed 166949 1 := by
  apply close_record _ _ [(7, 1), (17100949995649372301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p17100949995649372301, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1381 : Nat.Prime 1381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3364117 : Nat.Prime 3364117 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (29, 1), (1381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p1381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p340515922741 : Nat.Prime 340515922741 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (241, 1), (3364117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_cons.mpr ⟨p3364117, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed166949_3 : Closed 166949 3 := by
  apply close_record _ _ [(3, 8), (11, 1), (4871, 1), (340515922741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p4871, List.forall_mem_cons.mpr ⟨p340515922741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p57097 : Nat.Prime 57097 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (13, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p23039156323 : Nat.Prime 23039156323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 1), (13, 1), (41, 1), (173, 1), (661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨Certs.p661, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p91019 : Nat.Prime 91019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (2677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p2677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed166967_1 : Closed 166967 1 := by
  apply close_record _ _ [(57097, 1), (23039156323, 1), (91019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p57097, List.forall_mem_cons.mpr ⟨p23039156323, List.forall_mem_cons.mpr ⟨p91019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p617 : Nat.Prime 617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15091 : Nat.Prime 15091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p297503 : Nat.Prime 297503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (7829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p7829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p26681 : Nat.Prime 26681 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (23, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1600861 : Nat.Prime 1600861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (26681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p26681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed166967_3 : Closed 166967 3 := by
  apply close_record _ _ [(3, 3), (617, 1), (15091, 1), (297503, 1), (1600861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p617, List.forall_mem_cons.mpr ⟨p15091, List.forall_mem_cons.mpr ⟨p297503, List.forall_mem_cons.mpr ⟨p1600861, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p34519 : Nat.Prime 34519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p153609551 : Nat.Prime 153609551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (89, 1), (34519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p34519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p15400893583261 : Nat.Prime 15400893583261 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (5, 1), (557, 1), (153609551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p557, List.forall_mem_cons.mpr ⟨p153609551, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed166973_1 : Closed 166973 1 := by
  apply close_record _ _ [(11, 1), (23, 1), (79, 1), (389, 1), (15400893583261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p389, List.forall_mem_cons.mpr ⟨p15400893583261, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p268813 : Nat.Prime 268813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (19, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p819827 : Nat.Prime 819827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (31, 1), (1889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p1889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p811372943977 : Nat.Prime 811372943977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (43, 1), (137, 1), (819827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨p819827, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed166973_3 : Closed 166973 3 := by
  apply close_record _ _ [(3, 2), (61, 1), (268813, 1), (811372943977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p268813, List.forall_mem_cons.mpr ⟨p811372943977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6703 : Nat.Prime 6703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p880935073 : Nat.Prime 880935073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (37, 2), (6703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p6703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1021129 : Nat.Prime 1021129 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (157, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12357703159 : Nat.Prime 12357703159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2017, 1), (1021129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2017, List.forall_mem_cons.mpr ⟨p1021129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed166979_1 : Closed 166979 1 := by
  apply close_record _ _ [(11, 1), (880935073, 1), (12357703159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p880935073, List.forall_mem_cons.mpr ⟨p12357703159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1296571 : Nat.Prime 1296571 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (3929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p3929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p580863809 : Nat.Prime 580863809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (1296571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1296571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p513137 : Nat.Prime 513137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (2467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p2467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p738917281 : Nat.Prime 738917281 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 2), (5, 1), (513137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p513137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed166979_3 : Closed 166979 3 := by
  apply close_record _ _ [(3, 2), (31, 1), (580863809, 1), (738917281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p580863809, List.forall_mem_cons.mpr ⟨p738917281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7639 : Nat.Prime 7639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (19, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p49617401 : Nat.Prime 49617401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (7, 2), (61, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p99234803 : Nat.Prime 99234803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (49617401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p49617401, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1741955029807217 : Nat.Prime 1741955029807217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (19, 1), (73, 1), (113, 1), (99234803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨p99234803, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed166987_3 : Closed 166987 3 := by
  apply close_record _ _ [(3, 2), (7639, 1), (1741955029807217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p7639, List.forall_mem_cons.mpr ⟨p1741955029807217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p26306039 : Nat.Prime 26306039 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (17, 1), (37, 1), (1901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p1901, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1020163 : Nat.Prime 1020163 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (29, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p34685543 : Nat.Prime 34685543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (1020163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p1020163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed167017_3 : Closed 167017 3 := by
  apply close_record _ _ [(3, 4), (1621, 1), (26306039, 1), (34685543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1621, List.forall_mem_cons.mpr ⟨p26306039, List.forall_mem_cons.mpr ⟨p34685543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p640333 : Nat.Prime 640333 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (7, 2), (11, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2971 : Nat.Prime 2971 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 3), (5, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p142609 : Nat.Prime 142609 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 1), (2971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13312532616065154011 : Nat.Prime 13312532616065154011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 2), (11, 1), (17, 1), (37, 1), (43, 1), (640333, 1), (142609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p640333, List.forall_mem_cons.mpr ⟨p142609, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed167023_3 : Closed 167023 3 := by
  apply close_record _ _ [(3, 2), (13312532616065154011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p13312532616065154011, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p9791 : Nat.Prime 9791 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9349 : Nat.Prime 9349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2225063 : Nat.Prime 2225063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (17, 1), (9349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p9349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p27101267341 : Nat.Prime 27101267341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (29, 1), (2225063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p2225063, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1951291248553 : Nat.Prime 1951291248553 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (27101267341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p27101267341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p17118162982665851009 : Nat.Prime 17118162982665851009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (7, 1), (9791, 1), (1951291248553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p9791, List.forall_mem_cons.mpr ⟨p1951291248553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed167033_1 : Closed 167033 1 := by
  apply close_record _ _ [(7, 1), (17118162982665851009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p17118162982665851009, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p998287 : Nat.Prime 998287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (379, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p379, List.forall_mem_cons.mpr ⟨Certs.p439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p62003 : Nat.Prime 62003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (1069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p1069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p60390923 : Nat.Prime 60390923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (487, 1), (62003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p487, List.forall_mem_cons.mpr ⟨p62003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p430224935453 : Nat.Prime 430224935453 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (13, 1), (137, 1), (60390923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨p60390923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed167033_3 : Closed 167033 3 := by
  apply close_record _ _ [(3, 2), (31, 1), (998287, 1), (430224935453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p998287, List.forall_mem_cons.mpr ⟨p430224935453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p269029 : Nat.Prime 269029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (47, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5187401 : Nat.Prime 5187401 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 2), (37, 1), (701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p477240893 : Nat.Prime 477240893 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (23, 1), (5187401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p5187401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed167039_1 : Closed 167039 1 := by
  apply close_record _ _ [(11, 1), (13, 1), (61, 1), (107, 1), (269029, 1), (477240893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p269029, List.forall_mem_cons.mpr ⟨p477240893, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1583459 : Nat.Prime 1583459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (29, 1), (1187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p1187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p152441 : Nat.Prime 152441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (37, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p304883 : Nat.Prime 304883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (152441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p152441, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p21951577 : Nat.Prime 21951577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (304883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p304883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1931738777 : Nat.Prime 1931738777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (21951577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p21951577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed167039_3 : Closed 167039 3 := by
  apply close_record _ _ [(3, 3), (1451, 1), (1583459, 1), (1931738777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1451, List.forall_mem_cons.mpr ⟨p1583459, List.forall_mem_cons.mpr ⟨p1931738777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9437 : Nat.Prime 9437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p55621679 : Nat.Prime 55621679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (421, 1), (9437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p421, List.forall_mem_cons.mpr ⟨p9437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p185149 : Nat.Prime 185149 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (37, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1322704457 : Nat.Prime 1322704457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (47, 1), (185149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p185149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed167047_3 : Closed 167047 3 := by
  apply close_record _ _ [(3, 2), (181, 1), (55621679, 1), (1322704457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨p55621679, List.forall_mem_cons.mpr ⟨p1322704457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p609461 : Nat.Prime 609461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (31, 1), (983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p351643 : Nat.Prime 351643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (103, 1), (569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p19471 : Nat.Prime 19471 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p116827 : Nat.Prime 116827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p19471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed167087_1 : Closed 167087 1 := by
  apply close_record _ _ [(4789, 1), (609461, 1), (351643, 1), (116827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p4789, List.forall_mem_cons.mpr ⟨p609461, List.forall_mem_cons.mpr ⟨p351643, List.forall_mem_cons.mpr ⟨p116827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11159 : Nat.Prime 11159 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p156227 : Nat.Prime 156227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p11159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p57176428640633 : Nat.Prime 57176428640633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (19, 1), (29, 2), (409, 1), (156227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p409, List.forall_mem_cons.mpr ⟨p156227, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed167087_3 : Closed 167087 3 := by
  apply close_record _ _ [(3, 2), (389, 1), (599, 1), (57176428640633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p389, List.forall_mem_cons.mpr ⟨Certs.p599, List.forall_mem_cons.mpr ⟨p57176428640633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p71341 : Nat.Prime 71341 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (29, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p713411 : Nat.Prime 713411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (71341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p71341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15137 : Nat.Prime 15137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p18103853 : Nat.Prime 18103853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (23, 1), (15137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p15137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1737969889 : Nat.Prime 1737969889 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (18103853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p18103853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p52139096671 : Nat.Prime 52139096671 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (1737969889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1737969889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9224758063598385689 : Nat.Prime 9224758063598385689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (713411, 1), (52139096671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p713411, List.forall_mem_cons.mpr ⟨p52139096671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed167099_1 : Closed 167099 1 := by
  apply close_record _ _ [(13, 1), (9224758063598385689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p9224758063598385689, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p27031 : Nat.Prime 27031 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p177481 : Nat.Prime 177481 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (5, 1), (17, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p78531082957 : Nat.Prime 78531082957 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (17, 1), (241, 1), (177481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_cons.mpr ⟨p177481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed167099_3 : Closed 167099 3 := by
  apply close_record _ _ [(3, 2), (27031, 1), (6277, 1), (78531082957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p27031, List.forall_mem_cons.mpr ⟨Certs.p6277, List.forall_mem_cons.mpr ⟨p78531082957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12671 : Nat.Prime 12671 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (7, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9413 : Nat.Prime 9413 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (13, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p406213609717 : Nat.Prime 406213609717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (23, 1), (5791, 1), (9413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p5791, List.forall_mem_cons.mpr ⟨p9413, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed167107_3 : Closed 167107 3 := by
  apply close_record _ _ [(3, 3), (863, 1), (12671, 1), (406213609717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p863, List.forall_mem_cons.mpr ⟨p12671, List.forall_mem_cons.mpr ⟨p406213609717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p95713 : Nat.Prime 95713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p574279 : Nat.Prime 574279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (95713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p95713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p191657 : Nat.Prime 191657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p23957, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1149943 : Nat.Prime 1149943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (191657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p191657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4599773 : Nat.Prime 4599773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1149943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1149943, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p47547954696007 : Nat.Prime 47547954696007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (574279, 1), (4599773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p574279, List.forall_mem_cons.mpr ⟨p4599773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed167113_3 : Closed 167113 3 := by
  apply close_record _ _ [(3, 2), (241, 1), (1163, 1), (47547954696007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_cons.mpr ⟨Certs.p1163, List.forall_mem_cons.mpr ⟨p47547954696007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9221 : Nat.Prime 9221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2489671 : Nat.Prime 2489671 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (9221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p9221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p24383190459541 : Nat.Prime 24383190459541 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (11, 2), (19, 1), (71, 1), (2489671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p2489671, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p8729182184515679 : Nat.Prime 8729182184515679 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (179, 1), (24383190459541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨p24383190459541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed167117_1 : Closed 167117 1 := by
  apply close_record _ _ [(7, 1), (13, 1), (151, 1), (8729182184515679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨p8729182184515679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6619 : Nat.Prime 6619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p157999 : Nat.Prime 157999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (1549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p1549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p54641110169 : Nat.Prime 54641110169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (139, 1), (311, 1), (157999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_cons.mpr ⟨p157999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2732055508451 : Nat.Prime 2732055508451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (54641110169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p54641110169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed167117_3 : Closed 167117 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (67, 1), (6619, 1), (2732055508451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p6619, List.forall_mem_cons.mpr ⟨p2732055508451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p54615107 : Nat.Prime 54615107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (13, 1), (163, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3251 : Nat.Prime 3251 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 3), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p182057 : Nat.Prime 182057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (3251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p3251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p56073557 : Nat.Prime 56073557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (182057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p182057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p448588457 : Nat.Prime 448588457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (56073557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p56073557, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p30504015077 : Nat.Prime 30504015077 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (17, 1), (448588457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p448588457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p244032120617 : Nat.Prime 244032120617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (30504015077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p30504015077, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed167119_3 : Closed 167119 3 := by
  apply close_record _ _ [(3, 2), (54615107, 1), (244032120617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p54615107, List.forall_mem_cons.mpr ⟨p244032120617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p22193 : Nat.Prime 22193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p61651 : Nat.Prime 61651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 2), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13332625858689727409 : Nat.Prime 13332625858689727409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 2), (13, 1), (113, 1), (8461, 1), (22193, 1), (61651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨Certs.p8461, List.forall_mem_cons.mpr ⟨p22193, List.forall_mem_cons.mpr ⟨p61651, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed167149_3 : Closed 167149 3 := by
  apply close_record _ _ [(3, 2), (13332625858689727409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p13332625858689727409, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2927225339 : Nat.Prime 2927225339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (383, 1), (1847, 1), (2069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p383, List.forall_mem_cons.mpr ⟨Certs.p1847, List.forall_mem_cons.mpr ⟨Certs.p2069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p21937 : Nat.Prime 21937 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p83667719 : Nat.Prime 83667719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1907, 1), (21937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1907, List.forall_mem_cons.mpr ⟨p21937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p17143998697919221871 : Nat.Prime 17143998697919221871 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (2927225339, 1), (83667719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p2927225339, List.forall_mem_cons.mpr ⟨p83667719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed167159_1 : Closed 167159 1 := by
  apply close_record _ _ [(7, 1), (17143998697919221871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p17143998697919221871, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p9227 : Nat.Prime 9227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p193601 : Nat.Prime 193601 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 6), (5, 2), (11, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6287 : Nat.Prime 6287 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p148411 : Nat.Prime 148411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (17, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p7464479657 : Nat.Prime 7464479657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (6287, 1), (148411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p6287, List.forall_mem_cons.mpr ⟨p148411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed167159_3 : Closed 167159 3 := by
  apply close_record _ _ [(3, 2), (9227, 1), (193601, 1), (7464479657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p9227, List.forall_mem_cons.mpr ⟨p193601, List.forall_mem_cons.mpr ⟨p7464479657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p18541 : Nat.Prime 18541 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8821 : Nat.Prime 8821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (7, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p19847251 : Nat.Prime 19847251 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 3), (8821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p8821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13336454860959873961 : Nat.Prime 13336454860959873961 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 3), (5, 1), (23, 1), (1459, 1), (18541, 1), (19847251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p1459, List.forall_mem_cons.mpr ⟨p18541, List.forall_mem_cons.mpr ⟨p19847251, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed167173_3 : Closed 167173 3 := by
  apply close_record _ _ [(3, 2), (13336454860959873961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p13336454860959873961, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2982379 : Nat.Prime 2982379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (4177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p4177, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p151922386261 : Nat.Prime 151922386261 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (283, 1), (2982379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_cons.mpr ⟨p2982379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed167177_1 : Closed 167177 1 := by
  apply close_record _ _ [(11, 1), (13, 1), (37, 1), (59, 1), (2531, 1), (151922386261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p2531, List.forall_mem_cons.mpr ⟨p151922386261, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p185189 : Nat.Prime 185189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67, 1), (691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p185559379 : Nat.Prime 185559379 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (167, 1), (185189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨p185189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p83641 : Nat.Prime 83641 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (17, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4851179 : Nat.Prime 4851179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (83641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p83641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p155237729 : Nat.Prime 155237729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (4851179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p4851179, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed167177_3 : Closed 167177 3 := by
  apply close_record _ _ [(3, 2), (463, 1), (185559379, 1), (155237729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p463, List.forall_mem_cons.mpr ⟨p185559379, List.forall_mem_cons.mpr ⟨p155237729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3737857 : Nat.Prime 3737857 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 8), (3, 1), (31, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3357071 : Nat.Prime 3357071 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (389, 1), (863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p389, List.forall_mem_cons.mpr ⟨Certs.p863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p29531 : Nat.Prime 29531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (2953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p2953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p354373 : Nat.Prime 354373 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (29531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p29531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed167197_3 : Closed 167197 3 := by
  apply close_record _ _ [(3, 3), (3737857, 1), (3357071, 1), (354373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3737857, List.forall_mem_cons.mpr ⟨p3357071, List.forall_mem_cons.mpr ⟨p354373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2707 : Nat.Prime 2707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p29009 : Nat.Prime 29009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 2), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5627747 : Nat.Prime 5627747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (97, 1), (29009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p29009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3930452271283 : Nat.Prime 3930452271283 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43, 1), (2707, 1), (5627747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p2707, List.forall_mem_cons.mpr ⟨p5627747, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p23582713627699 : Nat.Prime 23582713627699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (3930452271283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3930452271283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed167249_1 : Closed 167249 1 := by
  apply close_record _ _ [(23, 1), (61, 1), (3631, 1), (23582713627699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p3631, List.forall_mem_cons.mpr ⟨p23582713627699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11717 : Nat.Prime 11717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p867059 : Nat.Prime 867059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (11717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p11717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1433 : Nat.Prime 1433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p77383 : Nat.Prime 77383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (1433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p56519 : Nat.Prime 56519 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (7, 1), (11, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p113039 : Nat.Prime 113039 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (56519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p56519, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p69978375497 : Nat.Prime 69978375497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (77383, 1), (113039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p77383, List.forall_mem_cons.mpr ⟨p113039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1399567509941 : Nat.Prime 1399567509941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (69978375497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p69978375497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed167249_3 : Closed 167249 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (867059, 1), (1399567509941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p867059, List.forall_mem_cons.mpr ⟨p1399567509941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p673 : Nat.Prime 673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1259 : Nat.Prime 1259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4456861 : Nat.Prime 4456861 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (59, 1), (1259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p1259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p659882839661 : Nat.Prime 659882839661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (673, 1), (4456861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p673, List.forall_mem_cons.mpr ⟨p4456861, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed167267_1 : Closed 167267 1 := by
  apply close_record _ _ [(89, 1), (877, 1), (2333, 1), (659882839661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p877, List.forall_mem_cons.mpr ⟨Certs.p2333, List.forall_mem_cons.mpr ⟨p659882839661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p25876517 : Nat.Prime 25876517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (443, 1), (859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p443, List.forall_mem_cons.mpr ⟨Certs.p859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p22621 : Nat.Prime 22621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p329271277 : Nat.Prime 329271277 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (1213, 1), (22621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1213, List.forall_mem_cons.mpr ⟨p22621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed167267_3 : Closed 167267 3 := by
  apply close_record _ _ [(3, 2), (1567, 1), (25876517, 1), (329271277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1567, List.forall_mem_cons.mpr ⟨p25876517, List.forall_mem_cons.mpr ⟨p329271277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4297 : Nat.Prime 4297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p234811 : Nat.Prime 234811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (2609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p2609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1408867 : Nat.Prime 1408867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (234811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p234811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2659 : Nat.Prime 2659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1701761 : Nat.Prime 1701761 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 7), (5, 1), (2659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p2659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3403523 : Nat.Prime 3403523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1701761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1701761, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p122526829 : Nat.Prime 122526829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (3403523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3403523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1035744035956459 : Nat.Prime 1035744035956459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1408867, 1), (122526829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1408867, List.forall_mem_cons.mpr ⟨p122526829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed167269_3 : Closed 167269 3 := by
  apply close_record _ _ [(3, 3), (4297, 1), (1035744035956459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4297, List.forall_mem_cons.mpr ⟨p1035744035956459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3217 : Nat.Prime 3217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p31267 : Nat.Prime 31267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7001 : Nat.Prime 7001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 3), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p560081 : Nat.Prime 560081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (7001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p7001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p97001 : Nat.Prime 97001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 3), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p194003 : Nat.Prime 194003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (97001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p97001, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed167309_1 : Closed 167309 1 := by
  apply close_record _ _ [(11, 1), (3217, 1), (31267, 1), (560081, 1), (194003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p3217, List.forall_mem_cons.mpr ⟨p31267, List.forall_mem_cons.mpr ⟨p560081, List.forall_mem_cons.mpr ⟨p194003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2137 : Nat.Prime 2137 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1560011 : Nat.Prime 1560011 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (73, 1), (2137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p2137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p36109 : Nat.Prime 36109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (17, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2854288190833 : Nat.Prime 2854288190833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (13, 1), (131, 1), (967, 1), (36109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨p967, List.forall_mem_cons.mpr ⟨p36109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed167309_3 : Closed 167309 3 := by
  apply close_record _ _ [(3, 3), (1560011, 1), (2854288190833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1560011, List.forall_mem_cons.mpr ⟨p2854288190833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4447 : Nat.Prime 4447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p39139 : Nat.Prime 39139 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (11, 1), (593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6271 : Nat.Prime 6271 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p65268569 : Nat.Prime 65268569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1301, 1), (6271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1301, List.forall_mem_cons.mpr ⟨p6271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13359440419276684153 : Nat.Prime 13359440419276684153 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 2), (4447, 1), (39139, 1), (65268569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p4447, List.forall_mem_cons.mpr ⟨p39139, List.forall_mem_cons.mpr ⟨p65268569, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed167317_3 : Closed 167317 3 := by
  apply close_record _ _ [(3, 2), (13359440419276684153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p13359440419276684153, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4391 : Nat.Prime 4391 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p24049 : Nat.Prime 24049 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 2), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p550481611 : Nat.Prime 550481611 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (109, 1), (24049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p24049, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p49883542625599 : Nat.Prime 49883542625599 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (11, 1), (1373, 1), (550481611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1373, List.forall_mem_cons.mpr ⟨p550481611, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed167329_3 : Closed 167329 3 := by
  apply close_record _ _ [(3, 2), (61, 1), (4391, 1), (49883542625599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p4391, List.forall_mem_cons.mpr ⟨p49883542625599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p15131 : Nat.Prime 15131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p90787 : Nat.Prime 90787 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (15131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p15131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p907871 : Nat.Prime 907871 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (90787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p90787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p81708391 : Nat.Prime 81708391 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (907871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p907871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p668209 : Nat.Prime 668209 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (13921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p17209 : Nat.Prime 17209 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 2), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1101377 : Nat.Prime 1101377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (17209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p17209, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1471900047587 : Nat.Prime 1471900047587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (668209, 1), (1101377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p668209, List.forall_mem_cons.mpr ⟨p1101377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed167339_1 : Closed 167339 1 := by
  apply close_record _ _ [(81708391, 1), (1471900047587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p81708391, List.forall_mem_cons.mpr ⟨p1471900047587, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p63559 : Nat.Prime 63559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (11, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p20101 : Nat.Prime 20101 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p201011 : Nat.Prime 201011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (20101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p20101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p402023 : Nat.Prime 402023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (201011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p201011, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p178609 : Nat.Prime 178609 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (61, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4286617 : Nat.Prime 4286617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (178609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p178609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p219064817124147539 : Nat.Prime 219064817124147539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (63559, 1), (402023, 1), (4286617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p63559, List.forall_mem_cons.mpr ⟨p402023, List.forall_mem_cons.mpr ⟨p4286617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed167339_3 : Closed 167339 3 := by
  apply close_record _ _ [(3, 2), (61, 1), (219064817124147539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p219064817124147539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6449 : Nat.Prime 6449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p244367 : Nat.Prime 244367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (61, 1), (2003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p2003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1466203 : Nat.Prime 1466203 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (244367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p244367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p98675461901 : Nat.Prime 98675461901 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 2), (673, 1), (1466203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p673, List.forall_mem_cons.mpr ⟨p1466203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p25458269170459 : Nat.Prime 25458269170459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (43, 1), (98675461901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p98675461901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed167393_1 : Closed 167393 1 := by
  apply close_record _ _ [(733, 1), (6449, 1), (25458269170459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p733, List.forall_mem_cons.mpr ⟨p6449, List.forall_mem_cons.mpr ⟨p25458269170459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3179689 : Nat.Prime 3179689 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (19, 2), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1424500673 : Nat.Prime 1424500673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (7, 1), (3179689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p3179689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p89083 : Nat.Prime 89083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 2), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9386853877 : Nat.Prime 9386853877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (2927, 1), (89083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2927, List.forall_mem_cons.mpr ⟨p89083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed167393_3 : Closed 167393 3 := by
  apply close_record _ _ [(3, 2), (1424500673, 1), (9386853877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1424500673, List.forall_mem_cons.mpr ⟨p9386853877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3529 : Nat.Prime 3529 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (7, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3253 : Nat.Prime 3253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p852287 : Nat.Prime 852287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (131, 1), (3253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨p3253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p49978109681 : Nat.Prime 49978109681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (733, 1), (852287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p733, List.forall_mem_cons.mpr ⟨p852287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed167407_3 : Closed 167407 3 := by
  apply close_record _ _ [(3, 2), (191, 1), (397, 1), (3529, 1), (49978109681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_cons.mpr ⟨p3529, List.forall_mem_cons.mpr ⟨p49978109681, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5147 : Nat.Prime 5147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p875717 : Nat.Prime 875717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (61, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p47600473253 : Nat.Prime 47600473253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (107, 1), (127, 1), (875717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p875717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed167413_3 : Closed 167413 3 := by
  apply close_record _ _ [(3, 3), (31, 1), (587, 1), (5147, 1), (47600473253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p587, List.forall_mem_cons.mpr ⟨p5147, List.forall_mem_cons.mpr ⟨p47600473253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed167423_1 : Closed 167423 1 := by
  apply close_record _ _ [(120387356912235868673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p120387356912235868673, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p835661 : Nat.Prime 835661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (47, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p65181559 : Nat.Prime 65181559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (835661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p835661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4474471 : Nat.Prime 4474471 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (11, 1), (13, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2443061167 : Nat.Prime 2443061167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (4474471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p4474471, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p205217138029 : Nat.Prime 205217138029 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (7, 1), (2443061167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p2443061167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed167423_3 : Closed 167423 3 := by
  apply close_record _ _ [(3, 2), (65181559, 1), (205217138029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p65181559, List.forall_mem_cons.mpr ⟨p205217138029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9635567 : Nat.Prime 9635567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (167, 1), (1697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨p1697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p98397877 : Nat.Prime 98397877 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (2087, 1), (3929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2087, List.forall_mem_cons.mpr ⟨Certs.p3929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p961150462537 : Nat.Prime 961150462537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (37, 1), (98397877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p98397877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed167429_1 : Closed 167429 1 := by
  apply close_record _ _ [(13, 1), (9635567, 1), (961150462537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p9635567, List.forall_mem_cons.mpr ⟨p961150462537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6547 : Nat.Prime 6547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1642847 : Nat.Prime 1642847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (211, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7747666453 : Nat.Prime 7747666453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (131, 1), (1642847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨p1642847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p123962663249 : Nat.Prime 123962663249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7747666453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p7747666453, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed167429_3 : Closed 167429 3 := by
  apply close_record _ _ [(3, 2), (53, 1), (311, 1), (6547, 1), (123962663249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_cons.mpr ⟨p6547, List.forall_mem_cons.mpr ⟨p123962663249, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1416113 : Nat.Prime 1416113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (67, 1), (1321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p1321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8496679 : Nat.Prime 8496679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1416113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1416113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5563 : Nat.Prime 5563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p166444961 : Nat.Prime 166444961 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 5), (5, 1), (11, 1), (17, 1), (5563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p5563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2828458809569039 : Nat.Prime 2828458809569039 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (8496679, 1), (166444961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p8496679, List.forall_mem_cons.mpr ⟨p166444961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p311130469052594291 : Nat.Prime 311130469052594291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (2828458809569039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p2828458809569039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed167437_3 : Closed 167437 3 := by
  apply close_record _ _ [(3, 2), (43, 1), (311130469052594291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p311130469052594291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p160877 : Nat.Prime 160877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (1087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p1087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14407 : Nat.Prime 14407 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 1), (7, 4)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4271 : Nat.Prime 4271 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8543 : Nat.Prime 8543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p4271, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5772641789 : Nat.Prime 5772641789 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (17, 1), (19, 1), (523, 1), (8543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p523, List.forall_mem_cons.mpr ⟨p8543, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed167443_3 : Closed 167443 3 := by
  apply close_record _ _ [(3, 2), (160877, 1), (14407, 1), (5772641789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p160877, List.forall_mem_cons.mpr ⟨p14407, List.forall_mem_cons.mpr ⟨p5772641789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p42373 : Nat.Prime 42373 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (11, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p878593 : Nat.Prime 878593 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 11), (3, 1), (11, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1247969 : Nat.Prime 1247969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (59, 1), (661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p39935009 : Nat.Prime 39935009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (1247969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1247969, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed167449_3 : Closed 167449 3 := by
  apply close_record _ _ [(3, 4), (42373, 1), (878593, 1), (39935009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p42373, List.forall_mem_cons.mpr ⟨p878593, List.forall_mem_cons.mpr ⟨p39935009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p39443 : Nat.Prime 39443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (37, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p16573 : Nat.Prime 16573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1160111 : Nat.Prime 1160111 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (16573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p16573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p125384796881 : Nat.Prime 125384796881 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (7, 1), (193, 1), (1160111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨p1160111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p101812455067373 : Nat.Prime 101812455067373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (29, 1), (125384796881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p125384796881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3054373652021191 : Nat.Prime 3054373652021191 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (101812455067373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p101812455067373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed167483_1 : Closed 167483 1 := by
  apply close_record _ _ [(39443, 1), (3054373652021191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p39443, List.forall_mem_cons.mpr ⟨p3054373652021191, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p589753 : Nat.Prime 589753 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (8191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p8191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2359013 : Nat.Prime 2359013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (589753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p589753, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p14154079 : Nat.Prime 14154079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2359013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2359013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1613565007 : Nat.Prime 1613565007 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (19, 1), (14154079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p14154079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p252565324856753947 : Nat.Prime 252565324856753947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (43, 1), (53, 1), (11447, 1), (1613565007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p11447, List.forall_mem_cons.mpr ⟨p1613565007, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed167483_3 : Closed 167483 3 := by
  apply close_record _ _ [(3, 2), (53, 1), (252565324856753947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p252565324856753947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p28832189 : Nat.Prime 28832189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (11, 1), (43, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p19259902253 : Nat.Prime 19259902253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (167, 1), (28832189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨p28832189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed167537_1 : Closed 167537 1 := by
  apply close_record _ _ [(7, 1), (29, 1), (107, 1), (127, 1), (2269, 1), (19259902253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨Certs.p2269, List.forall_mem_cons.mpr ⟨p19259902253, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p327343 : Nat.Prime 327343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (89, 1), (613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p45319 : Nat.Prime 45319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p997019 : Nat.Prime 997019 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (11, 1), (45319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p45319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p24517 : Nat.Prime 24517 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1323919 : Nat.Prime 1323919 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (24517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p24517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed167537_3 : Closed 167537 3 := by
  apply close_record _ _ [(3, 2), (31, 1), (327343, 1), (997019, 1), (1323919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p327343, List.forall_mem_cons.mpr ⟨p997019, List.forall_mem_cons.mpr ⟨p1323919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p124529 : Nat.Prime 124529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (43, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p450545923 : Nat.Prime 450545923 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (67, 1), (124529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p124529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed167543_1 : Closed 167543 1 := by
  apply close_record _ _ [(59, 1), (73, 1), (127, 1), (251, 1), (1949, 1), (450545923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_cons.mpr ⟨Certs.p1949, List.forall_mem_cons.mpr ⟨p450545923, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p70309 : Nat.Prime 70309 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 4), (7, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1511819 : Nat.Prime 1511819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (9817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p9817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12094553 : Nat.Prime 12094553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1511819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1511819, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1886750269 : Nat.Prime 1886750269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (12094553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p12094553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1924485274381 : Nat.Prime 1924485274381 := by
  apply prime_of_lucasCheck (a := 18) (factorization := [(2, 2), (3, 1), (5, 1), (17, 1), (1886750269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p1886750269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed167543_3 : Closed 167543 3 := by
  apply close_record _ _ [(3, 4), (11, 1), (70309, 1), (1924485274381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p70309, List.forall_mem_cons.mpr ⟨p1924485274381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p17729 : Nat.Prime 17729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p32077 : Nat.Prime 32077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 6), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p21377 : Nat.Prime 21377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p7856346779 : Nat.Prime 7856346779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (26251, 1), (21377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p26251, List.forall_mem_cons.mpr ⟨p21377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed167593_3 : Closed 167593 3 := by
  apply close_record _ _ [(3, 3), (17729, 1), (32077, 1), (7856346779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p17729, List.forall_mem_cons.mpr ⟨p32077, List.forall_mem_cons.mpr ⟨p7856346779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p33119 : Nat.Prime 33119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (29, 1), (571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p66239 : Nat.Prime 66239 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (33119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p33119, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p235678363 : Nat.Prime 235678363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (593, 1), (66239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p593, List.forall_mem_cons.mpr ⟨p66239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p29741 : Nat.Prime 29741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p594821 : Nat.Prime 594821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (29741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p29741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p511874401193 : Nat.Prime 511874401193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 2), (127, 1), (594821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p594821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed167597_1 : Closed 167597 1 := by
  apply close_record _ _ [(235678363, 1), (511874401193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p235678363, List.forall_mem_cons.mpr ⟨p511874401193, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p13789 : Nat.Prime 13789 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14879 : Nat.Prime 14879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (43, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p22963 : Nat.Prime 22963 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2419749089 : Nat.Prime 2419749089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (37, 1), (89, 1), (22963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p22963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed167597_3 : Closed 167597 3 := by
  apply close_record _ _ [(3, 5), (13789, 1), (14879, 1), (2419749089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p13789, List.forall_mem_cons.mpr ⟨p14879, List.forall_mem_cons.mpr ⟨p2419749089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p21401 : Nat.Prime 21401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7602401 : Nat.Prime 7602401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 2), (13, 1), (17, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p681091 : Nat.Prime 681091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (73, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed167623_3 : Closed 167623 3 := by
  apply close_record _ _ [(3, 2), (11, 2), (21401, 1), (7602401, 1), (681091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p21401, List.forall_mem_cons.mpr ⟨p7602401, List.forall_mem_cons.mpr ⟨p681091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6829 : Nat.Prime 6829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6689 : Nat.Prime 6689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p133781 : Nat.Prime 133781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (6689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p6689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p838271747 : Nat.Prime 838271747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (241, 1), (133781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_cons.mpr ⟨p133781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p40237043857 : Nat.Prime 40237043857 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (838271747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p838271747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed167627_1 : Closed 167627 1 := by
  apply close_record _ _ [(199, 1), (2207, 1), (6829, 1), (40237043857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨Certs.p2207, List.forall_mem_cons.mpr ⟨p6829, List.forall_mem_cons.mpr ⟨p40237043857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p118931 : Nat.Prime 118931 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (1699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p240371 : Nat.Prime 240371 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (13, 1), (43, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p92369 : Nat.Prime 92369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13408990381150228583 : Nat.Prime 13408990381150228583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2539, 1), (118931, 1), (240371, 1), (92369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2539, List.forall_mem_cons.mpr ⟨p118931, List.forall_mem_cons.mpr ⟨p240371, List.forall_mem_cons.mpr ⟨p92369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed167627_3 : Closed 167627 3 := by
  apply close_record _ _ [(3, 2), (13408990381150228583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p13408990381150228583, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p32441 : Nat.Prime 32441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1523 : Nat.Prime 1523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p761, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p139939 : Nat.Prime 139939 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (83, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p106353641 : Nat.Prime 106353641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (19, 1), (139939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p139939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11662314857497 : Nat.Prime 11662314857497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (1523, 1), (106353641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1523, List.forall_mem_cons.mpr ⟨p106353641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed167633_1 : Closed 167633 1 := by
  apply close_record _ _ [(11, 1), (29, 1), (32441, 1), (11662314857497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p32441, List.forall_mem_cons.mpr ⟨p11662314857497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p47059 : Nat.Prime 47059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (23, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p11197 : Nat.Prime 11197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p524557057 : Nat.Prime 524557057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 1), (61, 1), (11197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p11197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4443323498165341 : Nat.Prime 4443323498165341 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (47059, 1), (524557057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p47059, List.forall_mem_cons.mpr ⟨p524557057, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4469983439154333047 : Nat.Prime 4469983439154333047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (503, 1), (4443323498165341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p503, List.forall_mem_cons.mpr ⟨p4443323498165341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed167633_3 : Closed 167633 3 := by
  apply close_record _ _ [(3, 3), (4469983439154333047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4469983439154333047, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p521251 : Nat.Prime 521251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 4), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12547 : Nat.Prime 12547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p878291 : Nat.Prime 878291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (12547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p12547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p175658201 : Nat.Prime 175658201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (878291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p878291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p110664666631 : Nat.Prime 110664666631 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (175658201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p175658201, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed167663_1 : Closed 167663 1 := by
  apply close_record _ _ [(7, 1), (13, 1), (23, 1), (521251, 1), (110664666631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p521251, List.forall_mem_cons.mpr ⟨p110664666631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p121993 : Nat.Prime 121993 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (13, 1), (17, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p19762867 : Nat.Prime 19762867 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (121993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p121993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p22811 : Nat.Prime 22811 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (2281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p2281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p84848206199 : Nat.Prime 84848206199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (389, 1), (683, 1), (22811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p389, List.forall_mem_cons.mpr ⟨Certs.p683, List.forall_mem_cons.mpr ⟨p22811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p678785649593 : Nat.Prime 678785649593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (84848206199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p84848206199, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed167663_3 : Closed 167663 3 := by
  apply close_record _ _ [(3, 2), (19762867, 1), (678785649593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p19762867, List.forall_mem_cons.mpr ⟨p678785649593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p93827 : Nat.Prime 93827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (1091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p1091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p45647713 : Nat.Prime 45647713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 4), (11, 1), (1601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12050996233 : Nat.Prime 12050996233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (45647713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p45647713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p142997121300779 : Nat.Prime 142997121300779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (349, 1), (12050996233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p349, List.forall_mem_cons.mpr ⟨p12050996233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed167677_3 : Closed 167677 3 := by
  apply close_record _ _ [(3, 2), (93827, 1), (142997121300779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p93827, List.forall_mem_cons.mpr ⟨p142997121300779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3049 : Nat.Prime 3049 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1823303 : Nat.Prime 1823303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (23, 1), (3049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p3049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2389 : Nat.Prime 2389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20234831 : Nat.Prime 20234831 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (7, 1), (11, 2), (2389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p2389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5051 : Nat.Prime 5051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p30307 : Nat.Prime 30307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p121229 : Nat.Prime 121229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (30307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p30307, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed167683_3 : Closed 167683 3 := by
  apply close_record _ _ [(3, 3), (1823303, 1), (20234831, 1), (121229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1823303, List.forall_mem_cons.mpr ⟨p20234831, List.forall_mem_cons.mpr ⟨p121229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p285627701 : Nat.Prime 285627701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (67, 1), (89, 1), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p326561691194281597 : Nat.Prime 326561691194281597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (53, 1), (331, 1), (5431, 1), (285627701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p331, List.forall_mem_cons.mpr ⟨Certs.p5431, List.forall_mem_cons.mpr ⟨p285627701, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3265616911942815971 : Nat.Prime 3265616911942815971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (326561691194281597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p326561691194281597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed167729_1 : Closed 167729 1 := by
  apply close_record _ _ [(37, 1), (3265616911942815971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p3265616911942815971, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p12433 : Nat.Prime 12433 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (7, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9374483 : Nat.Prime 9374483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (29, 1), (12433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p12433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2767 : Nat.Prime 2767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4244579 : Nat.Prime 4244579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (59, 1), (2767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p2767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1349776123 : Nat.Prime 1349776123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (53, 1), (4244579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p4244579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed167729_3 : Closed 167729 3 := by
  apply close_record _ _ [(3, 2), (1061, 1), (9374483, 1), (1349776123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1061, List.forall_mem_cons.mpr ⟨p9374483, List.forall_mem_cons.mpr ⟨p1349776123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p18583 : Nat.Prime 18583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p31717377919 : Nat.Prime 31717377919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (311, 1), (1663, 1), (3407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_cons.mpr ⟨Certs.p1663, List.forall_mem_cons.mpr ⟨Certs.p3407, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p380608535029 : Nat.Prime 380608535029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31717377919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p31717377919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed167747_1 : Closed 167747 1 := by
  apply close_record _ _ [(7, 1), (2441, 1), (18583, 1), (380608535029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p2441, List.forall_mem_cons.mpr ⟨p18583, List.forall_mem_cons.mpr ⟨p380608535029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7103 : Nat.Prime 7103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p19937 : Nat.Prime 19937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p64396511 : Nat.Prime 64396511 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (17, 1), (19, 1), (19937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p19937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p23955502093 : Nat.Prime 23955502093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (64396511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p64396511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed167747_3 : Closed 167747 3 := by
  apply close_record _ _ [(3, 2), (53, 1), (1489, 1), (7103, 1), (23955502093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p1489, List.forall_mem_cons.mpr ⟨p7103, List.forall_mem_cons.mpr ⟨p23955502093, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed167759_1 : Closed 167759 1 := by
  apply close_record _ _ [(120871052253086904497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p120871052253086904497, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p8297 : Nat.Prime 8297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p215723 : Nat.Prime 215723 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (8297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p8297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p18552179 : Nat.Prime 18552179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (215723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p215723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p58237 : Nat.Prime 58237 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 2), (3, 1), (23, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p25577 : Nat.Prime 25577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p26811499483 : Nat.Prime 26811499483 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (58237, 1), (25577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p58237, List.forall_mem_cons.mpr ⟨p25577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed167759_3 : Closed 167759 3 := by
  apply close_record _ _ [(3, 5), (18552179, 1), (26811499483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p18552179, List.forall_mem_cons.mpr ⟨p26811499483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9199 : Nat.Prime 9199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p39025747 : Nat.Prime 39025747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (647, 1), (1117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p647, List.forall_mem_cons.mpr ⟨Certs.p1117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p19763 : Nat.Prime 19763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p395261 : Nat.Prime 395261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p19763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4743133 : Nat.Prime 4743133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (395261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p395261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed167777_1 : Closed 167777 1 := by
  apply close_record _ _ [(71, 1), (9199, 1), (39025747, 1), (4743133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p9199, List.forall_mem_cons.mpr ⟨p39025747, List.forall_mem_cons.mpr ⟨p4743133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2093041 : Nat.Prime 2093041 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 4), (5, 1), (17, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p43233854897 : Nat.Prime 43233854897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1291, 1), (2093041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1291, List.forall_mem_cons.mpr ⟨p2093041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5188062587641 : Nat.Prime 5188062587641 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (43233854897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p43233854897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed167777_3 : Closed 167777 3 := by
  apply close_record _ _ [(3, 3), (11, 1), (31, 1), (2531, 1), (5188062587641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p2531, List.forall_mem_cons.mpr ⟨p5188062587641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p51517 : Nat.Prime 51517 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 5), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p206069 : Nat.Prime 206069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (51517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p51517, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p10639 : Nat.Prime 10639 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p334936999 : Nat.Prime 334936999 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (11, 1), (53, 1), (10639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p10639, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed167779_3 : Closed 167779 3 := by
  apply close_record _ _ [(3, 2), (191, 1), (1019, 1), (206069, 1), (334936999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨Certs.p1019, List.forall_mem_cons.mpr ⟨p206069, List.forall_mem_cons.mpr ⟨p334936999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p169063 : Nat.Prime 169063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (1483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p1483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8174473 : Nat.Prime 8174473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (43, 1), (89, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p978456657589693 : Nat.Prime 978456657589693 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (59, 1), (169063, 1), (8174473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p169063, List.forall_mem_cons.mpr ⟨p8174473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p41095179618767107 : Nat.Prime 41095179618767107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (978456657589693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p978456657589693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed167809_3 : Closed 167809 3 := by
  apply close_record _ _ [(3, 3), (109, 1), (41095179618767107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p41095179618767107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1903981 : Nat.Prime 1903981 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (2441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p2441, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p57119431 : Nat.Prime 57119431 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (5, 1), (1903981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1903981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p47149 : Nat.Prime 47149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (3929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p3929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p78471683767 : Nat.Prime 78471683767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 2), (17, 1), (37, 1), (47149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p47149, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed167863_3 : Closed 167863 3 := by
  apply close_record _ _ [(3, 3), (57119431, 1), (78471683767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p57119431, List.forall_mem_cons.mpr ⟨p78471683767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2131 : Nat.Prime 2131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p214651369 : Nat.Prime 214651369 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 2), (1399, 1), (2131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1399, List.forall_mem_cons.mpr ⟨p2131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p24182623231541 : Nat.Prime 24182623231541 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (5, 1), (43, 1), (131, 1), (214651369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨p214651369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p145095739389247 : Nat.Prime 145095739389247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (24182623231541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p24182623231541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p44109104774331089 : Nat.Prime 44109104774331089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (145095739389247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p145095739389247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p17290769071537786889 : Nat.Prime 17290769071537786889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (44109104774331089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p44109104774331089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed167873_1 : Closed 167873 1 := by
  apply close_record _ _ [(7, 1), (17290769071537786889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p17290769071537786889, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p13177 : Nat.Prime 13177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p79063 : Nat.Prime 79063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p13177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15970727 : Nat.Prime 15970727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (101, 1), (79063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨p79063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p598487 : Nat.Prime 598487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (31, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10772767 : Nat.Prime 10772767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (598487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p598487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6959207483 : Nat.Prime 6959207483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (19, 1), (10772767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p10772767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed167873_3 : Closed 167873 3 := by
  apply close_record _ _ [(3, 2), (11, 2), (15970727, 1), (6959207483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p15970727, List.forall_mem_cons.mpr ⟨p6959207483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2969 : Nat.Prime 2969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10253 : Nat.Prime 10253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20507 : Nat.Prime 20507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (10253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p10253, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p30529 : Nat.Prime 30529 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 2), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14071 : Nat.Prime 14071 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2504639 : Nat.Prime 2504639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (89, 1), (14071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p14071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p152928248063 : Nat.Prime 152928248063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (30529, 1), (2504639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p30529, List.forall_mem_cons.mpr ⟨p2504639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed167879_1 : Closed 167879 1 := by
  apply close_record _ _ [(13, 1), (2969, 1), (20507, 1), (152928248063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p2969, List.forall_mem_cons.mpr ⟨p20507, List.forall_mem_cons.mpr ⟨p152928248063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p310789 : Nat.Prime 310789 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (89, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p19469 : Nat.Prime 19469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p350091559 : Nat.Prime 350091559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (37, 1), (19469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p19469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p43274817607991 : Nat.Prime 43274817607991 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (47, 1), (263, 1), (350091559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_cons.mpr ⟨p350091559, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed167879_3 : Closed 167879 3 := by
  apply close_record _ _ [(3, 2), (310789, 1), (43274817607991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p310789, List.forall_mem_cons.mpr ⟨p43274817607991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end R71
end Zelinsky.Seven.Pilot
