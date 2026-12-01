import Zelinsky.SevenPilotPairs
namespace Zelinsky.Seven.Pilot
namespace R61
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
private theorem p415111 : Nat.Prime 415111 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (101, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2490667 : Nat.Prime 2490667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (415111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p415111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p397223 : Nat.Prime 397223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (17, 1), (1669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p1669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5561123 : Nat.Prime 5561123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (397223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p397223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11122247 : Nat.Prime 11122247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (5561123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5561123, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4400694981503 : Nat.Prime 4400694981503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (181, 1), (1093, 1), (11122247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨Certs.p1093, List.forall_mem_cons.mpr ⟨p11122247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed151553_3 : Closed 151553 3 := by
  apply close_record _ _ [(3, 2), (2490667, 1), (4400694981503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2490667, List.forall_mem_cons.mpr ⟨p4400694981503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p536989 : Nat.Prime 536989 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (73, 1), (613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p177431 : Nat.Prime 177431 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 1), (1613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1064587 : Nat.Prime 1064587 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (177431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p177431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed151579_3 : Closed 151579 3 := by
  apply close_record _ _ [(3, 2), (2333, 1), (8221, 1), (536989, 1), (1064587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2333, List.forall_mem_cons.mpr ⟨Certs.p8221, List.forall_mem_cons.mpr ⟨p536989, List.forall_mem_cons.mpr ⟨p1064587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p12587521 : Nat.Prime 12587521 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 9), (3, 1), (5, 1), (11, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p528675883 : Nat.Prime 528675883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (12587521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p12587521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7533631332751 : Nat.Prime 7533631332751 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 3), (19, 1), (528675883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p528675883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed151597_3 : Closed 151597 3 := by
  apply close_record _ _ [(3, 2), (929, 1), (1567, 1), (7533631332751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p929, List.forall_mem_cons.mpr ⟨Certs.p1567, List.forall_mem_cons.mpr ⟨p7533631332751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p26701 : Nat.Prime 26701 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 2), (3, 1), (5, 2), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p160207 : Nat.Prime 160207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (26701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p26701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1602071 : Nat.Prime 1602071 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (160207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p160207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4505491 : Nat.Prime 4505491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (11, 1), (37, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p99120803 : Nat.Prime 99120803 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (4505491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p4505491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p635194255932053 : Nat.Prime 635194255932053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1602071, 1), (99120803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1602071, List.forall_mem_cons.mpr ⟨p99120803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed151603_3 : Closed 151603 3 := by
  apply close_record _ _ [(3, 2), (31, 1), (557, 1), (635194255932053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p557, List.forall_mem_cons.mpr ⟨p635194255932053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p720773 : Nat.Prime 720773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (83, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p158201 : Nat.Prime 158201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (7, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p316403 : Nat.Prime 316403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (158201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p158201, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p32273107 : Nat.Prime 32273107 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (316403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p316403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p18718402061 : Nat.Prime 18718402061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (29, 1), (32273107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p32273107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed151609_3 : Closed 151609 3 := by
  apply close_record _ _ [(3, 3), (271, 1), (720773, 1), (18718402061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_cons.mpr ⟨p720773, List.forall_mem_cons.mpr ⟨p18718402061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p65851 : Nat.Prime 65851 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1429 : Nat.Prime 1429 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4129 : Nat.Prime 4129 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p115613 : Nat.Prime 115613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (4129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p4129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p30729241723 : Nat.Prime 30729241723 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (1429, 1), (115613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p1429, List.forall_mem_cons.mpr ⟨p115613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed151637_1 : Closed 151637 1 := by
  apply close_record _ _ [(37, 1), (1319, 1), (65851, 1), (30729241723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p1319, List.forall_mem_cons.mpr ⟨p65851, List.forall_mem_cons.mpr ⟨p30729241723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14879 : Nat.Prime 14879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (43, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1609 : Nat.Prime 1609 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p115849 : Nat.Prime 115849 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (1609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2702788680929 : Nat.Prime 2702788680929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 2), (14879, 1), (115849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p14879, List.forall_mem_cons.mpr ⟨p115849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5405577361859 : Nat.Prime 5405577361859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2702788680929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2702788680929, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed151637_3 : Closed 151637 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (109, 1), (1693, 1), (5405577361859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p1693, List.forall_mem_cons.mpr ⟨p5405577361859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p188677 : Nat.Prime 188677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (1747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p754709 : Nat.Prime 754709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (188677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p188677, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p699571 : Nat.Prime 699571 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (2591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p2591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p991 : Nat.Prime 991 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2834261 : Nat.Prime 2834261 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 2), (5, 1), (11, 1), (13, 1), (991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p187061227 : Nat.Prime 187061227 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (2834261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p2834261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed151643_1 : Closed 151643 1 := by
  apply close_record _ _ [(754709, 1), (699571, 1), (187061227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p754709, List.forall_mem_cons.mpr ⟨p699571, List.forall_mem_cons.mpr ⟨p187061227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p594961 : Nat.Prime 594961 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 1), (5, 1), (37, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p21746141 : Nat.Prime 21746141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (83639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p83639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p43492283 : Nat.Prime 43492283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (21746141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p21746141, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p86984567 : Nat.Prime 86984567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43492283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p43492283, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p190148263463 : Nat.Prime 190148263463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1093, 1), (86984567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1093, List.forall_mem_cons.mpr ⟨p86984567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed151643_3 : Closed 151643 3 := by
  apply close_record _ _ [(3, 2), (97, 1), (594961, 1), (190148263463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p594961, List.forall_mem_cons.mpr ⟨p190148263463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4477873 : Nat.Prime 4477873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (13327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p28439 : Nat.Prime 28439 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (59, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1826693849 : Nat.Prime 1826693849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (31, 1), (37, 1), (28439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p28439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p32880489283 : Nat.Prime 32880489283 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (1826693849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1826693849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed151667_1 : Closed 151667 1 := by
  apply close_record _ _ [(11, 1), (61, 1), (4477873, 1), (32880489283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p4477873, List.forall_mem_cons.mpr ⟨p32880489283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8719 : Nat.Prime 8719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p34877 : Nat.Prime 34877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (8719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p8719, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p18353 : Nat.Prime 18353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (31, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6816964909 : Nat.Prime 6816964909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (2381, 1), (18353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p2381, List.forall_mem_cons.mpr ⟨p18353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p34971029983171 : Nat.Prime 34971029983171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (19, 1), (6816964909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p6816964909, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed151667_3 : Closed 151667 3 := by
  apply close_record _ _ [(3, 4), (34877, 1), (34971029983171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p34877, List.forall_mem_cons.mpr ⟨p34971029983171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3251 : Nat.Prime 3251 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 3), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p336643 : Nat.Prime 336643 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (19, 1), (2953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p2953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2019859 : Nat.Prime 2019859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (336643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p336643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p158700660966313 : Nat.Prime 158700660966313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (19, 1), (53, 1), (3251, 1), (2019859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p3251, List.forall_mem_cons.mpr ⟨p2019859, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p7600174653676729571 : Nat.Prime 7600174653676729571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (4789, 1), (158700660966313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p4789, List.forall_mem_cons.mpr ⟨p158700660966313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed151673_1 : Closed 151673 1 := by
  apply close_record _ _ [(13, 1), (7600174653676729571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p7600174653676729571, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p7253 : Nat.Prime 7253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p42083 : Nat.Prime 42083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p841661 : Nat.Prime 841661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (42083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p42083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p24418268933 : Nat.Prime 24418268933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7253, 1), (841661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p7253, List.forall_mem_cons.mpr ⟨p841661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p998002732300982951 : Nat.Prime 998002732300982951 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (29, 1), (71, 1), (397, 1), (24418268933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_cons.mpr ⟨p24418268933, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed151673_3 : Closed 151673 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (998002732300982951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p998002732300982951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4363 : Nat.Prime 4363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p382769 : Nat.Prime 382769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (47, 1), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10980056784137719763 : Nat.Prime 10980056784137719763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (499, 1), (761, 1), (787, 1), (4363, 1), (382769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p499, List.forall_mem_cons.mpr ⟨Certs.p761, List.forall_mem_cons.mpr ⟨Certs.p787, List.forall_mem_cons.mpr ⟨p4363, List.forall_mem_cons.mpr ⟨p382769, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed151687_3 : Closed 151687 3 := by
  apply close_record _ _ [(3, 2), (10980056784137719763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p10980056784137719763, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4902901 : Nat.Prime 4902901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (59, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p9719 : Nat.Prime 9719 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (43, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2239679210221 : Nat.Prime 2239679210221 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 4), (5, 1), (59, 1), (2411, 1), (9719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p2411, List.forall_mem_cons.mpr ⟨p9719, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed151693_3 : Closed 151693 3 := by
  apply close_record _ _ [(3, 2), (4902901, 1), (2239679210221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4902901, List.forall_mem_cons.mpr ⟨p2239679210221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p635203 : Nat.Prime 635203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (1307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1000621 : Nat.Prime 1000621 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (5, 1), (17, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p766531720777 : Nat.Prime 766531720777 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (59, 1), (541, 1), (1000621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p541, List.forall_mem_cons.mpr ⟨p1000621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed151703_1 : Closed 151703 1 := by
  apply close_record _ _ [(7, 1), (29, 1), (635203, 1), (766531720777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p635203, List.forall_mem_cons.mpr ⟨p766531720777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3847 : Nat.Prime 3847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p76283 : Nat.Prime 76283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p74320238411 : Nat.Prime 74320238411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (17, 1), (521, 1), (76283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p521, List.forall_mem_cons.mpr ⟨p76283, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p891842860933 : Nat.Prime 891842860933 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (74320238411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p74320238411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed151703_3 : Closed 151703 3 := by
  apply close_record _ _ [(3, 3), (11, 1), (97, 1), (3847, 1), (891842860933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p3847, List.forall_mem_cons.mpr ⟨p891842860933, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p10111 : Nat.Prime 10111 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p214887423056909 : Nat.Prime 214887423056909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (43, 1), (127, 1), (131, 1), (1061, 1), (10111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨Certs.p1061, List.forall_mem_cons.mpr ⟨p10111, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed151717_3 : Closed 151717 3 := by
  apply close_record _ _ [(3, 3), (11, 1), (1549, 1), (214887423056909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1549, List.forall_mem_cons.mpr ⟨p214887423056909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4391 : Nat.Prime 4391 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p111029 : Nat.Prime 111029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p188711 : Nat.Prime 188711 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (113, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10986138093019434949 : Nat.Prime 10986138093019434949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (31, 1), (107, 1), (4391, 1), (111029, 1), (188711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p4391, List.forall_mem_cons.mpr ⟨p111029, List.forall_mem_cons.mpr ⟨p188711, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed151729_3 : Closed 151729 3 := by
  apply close_record _ _ [(3, 2), (10986138093019434949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p10986138093019434949, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p17047 : Nat.Prime 17047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p648058753 : Nat.Prime 648058753 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 3), (11, 1), (17047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p17047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1285748565953 : Nat.Prime 1285748565953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (31, 1), (648058753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p648058753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed151733_1 : Closed 151733 1 := by
  apply close_record _ _ [(11, 1), (13, 2), (41, 1), (1009, 1), (1285748565953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p1009, List.forall_mem_cons.mpr ⟨p1285748565953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p7121 : Nat.Prime 7121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p40163 : Nat.Prime 40163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5471 : Nat.Prime 5471 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p225005335553 : Nat.Prime 225005335553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (40163, 1), (5471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p40163, List.forall_mem_cons.mpr ⟨p5471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed151733_3 : Closed 151733 3 := by
  apply close_record _ _ [(3, 2), (6857, 1), (7121, 1), (225005335553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p6857, List.forall_mem_cons.mpr ⟨p7121, List.forall_mem_cons.mpr ⟨p225005335553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p15581 : Nat.Prime 15581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1495777 : Nat.Prime 1495777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (15581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p15581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4703 : Nat.Prime 4703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2351, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p796840821757 : Nat.Prime 796840821757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 1), (271, 1), (827, 1), (4703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_cons.mpr ⟨Certs.p827, List.forall_mem_cons.mpr ⟨p4703, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed151769_1 : Closed 151769 1 := by
  apply close_record _ _ [(83, 1), (1495777, 1), (796840821757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p1495777, List.forall_mem_cons.mpr ⟨p796840821757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8311 : Nat.Prime 8311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p15461 : Nat.Prime 15461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p146415671 : Nat.Prime 146415671 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 1), (5, 1), (947, 1), (15461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p947, List.forall_mem_cons.mpr ⟨p15461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p192683023037 : Nat.Prime 192683023037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (47, 1), (146415671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p146415671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p120234206375089 : Nat.Prime 120234206375089 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (13, 1), (192683023037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p192683023037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed151769_3 : Closed 151769 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (8311, 1), (120234206375089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p8311, List.forall_mem_cons.mpr ⟨p120234206375089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7927 : Nat.Prime 7927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p36587 : Nat.Prime 36587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (1663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1321351 : Nat.Prime 1321351 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (23, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3065800165250393 : Nat.Prime 3065800165250393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7927, 1), (36587, 1), (1321351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p7927, List.forall_mem_cons.mpr ⟨p36587, List.forall_mem_cons.mpr ⟨p1321351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6131600330500787 : Nat.Prime 6131600330500787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3065800165250393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3065800165250393, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed151783_3 : Closed 151783 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (163, 1), (6131600330500787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨p6131600330500787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p34501 : Nat.Prime 34501 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 3), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6037 : Nat.Prime 6037 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2857 : Nat.Prime 2857 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (7, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3188413 : Nat.Prime 3188413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (31, 1), (2857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p2857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p409722491395367 : Nat.Prime 409722491395367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (367, 1), (6037, 1), (3188413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_cons.mpr ⟨p6037, List.forall_mem_cons.mpr ⟨p3188413, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed151787_1 : Closed 151787 1 := by
  apply close_record _ _ [(7, 1), (34501, 1), (409722491395367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p34501, List.forall_mem_cons.mpr ⟨p409722491395367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1933 : Nat.Prime 1933 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p268849927 : Nat.Prime 268849927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1181, 1), (12647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1181, List.forall_mem_cons.mpr ⟨Certs.p12647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10994538858824525063 : Nat.Prime 10994538858824525063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (37, 1), (41, 1), (367, 1), (1933, 1), (268849927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_cons.mpr ⟨p1933, List.forall_mem_cons.mpr ⟨p268849927, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed151787_3 : Closed 151787 3 := by
  apply close_record _ _ [(3, 2), (10994538858824525063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p10994538858824525063, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p106783 : Nat.Prime 106783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (37, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p247613 : Nat.Prime 247613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (103, 1), (601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p28203618165411973 : Nat.Prime 28203618165411973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (103, 1), (863, 1), (106783, 1), (247613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p863, List.forall_mem_cons.mpr ⟨p106783, List.forall_mem_cons.mpr ⟨p247613, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed151799_1 : Closed 151799 1 := by
  apply close_record _ _ [(11, 2), (29, 1), (28203618165411973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p28203618165411973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16747723 : Nat.Prime 16747723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (67, 1), (1543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p1543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10908151 : Nat.Prime 10908151 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (11, 2), (601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p523591249 : Nat.Prime 523591249 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 1), (10908151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p10908151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10996277349158937859 : Nat.Prime 10996277349158937859 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (19, 1), (16747723, 1), (523591249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p16747723, List.forall_mem_cons.mpr ⟨p523591249, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed151799_3 : Closed 151799 3 := by
  apply close_record _ _ [(3, 2), (10996277349158937859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p10996277349158937859, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p160081 : Nat.Prime 160081 := by
  apply prime_of_lucasCheck (a := 28) (factorization := [(2, 4), (3, 1), (5, 1), (23, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p7529 : Nat.Prime 7529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p941, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4396937 : Nat.Prime 4396937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (73, 1), (7529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p7529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p671488232589739 : Nat.Prime 671488232589739 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (53, 1), (160081, 1), (4396937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p160081, List.forall_mem_cons.mpr ⟨p4396937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed151813_3 : Closed 151813 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (1489, 1), (671488232589739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1489, List.forall_mem_cons.mpr ⟨p671488232589739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed151817_1 : Closed 151817 1 := by
  apply close_record _ _ [(98989968081192136439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p98989968081192136439, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p1186963 : Nat.Prime 1186963 := by
  apply prime_of_lucasCheck (a := 20) (factorization := [(2, 1), (3, 1), (7, 1), (59, 1), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p10789 : Nat.Prime 10789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p53017 : Nat.Prime 53017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (47, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3181021 : Nat.Prime 3181021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (53017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p53017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9266409603631 : Nat.Prime 9266409603631 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 3), (5, 1), (10789, 1), (3181021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p10789, List.forall_mem_cons.mpr ⟨p3181021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed151817_3 : Closed 151817 3 := by
  apply close_record _ _ [(3, 2), (1186963, 1), (9266409603631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1186963, List.forall_mem_cons.mpr ⟨p9266409603631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2251 : Nat.Prime 2251 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 3)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16333 : Nat.Prime 16333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p945390201263 : Nat.Prime 945390201263 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (13, 1), (23, 1), (43, 1), (2251, 1), (16333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p2251, List.forall_mem_cons.mpr ⟨p16333, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1112686451278500481 : Nat.Prime 1112686451278500481 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 7), (3, 1), (5, 1), (613, 1), (945390201263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p613, List.forall_mem_cons.mpr ⟨p945390201263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed151847_1 : Closed 151847 1 := by
  apply close_record _ _ [(89, 1), (1112686451278500481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p1112686451278500481, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p51157 : Nat.Prime 51157 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (7, 2), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p910603 : Nat.Prime 910603 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 4), (7, 1), (11, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩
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
private theorem p69202721288460077 : Nat.Prime 69202721288460077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (51157, 1), (910603, 1), (371389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p51157, List.forall_mem_cons.mpr ⟨p910603, List.forall_mem_cons.mpr ⟨p371389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed151847_3 : Closed 151847 3 := by
  apply close_record _ _ [(3, 3), (53, 1), (69202721288460077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p69202721288460077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1563137 : Nat.Prime 1563137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (43, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p21929 : Nat.Prime 21929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2741, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6973423 : Nat.Prime 6973423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (53, 1), (21929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p21929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed151849_3 : Closed 151849 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (163, 1), (563, 1), (1563137, 1), (6973423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨Certs.p563, List.forall_mem_cons.mpr ⟨p1563137, List.forall_mem_cons.mpr ⟨p6973423, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1777 : Nat.Prime 1777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p40993 : Nat.Prime 40993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p23311 : Nat.Prime 23311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p148677559 : Nat.Prime 148677559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (1063, 1), (23311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1063, List.forall_mem_cons.mpr ⟨p23311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1360102309733 : Nat.Prime 1360102309733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2287, 1), (148677559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2287, List.forall_mem_cons.mpr ⟨p148677559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed151883_1 : Closed 151883 1 := by
  apply close_record _ _ [(1777, 1), (40993, 1), (1360102309733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p1777, List.forall_mem_cons.mpr ⟨p40993, List.forall_mem_cons.mpr ⟨p1360102309733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4357651 : Nat.Prime 4357651 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (11, 1), (19, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p40123 : Nat.Prime 40123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p401231 : Nat.Prime 401231 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (40123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p40123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p77731 : Nat.Prime 77731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (2591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p2591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed151883_3 : Closed 151883 3 := by
  apply close_record _ _ [(3, 6), (4357651, 1), (401231, 1), (77731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4357651, List.forall_mem_cons.mpr ⟨p401231, List.forall_mem_cons.mpr ⟨p77731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p33072329 : Nat.Prime 33072329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1307, 1), (3163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1307, List.forall_mem_cons.mpr ⟨Certs.p3163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12612233865476741 : Nat.Prime 12612233865476741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (127, 1), (13649, 1), (33072329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨Certs.p13649, List.forall_mem_cons.mpr ⟨p33072329, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed151897_3 : Closed 151897 3 := by
  apply close_record _ _ [(3, 4), (97, 1), (12612233865476741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p12612233865476741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p76697 : Nat.Prime 76697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (9587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p9587, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p835405811 : Nat.Prime 835405811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (167, 1), (251, 1), (1993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_cons.mpr ⟨Certs.p1993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p307429338449 : Nat.Prime 307429338449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 1), (835405811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p835405811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed151903_3 : Closed 151903 3 := by
  apply close_record _ _ [(3, 2), (467, 1), (76697, 1), (307429338449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p467, List.forall_mem_cons.mpr ⟨p76697, List.forall_mem_cons.mpr ⟨p307429338449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1223 : Nat.Prime 1223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3779 : Nat.Prime 3779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1889, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2637743 : Nat.Prime 2637743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (349, 1), (3779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p349, List.forall_mem_cons.mpr ⟨p3779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p44456520523 : Nat.Prime 44456520523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (53, 2), (2637743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p2637743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed151909_3 : Closed 151909 3 := by
  apply close_record _ _ [(3, 2), (67, 1), (1223, 1), (3023, 1), (44456520523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p1223, List.forall_mem_cons.mpr ⟨Certs.p3023, List.forall_mem_cons.mpr ⟨p44456520523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p38569 : Nat.Prime 38569 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (1607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p353501 : Nat.Prime 353501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (7, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7193 : Nat.Prime 7193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14387 : Nat.Prime 14387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p7193, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2570627156434151 : Nat.Prime 2570627156434151 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (5, 2), (11, 1), (919, 1), (353501, 1), (14387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p919, List.forall_mem_cons.mpr ⟨p353501, List.forall_mem_cons.mpr ⟨p14387, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed151937_1 : Closed 151937 1 := by
  apply close_record _ _ [(38569, 1), (2570627156434151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p38569, List.forall_mem_cons.mpr ⟨p2570627156434151, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p673 : Nat.Prime 673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2693 : Nat.Prime 2693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p673, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p116657 : Nat.Prime 116657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2099827 : Nat.Prime 2099827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (116657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p116657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p180954691553 : Nat.Prime 180954691553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (2693, 1), (2099827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2693, List.forall_mem_cons.mpr ⟨p2099827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1408551319048553 : Nat.Prime 1408551319048553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (139, 1), (180954691553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨p180954691553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed151937_3 : Closed 151937 3 := by
  apply close_record _ _ [(3, 4), (11, 1), (79, 1), (1408551319048553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p1408551319048553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10331 : Nat.Prime 10331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1667 : Nat.Prime 1667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p587519 : Nat.Prime 587519 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (19, 1), (15461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p15461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1066360457985709 : Nat.Prime 1066360457985709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (41, 1), (1667, 1), (2213, 1), (587519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p1667, List.forall_mem_cons.mpr ⟨Certs.p2213, List.forall_mem_cons.mpr ⟨p587519, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed151939_3 : Closed 151939 3 := by
  apply close_record _ _ [(3, 2), (10331, 1), (1066360457985709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p10331, List.forall_mem_cons.mpr ⟨p1066360457985709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10903 : Nat.Prime 10903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5119 : Nat.Prime 5119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3675443 : Nat.Prime 3675443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (359, 1), (5119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p359, List.forall_mem_cons.mpr ⟨p5119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3686748662669 : Nat.Prime 3686748662669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (10903, 1), (3675443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p10903, List.forall_mem_cons.mpr ⟨p3675443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p44240983952029 : Nat.Prime 44240983952029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (3686748662669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3686748662669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed151967_1 : Closed 151967 1 := by
  apply close_record _ _ [(13, 1), (37, 1), (59, 1), (79, 1), (44240983952029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p44240983952029, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p32251 : Nat.Prime 32251 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 3), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p85078139 : Nat.Prime 85078139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1319, 1), (32251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1319, List.forall_mem_cons.mpr ⟨p32251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p42028600667 : Nat.Prime 42028600667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (19, 1), (85078139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p85078139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p529812540008203 : Nat.Prime 529812540008203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (191, 1), (42028600667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨p42028600667, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed151967_3 : Closed 151967 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (31, 1), (61, 1), (529812540008203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p529812540008203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p971 : Nat.Prime 971 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5827 : Nat.Prime 5827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15971 : Nat.Prime 15971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1149913 : Nat.Prime 1149913 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (15971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p15971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p597728643407507 : Nat.Prime 597728643407507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (47, 1), (73, 1), (5827, 1), (1149913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p5827, List.forall_mem_cons.mpr ⟨p1149913, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3673640242382538023 : Nat.Prime 3673640242382538023 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (7, 1), (439, 1), (597728643407507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p439, List.forall_mem_cons.mpr ⟨p597728643407507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed151969_3 : Closed 151969 3 := by
  apply close_record _ _ [(3, 3), (3673640242382538023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3673640242382538023, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p7853 : Nat.Prime 7853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p121311121 : Nat.Prime 121311121 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 4), (3, 1), (5, 1), (7, 1), (163, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨Certs.p443, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p15285201247 : Nat.Prime 15285201247 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (7, 1), (121311121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p121311121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10699640872901 : Nat.Prime 10699640872901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (7, 1), (15285201247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p15285201247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed152003_1 : Closed 152003 1 := by
  apply close_record _ _ [(1181, 1), (7853, 1), (10699640872901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p1181, List.forall_mem_cons.mpr ⟨p7853, List.forall_mem_cons.mpr ⟨p10699640872901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p21863 : Nat.Prime 21863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p111697 : Nat.Prime 111697 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (13, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1002350246607542941 : Nat.Prime 1002350246607542941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (23, 1), (283, 1), (1051, 1), (21863, 1), (111697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_cons.mpr ⟨Certs.p1051, List.forall_mem_cons.mpr ⟨p21863, List.forall_mem_cons.mpr ⟨p111697, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed152003_3 : Closed 152003 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (1002350246607542941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p1002350246607542941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2143 : Nat.Prime 2143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p848629 : Nat.Prime 848629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (2143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p2143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8111 : Nat.Prime 8111 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6539980411 : Nat.Prime 6539980411 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (17, 2), (31, 1), (8111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p8111, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed152017_3 : Closed 152017 3 := by
  apply close_record _ _ [(3, 2), (1987, 1), (848629, 1), (6539980411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1987, List.forall_mem_cons.mpr ⟨p848629, List.forall_mem_cons.mpr ⟨p6539980411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3517 : Nat.Prime 3517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p29251 : Nat.Prime 29251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 3), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p598197199 : Nat.Prime 598197199 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (197, 1), (389, 1), (1301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨Certs.p389, List.forall_mem_cons.mpr ⟨Certs.p1301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed152027_1 : Closed 152027 1 := by
  apply close_record _ _ [(1613, 1), (3517, 1), (29251, 1), (598197199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p1613, List.forall_mem_cons.mpr ⟨p3517, List.forall_mem_cons.mpr ⟨p29251, List.forall_mem_cons.mpr ⟨p598197199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p116803 : Nat.Prime 116803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (7, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p136027 : Nat.Prime 136027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (11, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p816163 : Nat.Prime 816163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (136027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p136027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3676444926171827261 : Nat.Prime 3676444926171827261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (307, 1), (571, 1), (116803, 1), (816163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_cons.mpr ⟨Certs.p571, List.forall_mem_cons.mpr ⟨p116803, List.forall_mem_cons.mpr ⟨p816163, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed152027_3 : Closed 152027 3 := by
  apply close_record _ _ [(3, 3), (3676444926171827261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3676444926171827261, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1759 : Nat.Prime 1759 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5387 : Nat.Prime 5387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2693, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p721859 : Nat.Prime 721859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (5387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p5387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1443719 : Nat.Prime 1443719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (721859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p721859, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p72185951 : Nat.Prime 72185951 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (1443719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1443719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p202270809578081 : Nat.Prime 202270809578081 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 1), (83, 1), (211, 1), (72185951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨p72185951, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed152029_3 : Closed 152029 3 := by
  apply close_record _ _ [(3, 2), (31, 1), (1759, 1), (202270809578081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p1759, List.forall_mem_cons.mpr ⟨p202270809578081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3677 : Nat.Prime 3677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p919, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p9521 : Nat.Prime 9521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (7, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p174659 : Nat.Prime 174659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (17, 1), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7684997 : Nat.Prime 7684997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (174659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p174659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2121059173 : Nat.Prime 2121059173 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (23, 1), (7684997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p7684997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed152039_1 : Closed 152039 1 := by
  apply close_record _ _ [(7, 1), (191, 1), (3677, 1), (9521, 1), (2121059173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨p3677, List.forall_mem_cons.mpr ⟨p9521, List.forall_mem_cons.mpr ⟨p2121059173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6967 : Nat.Prime 6967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 4), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p125407 : Nat.Prime 125407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (6967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p23053 : Nat.Prime 23053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p24067333 : Nat.Prime 24067333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (29, 1), (23053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p23053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11031076017587020979 : Nat.Prime 11031076017587020979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (23, 1), (31, 1), (233, 1), (125407, 1), (24067333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_cons.mpr ⟨p125407, List.forall_mem_cons.mpr ⟨p24067333, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed152039_3 : Closed 152039 3 := by
  apply close_record _ _ [(3, 2), (11031076017587020979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p11031076017587020979, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p13729 : Nat.Prime 13729 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 5), (3, 1), (11, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2304307 : Nat.Prime 2304307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (313, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p313, List.forall_mem_cons.mpr ⟨Certs.p409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p694482728478085231 : Nat.Prime 694482728478085231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (19, 2), (2027, 1), (13729, 1), (2304307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p2027, List.forall_mem_cons.mpr ⟨p13729, List.forall_mem_cons.mpr ⟨p2304307, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed152063_1 : Closed 152063 1 := by
  apply close_record _ _ [(11, 1), (13, 1), (694482728478085231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p694482728478085231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9941 : Nat.Prime 9941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p22111 : Nat.Prime 22111 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p139918409 : Nat.Prime 139918409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (113, 1), (22111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨p22111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7552743948008671 : Nat.Prime 7552743948008671 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (181, 1), (9941, 1), (139918409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨p9941, List.forall_mem_cons.mpr ⟨p139918409, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed152063_3 : Closed 152063 3 := by
  apply close_record _ _ [(3, 3), (487, 1), (7552743948008671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p487, List.forall_mem_cons.mpr ⟨p7552743948008671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2543 : Nat.Prime 2543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5087 : Nat.Prime 5087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2543, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p47889019 : Nat.Prime 47889019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (523, 1), (5087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p523, List.forall_mem_cons.mpr ⟨p5087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1149336457 : Nat.Prime 1149336457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (47889019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p47889019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p657057263083589 : Nat.Prime 657057263083589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (131, 1), (1091, 1), (1149336457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨Certs.p1091, List.forall_mem_cons.mpr ⟨p1149336457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed152077_3 : Closed 152077 3 := by
  apply close_record _ _ [(3, 3), (11, 1), (509, 1), (657057263083589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p509, List.forall_mem_cons.mpr ⟨p657057263083589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p310285235569 : Nat.Prime 310285235569 := by
  apply prime_of_lucasCheck (a := 41) (factorization := [(2, 4), (3, 1), (7, 1), (11, 1), (19, 2), (23, 1), (10111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p10111, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p470854121553130673 : Nat.Prime 470854121553130673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (17, 1), (797, 1), (310285235569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p797, List.forall_mem_cons.mpr ⟨p310285235569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed152093_1 : Closed 152093 1 := by
  apply close_record _ _ [(211, 1), (470854121553130673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨p470854121553130673, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p231262051 : Nat.Prime 231262051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (17, 1), (89, 1), (1019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p1019, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p659173 : Nat.Prime 659173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (163, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p320358079 : Nat.Prime 320358079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (659173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p659173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed152093_3 : Closed 152093 3 := by
  apply close_record _ _ [(3, 2), (149, 1), (231262051, 1), (320358079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨p231262051, List.forall_mem_cons.mpr ⟨p320358079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p18899 : Nat.Prime 18899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p377981 : Nat.Prime 377981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (18899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p18899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p48381569 : Nat.Prime 48381569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (377981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p377981, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3870525521 : Nat.Prime 3870525521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (48381569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p48381569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p201809200664941 : Nat.Prime 201809200664941 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (79, 1), (3870525521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p3870525521, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p99290126727150973 : Nat.Prime 99290126727150973 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (41, 1), (201809200664941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p201809200664941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed152123_1 : Closed 152123 1 := by
  apply close_record _ _ [(7, 1), (11, 1), (13, 1), (99290126727150973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p99290126727150973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p175349 : Nat.Prime 175349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p652361 : Nat.Prime 652361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (47, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11043268539319772311 : Nat.Prime 11043268539319772311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (83, 1), (137, 1), (283, 1), (175349, 1), (652361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_cons.mpr ⟨p175349, List.forall_mem_cons.mpr ⟨p652361, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed152123_3 : Closed 152123 3 := by
  apply close_record _ _ [(3, 2), (11043268539319772311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p11043268539319772311, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p12433 : Nat.Prime 12433 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (7, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p20899 : Nat.Prime 20899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p57593 : Nat.Prime 57593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed152147_1 : Closed 152147 1 := by
  apply close_record _ _ [(29, 1), (193, 1), (1187, 1), (12433, 1), (20899, 1), (57593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨Certs.p1187, List.forall_mem_cons.mpr ⟨p12433, List.forall_mem_cons.mpr ⟨p20899, List.forall_mem_cons.mpr ⟨p57593, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p167759 : Nat.Prime 167759 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (37, 1), (2267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p2267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p335519 : Nat.Prime 335519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (167759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p167759, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5557 : Nat.Prime 5557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p22229 : Nat.Prime 22229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5557, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p553946681 : Nat.Prime 553946681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (89, 1), (22229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p22229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p9971040259 : Nat.Prime 9971040259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (553946681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p553946681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11046753353889408143 : Nat.Prime 11046753353889408143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (127, 1), (335519, 1), (9971040259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p335519, List.forall_mem_cons.mpr ⟨p9971040259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed152147_3 : Closed 152147 3 := by
  apply close_record _ _ [(3, 2), (11046753353889408143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p11046753353889408143, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5623 : Nat.Prime 5623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1068371 : Nat.Prime 1068371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 1), (5623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p5623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p44279 : Nat.Prime 44279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 2), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p272009 : Nat.Prime 272009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 2), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p120442865111 : Nat.Prime 120442865111 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (44279, 1), (272009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p44279, List.forall_mem_cons.mpr ⟨p272009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed152183_1 : Closed 152183 1 := by
  apply close_record _ _ [(773, 1), (1068371, 1), (120442865111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p773, List.forall_mem_cons.mpr ⟨p1068371, List.forall_mem_cons.mpr ⟨p120442865111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p125117 : Nat.Prime 125117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (1009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p1009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1108001 : Nat.Prime 1108001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 3), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p212736193 : Nat.Prime 212736193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (1108001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1108001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p479104456672459 : Nat.Prime 479104456672459 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (125117, 1), (212736193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p125117, List.forall_mem_cons.mpr ⟨p212736193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p139898501348358029 : Nat.Prime 139898501348358029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (73, 1), (479104456672459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p479104456672459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed152183_3 : Closed 152183 3 := by
  apply close_record _ _ [(3, 2), (79, 1), (139898501348358029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p139898501348358029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14243 : Nat.Prime 14243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p7121, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2421311 : Nat.Prime 2421311 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (17, 1), (14243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p14243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p62696897 : Nat.Prime 62696897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (23, 1), (191, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p100942004171 : Nat.Prime 100942004171 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (23, 1), (62696897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p62696897, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed152189_1 : Closed 152189 1 := by
  apply close_record _ _ [(11, 1), (37, 1), (2421311, 1), (100942004171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p2421311, List.forall_mem_cons.mpr ⟨p100942004171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p55837 : Nat.Prime 55837 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (11, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p24009911 : Nat.Prime 24009911 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (43, 1), (55837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p55837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14489 : Nat.Prime 14489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1811, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p64447073 : Nat.Prime 64447073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (139, 1), (14489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨p14489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed152189_3 : Closed 152189 3 := by
  apply close_record _ _ [(3, 3), (2381, 1), (24009911, 1), (64447073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2381, List.forall_mem_cons.mpr ⟨p24009911, List.forall_mem_cons.mpr ⟨p64447073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4261 : Nat.Prime 4261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p33811 : Nat.Prime 33811 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 1), (7, 2), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p75211 : Nat.Prime 75211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p76727404183 : Nat.Prime 76727404183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (29, 1), (41, 1), (75211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p75211, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed152197_3 : Closed 152197 3 := by
  apply close_record _ _ [(3, 2), (4261, 1), (33811, 1), (76727404183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4261, List.forall_mem_cons.mpr ⟨p33811, List.forall_mem_cons.mpr ⟨p76727404183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p72493 : Nat.Prime 72493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p15948461 : Nat.Prime 15948461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (72493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p72493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7507 : Nat.Prime 7507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7949 : Nat.Prime 7949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1987, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p231054409697 : Nat.Prime 231054409697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 2), (7507, 1), (7949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p7507, List.forall_mem_cons.mpr ⟨p7949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed152203_3 : Closed 152203 3 := by
  apply close_record _ _ [(3, 3), (15948461, 1), (231054409697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p15948461, List.forall_mem_cons.mpr ⟨p231054409697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5021 : Nat.Prime 5021 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1727911 : Nat.Prime 1727911 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (5, 1), (73, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p59513 : Nat.Prime 59513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p119027 : Nat.Prime 119027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p59513, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p157115641 : Nat.Prime 157115641 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (11, 1), (119027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p119027, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed152213_1 : Closed 152213 1 := by
  apply close_record _ _ [(73, 1), (5021, 1), (1727911, 1), (157115641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p5021, List.forall_mem_cons.mpr ⟨p1727911, List.forall_mem_cons.mpr ⟨p157115641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p26161 : Nat.Prime 26161 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3086999 : Nat.Prime 3086999 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (59, 1), (26161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p26161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2081 : Nat.Prime 2081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p228911 : Nat.Prime 228911 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (2081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p2081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p999883249 : Nat.Prime 999883249 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (7, 1), (13, 1), (228911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p228911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p55559494616035519 : Nat.Prime 55559494616035519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (3086999, 1), (999883249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3086999, List.forall_mem_cons.mpr ⟨p999883249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed152213_3 : Closed 152213 3 := by
  apply close_record _ _ [(3, 2), (199, 1), (55559494616035519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨p55559494616035519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6521 : Nat.Prime 6521 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13043 : Nat.Prime 13043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p6521, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p42833213 : Nat.Prime 42833213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (821, 1), (13043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p821, List.forall_mem_cons.mpr ⟨p13043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p232801 : Nat.Prime 232801 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 5), (3, 1), (5, 2), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p18158479 : Nat.Prime 18158479 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (13, 1), (232801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p232801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p86071190461 : Nat.Prime 86071190461 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (79, 1), (18158479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p18158479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed152239_3 : Closed 152239 3 := by
  apply close_record _ _ [(3, 3), (42833213, 1), (86071190461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p42833213, List.forall_mem_cons.mpr ⟨p86071190461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p449263 : Nat.Prime 449263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (2269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p2269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p17681 : Nat.Prime 17681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (13, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p318259 : Nat.Prime 318259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p17681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14222018505767262401 : Nat.Prime 14222018505767262401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 2), (7, 1), (83, 1), (107, 1), (449263, 1), (318259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p449263, List.forall_mem_cons.mpr ⟨p318259, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed152249_1 : Closed 152249 1 := by
  apply close_record _ _ [(7, 1), (14222018505767262401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p14222018505767262401, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p21424397 : Nat.Prime 21424397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (107, 1), (7151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p7151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p20201 : Nat.Prime 20201 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 2), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p516307177697 : Nat.Prime 516307177697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (19, 1), (127, 1), (331, 1), (20201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨Certs.p331, List.forall_mem_cons.mpr ⟨p20201, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed152249_3 : Closed 152249 3 := by
  apply close_record _ _ [(3, 2), (21424397, 1), (516307177697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p21424397, List.forall_mem_cons.mpr ⟨p516307177697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p135469 : Nat.Prime 135469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (53, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p30509 : Nat.Prime 30509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p47960149 : Nat.Prime 47960149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (131, 1), (30509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨p30509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p311861444394289 : Nat.Prime 311861444394289 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (135469, 1), (47960149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p135469, List.forall_mem_cons.mpr ⟨p47960149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed152267_1 : Closed 152267 1 := by
  apply close_record _ _ [(83, 1), (3847, 1), (311861444394289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p3847, List.forall_mem_cons.mpr ⟨p311861444394289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7039 : Nat.Prime 7039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9413 : Nat.Prime 9413 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (13, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p188261 : Nat.Prime 188261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (9413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p9413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p73039 : Nat.Prime 73039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (37, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p292157 : Nat.Prime 292157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (73039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p73039, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p759023887 : Nat.Prime 759023887 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (433, 1), (292157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p433, List.forall_mem_cons.mpr ⟨p292157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed152267_3 : Closed 152267 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (7039, 1), (188261, 1), (759023887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p7039, List.forall_mem_cons.mpr ⟨p188261, List.forall_mem_cons.mpr ⟨p759023887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p409289 : Nat.Prime 409289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (4651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p4651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p42409 : Nat.Prime 42409 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 2), (19, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1017817 : Nat.Prime 1017817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (42409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p42409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p49201 : Nat.Prime 49201 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 2), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1476031 : Nat.Prime 1476031 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (49201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p49201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9013976665963 : Nat.Prime 9013976665963 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1017817, 1), (1476031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1017817, List.forall_mem_cons.mpr ⟨p1476031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed152293_3 : Closed 152293 3 := by
  apply close_record _ _ [(3, 3), (409289, 1), (9013976665963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p409289, List.forall_mem_cons.mpr ⟨p9013976665963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7369 : Nat.Prime 7369 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2340269 : Nat.Prime 2340269 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (7, 1), (19, 1), (53, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p8187992761061 : Nat.Prime 8187992761061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (67, 1), (373, 1), (2340269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p373, List.forall_mem_cons.mpr ⟨p2340269, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed152297_1 : Closed 152297 1 := by
  apply close_record _ _ [(13, 1), (127, 1), (7369, 1), (8187992761061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p7369, List.forall_mem_cons.mpr ⟨p8187992761061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p557369 : Nat.Prime 557369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (37, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3557 : Nat.Prime 3557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1031531 : Nat.Prime 1031531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (29, 1), (3557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p3557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p335410481823173821 : Nat.Prime 335410481823173821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (463, 1), (557369, 1), (1031531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p463, List.forall_mem_cons.mpr ⟨p557369, List.forall_mem_cons.mpr ⟨p1031531, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed152297_3 : Closed 152297 3 := by
  apply close_record _ _ [(3, 3), (11, 1), (335410481823173821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p335410481823173821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6653 : Nat.Prime 6653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1663, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p20956951 : Nat.Prime 20956951 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (7, 1), (6653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p6653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p224729693 : Nat.Prime 224729693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (41, 1), (347, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_cons.mpr ⟨Certs.p359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p65171610971 : Nat.Prime 65171610971 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (29, 1), (224729693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p224729693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed152363_1 : Closed 152363 1 := by
  apply close_record _ _ [(73, 1), (20956951, 1), (65171610971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p20956951, List.forall_mem_cons.mpr ⟨p65171610971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p18223 : Nat.Prime 18223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p3037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6633173 : Nat.Prime 6633173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (18223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p18223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13266347 : Nat.Prime 13266347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6633173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p6633173, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3181 : Nat.Prime 3181 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4283 : Nat.Prime 4283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2141, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p27248447 : Nat.Prime 27248447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3181, 1), (4283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3181, List.forall_mem_cons.mpr ⟨p4283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p75914173343 : Nat.Prime 75914173343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (199, 1), (27248447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨p27248447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed152363_3 : Closed 152363 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (13266347, 1), (75914173343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p13266347, List.forall_mem_cons.mpr ⟨p75914173343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p35617 : Nat.Prime 35617 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (7, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1272451 : Nat.Prime 1272451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (17, 1), (499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed152377_3 : Closed 152377 3 := by
  apply close_record _ _ [(3, 2), (11, 2), (53, 1), (67, 1), (569, 1), (35617, 1), (1272451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p569, List.forall_mem_cons.mpr ⟨p35617, List.forall_mem_cons.mpr ⟨p1272451, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p17911 : Nat.Prime 17911 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p45782701 : Nat.Prime 45782701 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (17, 1), (47, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p11057743 : Nat.Prime 11057743 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (193, 1), (1061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨Certs.p1061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed152393_1 : Closed 152393 1 := by
  apply close_record _ _ [(11, 1), (17911, 1), (45782701, 1), (11057743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p17911, List.forall_mem_cons.mpr ⟨p45782701, List.forall_mem_cons.mpr ⟨p11057743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12347 : Nat.Prime 12347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p6173, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p691433 : Nat.Prime 691433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (12347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p12347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8297197 : Nat.Prime 8297197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (691433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p691433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7547 : Nat.Prime 7547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 3), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4256509 : Nat.Prime 4256509 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (47, 1), (7547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p7547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p42565091 : Nat.Prime 42565091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (4256509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p4256509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p85130183 : Nat.Prime 85130183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (42565091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p42565091, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2553905491 : Nat.Prime 2553905491 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (85130183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p85130183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed152393_3 : Closed 152393 3 := by
  apply close_record _ _ [(3, 2), (523, 1), (8297197, 1), (2553905491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p523, List.forall_mem_cons.mpr ⟨p8297197, List.forall_mem_cons.mpr ⟨p2553905491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p15467 : Nat.Prime 15467 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (19, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p26561 : Nat.Prime 26561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p26839 : Nat.Prime 26839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p159683032097 : Nat.Prime 159683032097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (26561, 1), (26839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p26561, List.forall_mem_cons.mpr ⟨p26839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1007685522637273993 : Nat.Prime 1007685522637273993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (17, 1), (15467, 1), (159683032097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p15467, List.forall_mem_cons.mpr ⟨p159683032097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed152407_3 : Closed 152407 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (1007685522637273993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p1007685522637273993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p659521 : Nat.Prime 659521 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 6), (3, 2), (5, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p75403 : Nat.Prime 75403 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (59, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10837 : Nat.Prime 10837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4902853867 : Nat.Prime 4902853867 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (75403, 1), (10837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p75403, List.forall_mem_cons.mpr ⟨p10837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p21611779845737 : Nat.Prime 21611779845737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (19, 1), (29, 1), (4902853867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p4902853867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed152417_1 : Closed 152417 1 := by
  apply close_record _ _ [(7, 1), (659521, 1), (21611779845737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p659521, List.forall_mem_cons.mpr ⟨p21611779845737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p74101 : Nat.Prime 74101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (13, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p444607 : Nat.Prime 444607 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (74101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p74101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3467 : Nat.Prime 3467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1733, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p693401 : Nat.Prime 693401 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 2), (3467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p3467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p54921519607 : Nat.Prime 54921519607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (43, 1), (307, 1), (693401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_cons.mpr ⟨p693401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p24934369901579 : Nat.Prime 24934369901579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (227, 1), (54921519607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_cons.mpr ⟨p54921519607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed152417_3 : Closed 152417 3 := by
  apply close_record _ _ [(3, 2), (444607, 1), (24934369901579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p444607, List.forall_mem_cons.mpr ⟨p24934369901579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13033 : Nat.Prime 13033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p198127667 : Nat.Prime 198127667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (691, 1), (13033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p691, List.forall_mem_cons.mpr ⟨p13033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p144856288663043 : Nat.Prime 144856288663043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (167, 1), (199, 1), (198127667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨p198127667, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed152419_3 : Closed 152419 3 := by
  apply close_record _ _ [(3, 3), (97, 1), (263, 1), (144856288663043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_cons.mpr ⟨p144856288663043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p97003 : Nat.Prime 97003 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (17, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p105173 : Nat.Prime 105173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (26293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p26293, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p210347 : Nat.Prime 210347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (105173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p105173, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p578454251 : Nat.Prime 578454251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (11, 1), (210347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p210347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1028727667612409 : Nat.Prime 1028727667612409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (71, 1), (101, 1), (578454251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨p578454251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed152429_1 : Closed 152429 1 := by
  apply close_record _ _ [(97003, 1), (1028727667612409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p97003, List.forall_mem_cons.mpr ⟨p1028727667612409, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1433 : Nat.Prime 1433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p300931 : Nat.Prime 300931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (1433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p14783 : Nat.Prime 14783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3902713 : Nat.Prime 3902713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (14783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p14783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4697789303213 : Nat.Prime 4697789303213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (300931, 1), (3902713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p300931, List.forall_mem_cons.mpr ⟨p3902713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p65769050244983 : Nat.Prime 65769050244983 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (4697789303213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p4697789303213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1007976464054609459 : Nat.Prime 1007976464054609459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79, 1), (97, 1), (65769050244983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p65769050244983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed152429_3 : Closed 152429 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (1007976464054609459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p1007976464054609459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p25439 : Nat.Prime 25439 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (23, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p367621 : Nat.Prime 367621 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4411453 : Nat.Prime 4411453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (367621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p367621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p579070436793721 : Nat.Prime 579070436793721 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 3), (3, 1), (5, 1), (43, 1), (25439, 1), (4411453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p25439, List.forall_mem_cons.mpr ⟨p4411453, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed152443_3 : Closed 152443 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (1741, 1), (579070436793721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1741, List.forall_mem_cons.mpr ⟨p579070436793721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3121 : Nat.Prime 3121 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p592133 : Nat.Prime 592133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (179, 1), (827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨Certs.p827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p26573 : Nat.Prime 26573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p53147 : Nat.Prime 53147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (26573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p26573, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5846171 : Nat.Prime 5846171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (53147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p53147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1296479918607708361 : Nat.Prime 1296479918607708361 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 1), (5, 1), (3121, 1), (592133, 1), (5846171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p3121, List.forall_mem_cons.mpr ⟨p592133, List.forall_mem_cons.mpr ⟨p5846171, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed152459_1 : Closed 152459 1 := by
  apply close_record _ _ [(7, 1), (11, 1), (1296479918607708361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p1296479918607708361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p223999 : Nat.Prime 223999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (1009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p1009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p134410799 : Nat.Prime 134410799 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (211, 1), (431, 1), (739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨Certs.p431, List.forall_mem_cons.mpr ⟨Certs.p739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5914075157 : Nat.Prime 5914075157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (134410799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p134410799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed152459_3 : Closed 152459 3 := by
  apply close_record _ _ [(3, 3), (2791, 1), (223999, 1), (5914075157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2791, List.forall_mem_cons.mpr ⟨p223999, List.forall_mem_cons.mpr ⟨p5914075157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p57637 : Nat.Prime 57637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (1601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3112399 : Nat.Prime 3112399 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 3), (57637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p57637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12449597 : Nat.Prime 12449597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3112399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3112399, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p327736753 : Nat.Prime 327736753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (23, 1), (42409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p42409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p9082504046185192267 : Nat.Prime 9082504046185192267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (53, 1), (12449597, 1), (327736753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p12449597, List.forall_mem_cons.mpr ⟨p327736753, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed152519_1 : Closed 152519 1 := by
  apply close_record _ _ [(11, 1), (9082504046185192267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p9082504046185192267, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p12113 : Nat.Prime 12113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p757, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3347 : Nat.Prime 3347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p220903 : Nat.Prime 220903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (3347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p3347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14137793 : Nat.Prime 14137793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (220903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p220903, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p11100838278670771219 : Nat.Prime 11100838278670771219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (37, 1), (59, 1), (101, 1), (12113, 1), (14137793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨p12113, List.forall_mem_cons.mpr ⟨p14137793, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed152519_3 : Closed 152519 3 := by
  apply close_record _ _ [(3, 2), (11100838278670771219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p11100838278670771219, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p15451 : Nat.Prime 15451 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p18181 : Nat.Prime 18181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p46061 : Nat.Prime 46061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 2), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1274968481 : Nat.Prime 1274968481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (173, 1), (46061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨p46061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed152533_3 : Closed 152533 3 := by
  apply close_record _ _ [(3, 2), (31, 1), (15451, 1), (18181, 1), (1274968481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p15451, List.forall_mem_cons.mpr ⟨p18181, List.forall_mem_cons.mpr ⟨p1274968481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1523 : Nat.Prime 1523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p761, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p54829 : Nat.Prime 54829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (1523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p88384349 : Nat.Prime 88384349 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (13, 1), (31, 1), (54829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p54829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p176768699 : Nat.Prime 176768699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (88384349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p88384349, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p44927532537841 : Nat.Prime 44927532537841 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (5, 1), (353, 1), (176768699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p353, List.forall_mem_cons.mpr ⟨p176768699, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1009431801060211589 : Nat.Prime 1009431801060211589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (137, 1), (44927532537841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨p44927532537841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed152539_3 : Closed 152539 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (1009431801060211589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p1009431801060211589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p66751 : Nat.Prime 66751 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 3), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p296240939 : Nat.Prime 296240939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (317, 1), (66751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p317, List.forall_mem_cons.mpr ⟨p66751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4357 : Nat.Prime 4357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p723263 : Nat.Prime 723263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (83, 1), (4357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p4357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p312449617 : Nat.Prime 312449617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (723263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p723263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3124496171 : Nat.Prime 3124496171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (312449617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p312449617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3702414718395778277 : Nat.Prime 3702414718395778277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (296240939, 1), (3124496171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p296240939, List.forall_mem_cons.mpr ⟨p3124496171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed152563_3 : Closed 152563 3 := by
  apply close_record _ _ [(3, 3), (3702414718395778277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3702414718395778277, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6781 : Nat.Prime 6781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p100699 : Nat.Prime 100699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (1291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p32440487 : Nat.Prime 32440487 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (13, 1), (19, 1), (97, 1), (677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed152567_1 : Closed 152567 1 := by
  apply close_record _ _ [(6781, 1), (4513, 1), (100699, 1), (32440487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p6781, List.forall_mem_cons.mpr ⟨Certs.p4513, List.forall_mem_cons.mpr ⟨p100699, List.forall_mem_cons.mpr ⟨p32440487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p770129 : Nat.Prime 770129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (127, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨Certs.p379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15402581 : Nat.Prime 15402581 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (770129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p770129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p25919 : Nat.Prime 25919 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (12959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p12959, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p51839 : Nat.Prime 51839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (25919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p25919, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p21772381 : Nat.Prime 21772381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (51839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p51839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed152567_3 : Closed 152567 3 := by
  apply close_record _ _ [(3, 3), (61, 1), (181, 1), (15402581, 1), (21772381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨p15402581, List.forall_mem_cons.mpr ⟨p21772381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p98011 : Nat.Prime 98011 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 4), (5, 1), (11, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p86017 : Nat.Prime 86017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 12), (3, 1), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4686550229 : Nat.Prime 4686550229 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (53, 1), (257, 1), (86017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_cons.mpr ⟨p86017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9373100459 : Nat.Prime 9373100459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4686550229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p4686550229, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p131223406427 : Nat.Prime 131223406427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (9373100459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p9373100459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p63774575523523 : Nat.Prime 63774575523523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (131223406427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p131223406427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1020393208376369 : Nat.Prime 1020393208376369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (63774575523523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p63774575523523, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed152597_1 : Closed 152597 1 := by
  apply close_record _ _ [(98011, 1), (1020393208376369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p98011, List.forall_mem_cons.mpr ⟨p1020393208376369, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p12119 : Nat.Prime 12119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (73, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p24239 : Nat.Prime 24239 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (12119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p12119, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1066517 : Nat.Prime 1066517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (24239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p24239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p883 : Nat.Prime 883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p243709 : Nat.Prime 243709 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (23, 1), (883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p39659 : Nat.Prime 39659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p947195012639 : Nat.Prime 947195012639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (243709, 1), (39659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p243709, List.forall_mem_cons.mpr ⟨p39659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed152597_3 : Closed 152597 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (1066517, 1), (947195012639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p1066517, List.forall_mem_cons.mpr ⟨p947195012639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3214451 : Nat.Prime 3214451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (53, 1), (1213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p1213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p38573413 : Nat.Prime 38573413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (3214451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3214451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p79601 : Nat.Prime 79601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p67021 : Nat.Prime 67021 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (1117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p32009631727 : Nat.Prime 32009631727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (79601, 1), (67021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p79601, List.forall_mem_cons.mpr ⟨p67021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed152599_3 : Closed 152599 3 := by
  apply close_record _ _ [(3, 4), (38573413, 1), (32009631727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p38573413, List.forall_mem_cons.mpr ⟨p32009631727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p59369 : Nat.Prime 59369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p118739 : Nat.Prime 118739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p59369, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p508677877 : Nat.Prime 508677877 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 2), (7, 1), (17, 1), (118739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p118739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p69840455156347 : Nat.Prime 69840455156347 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (467, 1), (508677877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p467, List.forall_mem_cons.mpr ⟨p508677877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3705036146044208351 : Nat.Prime 3705036146044208351 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 2), (1061, 1), (69840455156347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1061, List.forall_mem_cons.mpr ⟨p69840455156347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed152617_3 : Closed 152617 3 := by
  apply close_record _ _ [(3, 3), (3705036146044208351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3705036146044208351, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1845516601 : Nat.Prime 1845516601 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 3), (3, 2), (5, 2), (17, 1), (41, 1), (1471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p1471, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2377 : Nat.Prime 2377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p679823 : Nat.Prime 679823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (13, 1), (2377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p2377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1359647 : Nat.Prime 1359647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (679823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p679823, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6023236211 : Nat.Prime 6023236211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (443, 1), (1359647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p443, List.forall_mem_cons.mpr ⟨p1359647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed152623_3 : Closed 152623 3 := by
  apply close_record _ _ [(3, 2), (1845516601, 1), (6023236211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1845516601, List.forall_mem_cons.mpr ⟨p6023236211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p21089 : Nat.Prime 21089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p659, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p42179 : Nat.Prime 42179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (21089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p21089, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p759223 : Nat.Prime 759223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (42179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p42179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p121351 : Nat.Prime 121351 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5027569 : Nat.Prime 5027569 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (7, 1), (13, 1), (1151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2440402102877 : Nat.Prime 2440402102877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (121351, 1), (5027569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p121351, List.forall_mem_cons.mpr ⟨p5027569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14642412617263 : Nat.Prime 14642412617263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2440402102877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2440402102877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed152629_3 : Closed 152629 3 := by
  apply close_record _ _ [(3, 2), (759223, 1), (14642412617263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p759223, List.forall_mem_cons.mpr ⟨p14642412617263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p143113 : Nat.Prime 143113 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (67, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p85201 : Nat.Prime 85201 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 4), (3, 1), (5, 2), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p21701 : Nat.Prime 21701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (7, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p174606247 : Nat.Prime 174606247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (149, 1), (21701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨p21701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed152639_1 : Closed 152639 1 := by
  apply close_record _ _ [(47, 1), (143113, 1), (85201, 1), (174606247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p143113, List.forall_mem_cons.mpr ⟨p85201, List.forall_mem_cons.mpr ⟨p174606247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1153458529 : Nat.Prime 1153458529 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (29, 1), (409, 1), (1013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p409, List.forall_mem_cons.mpr ⟨Certs.p1013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p13239396995863 : Nat.Prime 13239396995863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1913, 1), (1153458529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1913, List.forall_mem_cons.mpr ⟨p1153458529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1235368133683976531 : Nat.Prime 1235368133683976531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (31, 1), (43, 1), (13239396995863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p13239396995863, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed152639_3 : Closed 152639 3 := by
  apply close_record _ _ [(3, 4), (1235368133683976531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1235368133683976531, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p11027 : Nat.Prime 11027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p166631 : Nat.Prime 166631 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (19, 1), (877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6640578613 : Nat.Prime 6640578613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 5), (41, 1), (166631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p166631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed152657_1 : Closed 152657 1 := by
  apply close_record _ _ [(11, 1), (137, 1), (907, 1), (11027, 1), (6640578613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨Certs.p907, List.forall_mem_cons.mpr ⟨p11027, List.forall_mem_cons.mpr ⟨p6640578613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p91813 : Nat.Prime 91813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (1093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5071193 : Nat.Prime 5071193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 1), (137, 1), (661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨Certs.p661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed152657_3 : Closed 152657 3 := by
  apply close_record _ _ [(3, 3), (31, 1), (79, 1), (3251, 1), (91813, 1), (5071193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p3251, List.forall_mem_cons.mpr ⟨p91813, List.forall_mem_cons.mpr ⟨p5071193, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p97927 : Nat.Prime 97927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p304897 : Nat.Prime 304897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p18143 : Nat.Prime 18143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7438631 : Nat.Prime 7438631 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (41, 1), (18143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p18143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed152717_1 : Closed 152717 1 := by
  apply close_record _ _ [(11, 1), (41, 1), (97927, 1), (304897, 1), (7438631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p97927, List.forall_mem_cons.mpr ⟨p304897, List.forall_mem_cons.mpr ⟨p7438631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p20981 : Nat.Prime 20981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2056139 : Nat.Prime 2056139 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 2), (20981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p20981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p18115567424443 : Nat.Prime 18115567424443 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (241, 1), (677, 1), (2056139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_cons.mpr ⟨Certs.p677, List.forall_mem_cons.mpr ⟨p2056139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed152717_3 : Closed 152717 3 := by
  apply close_record _ _ [(3, 2), (557, 1), (1103, 1), (18115567424443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p557, List.forall_mem_cons.mpr ⟨Certs.p1103, List.forall_mem_cons.mpr ⟨p18115567424443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p109471 : Nat.Prime 109471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (41, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1210753 : Nat.Prime 1210753 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 7), (3, 2), (1051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1569135889 : Nat.Prime 1569135889 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 4), (3, 4), (1210753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1210753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p37659261337 : Nat.Prime 37659261337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (1569135889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1569135889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed152723_1 : Closed 152723 1 := by
  apply close_record _ _ [(11, 1), (47, 2), (109471, 1), (37659261337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p109471, List.forall_mem_cons.mpr ⟨p37659261337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p944017 : Nat.Prime 944017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (71, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p21407 : Nat.Prime 21407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p299699 : Nat.Prime 299699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (21407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p21407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p253497171991169 : Nat.Prime 253497171991169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (7, 1), (944017, 1), (299699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p944017, List.forall_mem_cons.mpr ⟨p299699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3041966063894029 : Nat.Prime 3041966063894029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (253497171991169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p253497171991169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed152723_3 : Closed 152723 3 := by
  apply close_record _ _ [(3, 2), (3659, 1), (3041966063894029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p3659, List.forall_mem_cons.mpr ⟨p3041966063894029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6733 : Nat.Prime 6733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p42215911 : Nat.Prime 42215911 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (19, 1), (6733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p6733, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p504789494645809 : Nat.Prime 504789494645809 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 3), (89, 1), (311, 1), (42215911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_cons.mpr ⟨p42215911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed152753_1 : Closed 152753 1 := by
  apply close_record _ _ [(7, 1), (79, 1), (359, 1), (504789494645809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p359, List.forall_mem_cons.mpr ⟨p504789494645809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p51419 : Nat.Prime 51419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5563 : Nat.Prime 5563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p55631 : Nat.Prime 55631 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (5563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p5563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4784267 : Nat.Prime 4784267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (55631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p55631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p28705603 : Nat.Prime 28705603 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (4784267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4784267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p114822413 : Nat.Prime 114822413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (28705603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p28705603, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p11711886127 : Nat.Prime 11711886127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (114822413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p114822413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p117118861271 : Nat.Prime 117118861271 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11711886127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p11711886127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed152753_3 : Closed 152753 3 := by
  apply close_record _ _ [(3, 2), (43, 2), (51419, 1), (117118861271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p51419, List.forall_mem_cons.mpr ⟨p117118861271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p147937 : Nat.Prime 147937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (23, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11839 : Nat.Prime 11839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11270729 : Nat.Prime 11270729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (17, 1), (11839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p11839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed152767_3 : Closed 152767 3 := by
  apply close_record _ _ [(3, 2), (109, 1), (233, 1), (263, 1), (147937, 1), (11270729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_cons.mpr ⟨p147937, List.forall_mem_cons.mpr ⟨p11270729, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p40823 : Nat.Prime 40823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (20411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p20411, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p81647 : Nat.Prime 81647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (40823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p40823, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p18451 : Nat.Prime 18451 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p239124961 : Nat.Prime 239124961 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 4), (5, 1), (18451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p18451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p568160907337 : Nat.Prime 568160907337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (11, 1), (239124961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p239124961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed152777_1 : Closed 152777 1 := by
  apply close_record _ _ [(2161, 1), (81647, 1), (568160907337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p2161, List.forall_mem_cons.mpr ⟨p81647, List.forall_mem_cons.mpr ⟨p568160907337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6917 : Nat.Prime 6917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p18357719 : Nat.Prime 18357719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1327, 1), (6917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1327, List.forall_mem_cons.mpr ⟨p6917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p22013 : Nat.Prime 22013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5503, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p606743482507 : Nat.Prime 606743482507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (47, 1), (13963, 1), (22013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p13963, List.forall_mem_cons.mpr ⟨p22013, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed152777_3 : Closed 152777 3 := by
  apply close_record _ _ [(3, 2), (18357719, 1), (606743482507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p18357719, List.forall_mem_cons.mpr ⟨p606743482507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1118483 : Nat.Prime 1118483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79, 1), (7079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p7079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p458047 : Nat.Prime 458047 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (25447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p25447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2748283 : Nat.Prime 2748283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (458047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p458047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16657 : Nat.Prime 16657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2964947 : Nat.Prime 2964947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (89, 1), (16657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p16657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed152783_1 : Closed 152783 1 := by
  apply close_record _ _ [(11, 1), (1118483, 1), (2748283, 1), (2964947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p1118483, List.forall_mem_cons.mpr ⟨p2748283, List.forall_mem_cons.mpr ⟨p2964947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p172153 : Nat.Prime 172153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2465575267 : Nat.Prime 2465575267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (31, 1), (172153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p172153, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p606531515683 : Nat.Prime 606531515683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (41, 1), (2465575267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p2465575267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed152783_3 : Closed 152783 3 := by
  apply close_record _ _ [(3, 3), (757, 1), (8087, 1), (606531515683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p757, List.forall_mem_cons.mpr ⟨Certs.p8087, List.forall_mem_cons.mpr ⟨p606531515683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6029 : Nat.Prime 6029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p37217 : Nat.Prime 37217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (1163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1163, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p33718603 : Nat.Prime 33718603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (151, 1), (37217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨p37217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11143092872693648989 : Nat.Prime 11143092872693648989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (97, 1), (1427, 1), (6029, 1), (33718603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p1427, List.forall_mem_cons.mpr ⟨p6029, List.forall_mem_cons.mpr ⟨p33718603, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed152809_3 : Closed 152809 3 := by
  apply close_record _ _ [(3, 2), (11143092872693648989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p11143092872693648989, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p904349711 : Nat.Prime 904349711 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (41, 1), (239, 1), (839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_cons.mpr ⟨Certs.p839, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p517288034693 : Nat.Prime 517288034693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (13, 1), (904349711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p904349711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p21747823554563107 : Nat.Prime 21747823554563107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (11, 1), (13, 1), (517288034693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p517288034693, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p86991294218252429 : Nat.Prime 86991294218252429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (21747823554563107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p21747823554563107, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed152819_1 : Closed 152819 1 := by
  apply close_record _ _ [(1153, 1), (86991294218252429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p1153, List.forall_mem_cons.mpr ⟨p86991294218252429, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1279 : Nat.Prime 1279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p43411 : Nat.Prime 43411 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (1447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p260467 : Nat.Prime 260467 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p43411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p92925913 : Nat.Prime 92925913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (173, 1), (22381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨Certs.p22381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11151109561 : Nat.Prime 11151109561 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (5, 1), (92925913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p92925913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed152819_3 : Closed 152819 3 := by
  apply close_record _ _ [(3, 3), (1279, 1), (260467, 1), (11151109561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1279, List.forall_mem_cons.mpr ⟨p260467, List.forall_mem_cons.mpr ⟨p11151109561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p15073 : Nat.Prime 15073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p138493 : Nat.Prime 138493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (3847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p23297 : Nat.Prime 23297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (7, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p17798909 : Nat.Prime 17798909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (191, 1), (23297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨p23297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p123251215206851 : Nat.Prime 123251215206851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (138493, 1), (17798909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p138493, List.forall_mem_cons.mpr ⟨p17798909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3715531133625730247 : Nat.Prime 3715531133625730247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (15073, 1), (123251215206851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p15073, List.forall_mem_cons.mpr ⟨p123251215206851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed152833_3 : Closed 152833 3 := by
  apply close_record _ _ [(3, 3), (3715531133625730247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3715531133625730247, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p180751 : Nat.Prime 180751 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 3), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p180263 : Nat.Prime 180263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (193, 1), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨Certs.p467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p73907831 : Nat.Prime 73907831 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (41, 1), (180263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p180263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p511860162659179597 : Nat.Prime 511860162659179597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (103, 1), (180751, 1), (73907831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨p180751, List.forall_mem_cons.mpr ⟨p73907831, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p14332084554457028717 : Nat.Prime 14332084554457028717 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (511860162659179597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p511860162659179597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed152837_1 : Closed 152837 1 := by
  apply close_record _ _ [(7, 1), (14332084554457028717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p14332084554457028717, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p11903 : Nat.Prime 11903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1654519 : Nat.Prime 1654519 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (313, 1), (881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p313, List.forall_mem_cons.mpr ⟨Certs.p881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7956585921262513 : Nat.Prime 7956585921262513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (19, 1), (443, 1), (11903, 1), (1654519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p443, List.forall_mem_cons.mpr ⟨p11903, List.forall_mem_cons.mpr ⟨p1654519, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed152837_3 : Closed 152837 3 := by
  apply close_record _ _ [(3, 3), (467, 1), (7956585921262513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p467, List.forall_mem_cons.mpr ⟨p7956585921262513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2648081 : Nat.Prime 2648081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (79, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9283 : Nat.Prime 9283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4790029 : Nat.Prime 4790029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (43, 1), (9283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p9283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8899873883 : Nat.Prime 8899873883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (929, 1), (4790029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p929, List.forall_mem_cons.mpr ⟨p4790029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed152839_3 : Closed 152839 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (43, 1), (2648081, 1), (8899873883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p2648081, List.forall_mem_cons.mpr ⟨p8899873883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p136753 : Nat.Prime 136753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (11, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1830079 : Nat.Prime 1830079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (293, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7320317 : Nat.Prime 7320317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1830079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1830079, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p278172047 : Nat.Prime 278172047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (7320317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p7320317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1946091640813 : Nat.Prime 1946091640813 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (53, 1), (278172047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p278172047, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed152843_1 : Closed 152843 1 := by
  apply close_record _ _ [(13, 1), (29, 1), (136753, 1), (1946091640813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p136753, List.forall_mem_cons.mpr ⟨p1946091640813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end R61
end Zelinsky.Seven.Pilot
