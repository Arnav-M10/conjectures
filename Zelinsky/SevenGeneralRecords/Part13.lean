import Zelinsky.SevenGeneralPairs
namespace Zelinsky.Seven.General
namespace R13
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
private theorem p1103873 : Nat.Prime 1103873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 11), (7, 2), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2383 : Nat.Prime 2383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2566518452161 : Nat.Prime 2566518452161 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 6), (3, 1), (5, 1), (13, 1), (211, 1), (409, 1), (2383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨Certs.p409, List.forall_mem_cons.mpr ⟨p2383, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_25097_1 : Closed 67065 67072 25097 1 := by
  apply close_record _ _ _ _ [(1103873, 1), (2566518452161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p1103873, List.forall_mem_cons.mpr ⟨p2566518452161, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p15697111 : Nat.Prime 15697111 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (13, 1), (3659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p3659, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5189 : Nat.Prime 5189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1297, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p59507453 : Nat.Prime 59507453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (61, 1), (5189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p5189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_25097_3 : Closed 67065 67072 25097 3 := by
  apply close_record _ _ _ _ [(3, 2), (337, 1), (15697111, 1), (59507453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_cons.mpr ⟨p15697111, List.forall_mem_cons.mpr ⟨p59507453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3793 : Nat.Prime 3793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p946901 : Nat.Prime 946901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (17, 1), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p15960963257 : Nat.Prime 15960963257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (43, 1), (946901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p946901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2681441827177 : Nat.Prime 2681441827177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (15960963257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p15960963257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_25117_3 : Closed 67065 67072 25117 3 := by
  apply close_record _ _ _ _ [(3, 2), (31, 1), (3793, 1), (2681441827177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p3793, List.forall_mem_cons.mpr ⟨p2681441827177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2143 : Nat.Prime 2143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13249 : Nat.Prime 13249 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 2), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9059 : Nat.Prime 9059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p720136147 : Nat.Prime 720136147 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13249, 1), (9059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p13249, List.forall_mem_cons.mpr ⟨p9059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6412092252889 : Nat.Prime 6412092252889 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (7, 1), (53, 1), (720136147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p720136147, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_25147_3 : Closed 67065 67072 25147 3 := by
  apply close_record _ _ _ _ [(3, 2), (23, 1), (2143, 1), (6412092252889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p2143, List.forall_mem_cons.mpr ⟨p6412092252889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p372061 : Nat.Prime 372061 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 3), (5, 1), (13, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p141641850461 : Nat.Prime 141641850461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (29, 1), (173, 1), (181, 1), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨Certs.p709, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p849851102767 : Nat.Prime 849851102767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (141641850461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p141641850461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_25153_3 : Closed 67065 67072 25153 3 := by
  apply close_record _ _ _ _ [(3, 2), (372061, 1), (849851102767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p372061, List.forall_mem_cons.mpr ⟨p849851102767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1223 : Nat.Prime 1223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p61151 : Nat.Prime 61151 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 1), (5, 2), (1223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11827 : Nat.Prime 11827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2483671 : Nat.Prime 2483671 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (11827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p11827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2160793771 : Nat.Prime 2160793771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (29, 1), (2483671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p2483671, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p264269399780843 : Nat.Prime 264269399780843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61151, 1), (2160793771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p61151, List.forall_mem_cons.mpr ⟨p2160793771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_25163_1 : Closed 67065 67072 25163 1 := by
  apply close_record _ _ _ _ [(13, 1), (829, 1), (264269399780843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p829, List.forall_mem_cons.mpr ⟨p264269399780843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7331 : Nat.Prime 7331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11914879 : Nat.Prime 11914879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (67, 1), (107, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p214467823 : Nat.Prime 214467823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11914879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p11914879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_25163_3 : Closed 67065 67072 25163 3 := by
  apply close_record _ _ _ _ [(3, 2), (41, 1), (4909, 1), (7331, 1), (214467823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p4909, List.forall_mem_cons.mpr ⟨p7331, List.forall_mem_cons.mpr ⟨p214467823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4001 : Nat.Prime 4001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 3)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4373 : Nat.Prime 4373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1093, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2399 : Nat.Prime 2399 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p52197443 : Nat.Prime 52197443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (23, 1), (43, 1), (2399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p2399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3131846581 : Nat.Prime 3131846581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (52197443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p52197443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p162856022213 : Nat.Prime 162856022213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (3131846581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p3131846581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_25169_1 : Closed 67065 67072 25169 1 := by
  apply close_record _ _ _ _ [(4001, 1), (4373, 1), (162856022213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p4001, List.forall_mem_cons.mpr ⟨p4373, List.forall_mem_cons.mpr ⟨p162856022213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20747 : Nat.Prime 20747 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (23, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p774593 : Nat.Prime 774593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 2), (13, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p57178771294819 : Nat.Prime 57178771294819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (593, 1), (20747, 1), (774593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p593, List.forall_mem_cons.mpr ⟨p20747, List.forall_mem_cons.mpr ⟨p774593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_25169_3 : Closed 67065 67072 25169 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 2), (113, 1), (57178771294819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨p57178771294819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1061689 : Nat.Prime 1061689 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (31, 1), (1427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p1427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4794952745017 : Nat.Prime 4794952745017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (7, 1), (29, 1), (103, 1), (1061689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨p1061689, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_25183_3 : Closed 67065 67072 25183 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 2), (19, 1), (71, 1), (4794952745017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p4794952745017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p16567 : Nat.Prime 16567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p228388967 : Nat.Prime 228388967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 2), (31, 1), (71, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_25189_3 : Closed 67065 67072 25189 3 := by
  apply close_record _ _ _ _ [(3, 2), (43, 1), (1949, 1), (16567, 1), (228388967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p1949, List.forall_mem_cons.mpr ⟨p16567, List.forall_mem_cons.mpr ⟨p228388967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5011 : Nat.Prime 5011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p823 : Nat.Prime 823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p92177 : Nat.Prime 92177 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (7, 1), (823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p61729 : Nat.Prime 61729 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p114692483 : Nat.Prime 114692483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (929, 1), (61729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p929, List.forall_mem_cons.mpr ⟨p61729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p688154899 : Nat.Prime 688154899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (114692483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p114692483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_25219_3 : Closed 67065 67072 25219 3 := by
  apply close_record _ _ _ _ [(3, 2), (5011, 1), (92177, 1), (688154899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5011, List.forall_mem_cons.mpr ⟨p92177, List.forall_mem_cons.mpr ⟨p688154899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5333 : Nat.Prime 5333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p110339 : Nat.Prime 110339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (1283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p1283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p54708724337 : Nat.Prime 54708724337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (19, 1), (233, 1), (110339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_cons.mpr ⟨p110339, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_25237_3 : Closed 67065 67072 25237 3 := by
  apply close_record _ _ _ _ [(3, 2), (1091, 1), (5333, 1), (54708724337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1091, List.forall_mem_cons.mpr ⟨p5333, List.forall_mem_cons.mpr ⟨p54708724337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2789 : Nat.Prime 2789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6703 : Nat.Prime 6703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p915367 : Nat.Prime 915367 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (41, 1), (61, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9153671 : Nat.Prime 9153671 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (915367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p915367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_25243_3 : Closed 67065 67072 25243 3 := by
  apply close_record _ _ _ _ [(3, 2), (1861, 1), (2789, 1), (6703, 1), (9153671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1861, List.forall_mem_cons.mpr ⟨p2789, List.forall_mem_cons.mpr ⟨p6703, List.forall_mem_cons.mpr ⟨p9153671, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4153 : Nat.Prime 4153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9281 : Nat.Prime 9281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p18439 : Nat.Prime 18439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1303 : Nat.Prime 1303 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4034089 : Nat.Prime 4034089 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (43, 1), (1303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p1303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_25247_1 : Closed 67065 67072 25247 1 := by
  apply close_record _ _ _ _ [(4153, 1), (9281, 1), (18439, 1), (4034089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p4153, List.forall_mem_cons.mpr ⟨p9281, List.forall_mem_cons.mpr ⟨p18439, List.forall_mem_cons.mpr ⟨p4034089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p20963011 : Nat.Prime 20963011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (233, 1), (2999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_cons.mpr ⟨Certs.p2999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p21191 : Nat.Prime 21191 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (13, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5085841 : Nat.Prime 5085841 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 4), (3, 1), (5, 1), (21191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p21191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5065497637 : Nat.Prime 5065497637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (83, 1), (5085841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p5085841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_25247_3 : Closed 67065 67072 25247 3 := by
  apply close_record _ _ _ _ [(3, 3), (20963011, 1), (5065497637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p20963011, List.forall_mem_cons.mpr ⟨p5065497637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3613 : Nat.Prime 3613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p338740429 : Nat.Prime 338740429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (601, 1), (3613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p601, List.forall_mem_cons.mpr ⟨p3613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2868441155158592381 : Nat.Prime 2868441155158592381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (151, 1), (823, 1), (3407, 1), (338740429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨p823, List.forall_mem_cons.mpr ⟨Certs.p3407, List.forall_mem_cons.mpr ⟨p338740429, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_25253_1 : Closed 67065 67072 25253 1 := by
  apply close_record _ _ _ _ [(2868441155158592381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p2868441155158592381, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p20773 : Nat.Prime 20773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11863 : Nat.Prime 11863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p879817 : Nat.Prime 879817 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 1), (7, 1), (5237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p5237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p313118072131 : Nat.Prime 313118072131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (11863, 1), (879817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p11863, List.forall_mem_cons.mpr ⟨p879817, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_25253_3 : Closed 67065 67072 25253 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 2), (20773, 1), (313118072131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p20773, List.forall_mem_cons.mpr ⟨p313118072131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1640557 : Nat.Prime 1640557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (199, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2097235837 : Nat.Prime 2097235837 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (97, 1), (127, 1), (4729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨Certs.p4729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_25303_3 : Closed 67065 67072 25303 3 := by
  apply close_record _ _ _ _ [(3, 3), (31, 1), (1640557, 1), (2097235837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p1640557, List.forall_mem_cons.mpr ⟨p2097235837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p110899 : Nat.Prime 110899 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (61, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p116959 : Nat.Prime 116959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (101, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p20443 : Nat.Prime 20443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (3407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p3407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p81773 : Nat.Prime 81773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (20443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p20443, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1144823 : Nat.Prime 1144823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (81773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p81773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p222095663 : Nat.Prime 222095663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (97, 1), (1144823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p1144823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_25307_1 : Closed 67065 67072 25307 1 := by
  apply close_record _ _ _ _ [(110899, 1), (116959, 1), (222095663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p110899, List.forall_mem_cons.mpr ⟨p116959, List.forall_mem_cons.mpr ⟨p222095663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1332739 : Nat.Prime 1332739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (53, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p47426387 : Nat.Prime 47426387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (79, 1), (137, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨Certs.p313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1138233289 : Nat.Prime 1138233289 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (47426387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p47426387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_25307_3 : Closed 67065 67072 25307 3 := by
  apply close_record _ _ _ _ [(3, 2), (211, 1), (1332739, 1), (1138233289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨p1332739, List.forall_mem_cons.mpr ⟨p1138233289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p40507 : Nat.Prime 40507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (43, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13903 : Nat.Prime 13903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6006097 : Nat.Prime 6006097 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 3), (13903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p13903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p348353627 : Nat.Prime 348353627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (6006097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p6006097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_25309_3 : Closed 67065 67072 25309 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 2), (463, 1), (40507, 1), (348353627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p463, List.forall_mem_cons.mpr ⟨p40507, List.forall_mem_cons.mpr ⟨p348353627, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4703 : Nat.Prime 4703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2351, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p56437 : Nat.Prime 56437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (4703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p117163213 : Nat.Prime 117163213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (173, 1), (56437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨p56437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3467 : Nat.Prime 3467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1733, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p69341 : Nat.Prime 69341 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (3467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p3467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p912943607 : Nat.Prime 912943607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (227, 1), (69341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_cons.mpr ⟨p69341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_25339_3 : Closed 67065 67072 25339 3 := by
  apply close_record _ _ _ _ [(3, 3), (117163213, 1), (912943607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p117163213, List.forall_mem_cons.mpr ⟨p912943607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p145777 : Nat.Prime 145777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (3037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p3037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p19139 : Nat.Prime 19139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (1367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10949 : Nat.Prime 10949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (17, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p102680926391 : Nat.Prime 102680926391 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 2), (19139, 1), (10949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p19139, List.forall_mem_cons.mpr ⟨p10949, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_25343_1 : Closed 67065 67072 25343 1 := by
  apply close_record _ _ _ _ [(193, 1), (145777, 1), (102680926391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨p145777, List.forall_mem_cons.mpr ⟨p102680926391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11971 : Nat.Prime 11971 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p347773 : Nat.Prime 347773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (73, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2086639 : Nat.Prime 2086639 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (347773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p347773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1165830248969 : Nat.Prime 1165830248969 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (7, 1), (11, 1), (907, 1), (2086639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p907, List.forall_mem_cons.mpr ⟨p2086639, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_25343_3 : Closed 67065 67072 25343 3 := by
  apply close_record _ _ _ _ [(3, 2), (23, 1), (11971, 1), (1165830248969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p11971, List.forall_mem_cons.mpr ⟨p1165830248969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p176711 : Nat.Prime 176711 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (41, 1), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1559 : Nat.Prime 1559 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (19, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3119 : Nat.Prime 3119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1559, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p24953 : Nat.Prime 24953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (3119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3119, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p705670841 : Nat.Prime 705670841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (101, 1), (24953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨p24953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p16356038752699 : Nat.Prime 16356038752699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (3863, 1), (705670841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p3863, List.forall_mem_cons.mpr ⟨p705670841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_25349_1 : Closed 67065 67072 25349 1 := by
  apply close_record _ _ _ _ [(176711, 1), (16356038752699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p176711, List.forall_mem_cons.mpr ⟨p16356038752699, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3181 : Nat.Prime 3181 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7561 : Nat.Prime 7561 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 3), (5, 1), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4607313193961 : Nat.Prime 4607313193961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (3181, 1), (4789, 1), (7561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p3181, List.forall_mem_cons.mpr ⟨Certs.p4789, List.forall_mem_cons.mpr ⟨p7561, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_25349_3 : Closed 67065 67072 25349 3 := by
  apply close_record _ _ _ _ [(3, 2), (43, 1), (1621, 1), (4607313193961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p1621, List.forall_mem_cons.mpr ⟨p4607313193961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8233 : Nat.Prime 8233 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 3)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p329321 : Nat.Prime 329321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (8233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p8233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p658643 : Nat.Prime 658643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (329321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p329321, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1082809093 : Nat.Prime 1082809093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (137, 1), (658643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨p658643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2612571460935797 : Nat.Prime 2612571460935797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (53, 1), (599, 1), (1082809093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p599, List.forall_mem_cons.mpr ⟨p1082809093, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_25357_3 : Closed 67065 67072 25357 3 := by
  apply close_record _ _ _ _ [(3, 3), (41, 1), (2612571460935797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p2612571460935797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11717 : Nat.Prime 11717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2529649 : Nat.Prime 2529649 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (11, 1), (1597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1107986263 : Nat.Prime 1107986263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (73, 1), (2529649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p2529649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p222646016997242651 : Nat.Prime 222646016997242651 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 3), (11717, 1), (1107986263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p11717, List.forall_mem_cons.mpr ⟨p1107986263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_25367_1 : Closed 67065 67072 25367 1 := by
  apply close_record _ _ _ _ [(13, 1), (222646016997242651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p222646016997242651, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p69321097 : Nat.Prime 69321097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 5), (13, 2), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p18233 : Nat.Prime 18233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6361 : Nat.Prime 6361 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p63611 : Nat.Prime 63611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (6361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p6361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4639277453 : Nat.Prime 4639277453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (18233, 1), (63611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p18233, List.forall_mem_cons.mpr ⟨p63611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_25367_3 : Closed 67065 67072 25367 3 := by
  apply close_record _ _ _ _ [(3, 2), (69321097, 1), (4639277453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p69321097, List.forall_mem_cons.mpr ⟨p4639277453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p18917 : Nat.Prime 18917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p4729, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p49486873 : Nat.Prime 49486873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (109, 1), (18917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p18917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6563 : Nat.Prime 6563 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8702539 : Nat.Prime 8702539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (17, 1), (6563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p6563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p34810157 : Nat.Prime 34810157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (8702539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p8702539, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed67065_25373_1 : Closed 67065 67072 25373 1 := by
  apply close_record _ _ _ _ [(41, 2), (49486873, 1), (34810157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p49486873, List.forall_mem_cons.mpr ⟨p34810157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p520969 : Nat.Prime 520969 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 3), (3, 1), (7, 2), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2699 : Nat.Prime 2699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5399 : Nat.Prime 5399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (2699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2699, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p10799 : Nat.Prime 10799 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5399, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p21599 : Nat.Prime 21599 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (10799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p10799, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5644771191061151 : Nat.Prime 5644771191061151 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 2), (79, 1), (127, 1), (520969, 1), (21599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p520969, List.forall_mem_cons.mpr ⟨p21599, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_25373_3 : Closed 67065 67072 25373 3 := by
  apply close_record _ _ _ _ [(3, 3), (19, 1), (5644771191061151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p5644771191061151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1519417 : Nat.Prime 1519417 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 2), (47, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2239 : Nat.Prime 2239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p22391 : Nat.Prime 22391 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (2239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p2239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p268693 : Nat.Prime 268693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (22391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p22391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_25409_1 : Closed 67065 67072 25409 1 := by
  apply close_record _ _ _ _ [(29, 1), (61, 1), (4021, 1), (1519417, 1), (268693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p4021, List.forall_mem_cons.mpr ⟨p1519417, List.forall_mem_cons.mpr ⟨p268693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2081 : Nat.Prime 2081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p302909 : Nat.Prime 302909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (1847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p1847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2939 : Nat.Prime 2939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1040407 : Nat.Prime 1040407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (59, 1), (2939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p2939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4161629 : Nat.Prime 4161629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1040407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1040407, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed67065_25409_3 : Closed 67065 67072 25409 3 := by
  apply close_record _ _ _ _ [(3, 3), (41, 1), (2081, 1), (302909, 1), (4161629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p2081, List.forall_mem_cons.mpr ⟨p302909, List.forall_mem_cons.mpr ⟨p4161629, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p17581 : Nat.Prime 17581 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3132263 : Nat.Prime 3132263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (229, 1), (977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_cons.mpr ⟨Certs.p977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6264527 : Nat.Prime 6264527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3132263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3132263, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p15072451963 : Nat.Prime 15072451963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (401, 1), (6264527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p401, List.forall_mem_cons.mpr ⟨p6264527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_25423_3 : Closed 67065 67072 25423 3 := by
  apply close_record _ _ _ _ [(3, 2), (23, 1), (53, 1), (17581, 1), (15072451963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p17581, List.forall_mem_cons.mpr ⟨p15072451963, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p10289 : Nat.Prime 10289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p643, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p7541 : Nat.Prime 7541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p45247 : Nat.Prime 45247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p7541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p271483 : Nat.Prime 271483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (45247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p45247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1877 : Nat.Prime 1877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p71327 : Nat.Prime 71327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (1877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p1877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2139811 : Nat.Prime 2139811 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (71327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p71327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_25439_1 : Closed 67065 67072 25439 1 := by
  apply close_record _ _ _ _ [(487, 1), (10289, 1), (271483, 1), (2139811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p487, List.forall_mem_cons.mpr ⟨p10289, List.forall_mem_cons.mpr ⟨p271483, List.forall_mem_cons.mpr ⟨p2139811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p32749 : Nat.Prime 32749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4225221682159 : Nat.Prime 4225221682159 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (31, 1), (97, 1), (7151, 1), (32749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p7151, List.forall_mem_cons.mpr ⟨p32749, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_25439_3 : Closed 67065 67072 25439 3 := by
  apply close_record _ _ _ _ [(3, 2), (41, 1), (1867, 1), (4225221682159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p1867, List.forall_mem_cons.mpr ⟨p4225221682159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3593 : Nat.Prime 3593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p449, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p43117 : Nat.Prime 43117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (3593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3259 : Nat.Prime 3259 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9855217 : Nat.Prime 9855217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (7, 1), (3259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p3259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p177393907 : Nat.Prime 177393907 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (9855217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p9855217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p58185201497 : Nat.Prime 58185201497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 1), (177393907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p177393907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_25447_3 : Closed 67065 67072 25447 3 := by
  apply close_record _ _ _ _ [(3, 3), (43, 1), (43117, 1), (58185201497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p43117, List.forall_mem_cons.mpr ⟨p58185201497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p546067 : Nat.Prime 546067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (23, 1), (1319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p1319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p288413 : Nat.Prime 288413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (72103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p72103, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p323784137317472087 : Nat.Prime 323784137317472087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (521, 1), (1973, 1), (546067, 1), (288413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p521, List.forall_mem_cons.mpr ⟨Certs.p1973, List.forall_mem_cons.mpr ⟨p546067, List.forall_mem_cons.mpr ⟨p288413, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_25453_3 : Closed 67065 67072 25453 3 := by
  apply close_record _ _ _ _ [(3, 2), (323784137317472087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p323784137317472087, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1583 : Nat.Prime 1583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2447 : Nat.Prime 2447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1223, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p88093 : Nat.Prime 88093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (2447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p528559 : Nat.Prime 528559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (88093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p88093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4912427347 : Nat.Prime 4912427347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1549, 1), (528559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1549, List.forall_mem_cons.mpr ⟨p528559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1841423391022951 : Nat.Prime 1841423391022951 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 2), (7, 2), (17, 1), (4912427347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p4912427347, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_25457_1 : Closed 67065 67072 25457 1 := by
  apply close_record _ _ _ _ [(1583, 1), (1841423391022951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p1583, List.forall_mem_cons.mpr ⟨p1841423391022951, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2861 : Nat.Prime 2861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1516331 : Nat.Prime 1516331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (53, 1), (2861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p2861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p45489931 : Nat.Prime 45489931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (1516331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1516331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2971430405697359 : Nat.Prime 2971430405697359 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (233, 1), (12743, 1), (45489931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_cons.mpr ⟨Certs.p12743, List.forall_mem_cons.mpr ⟨p45489931, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_25457_3 : Closed 67065 67072 25457 3 := by
  apply close_record _ _ _ _ [(3, 2), (109, 1), (2971430405697359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p2971430405697359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p40699 : Nat.Prime 40699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (17, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p23917 : Nat.Prime 23917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p303551 : Nat.Prime 303551 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 2), (13, 1), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p63745711 : Nat.Prime 63745711 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (303551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p303551, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_25463_1 : Closed 67065 67072 25463 1 := by
  apply close_record _ _ _ _ [(47, 1), (40699, 1), (23917, 1), (63745711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p40699, List.forall_mem_cons.mpr ⟨p23917, List.forall_mem_cons.mpr ⟨p63745711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13217 : Nat.Prime 13217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6011 : Nat.Prime 6011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1815323 : Nat.Prime 1815323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (151, 1), (6011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨p6011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p166780985303 : Nat.Prime 166780985303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (71, 1), (647, 1), (1815323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p647, List.forall_mem_cons.mpr ⟨p1815323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_25463_3 : Closed 67065 67072 25463 3 := by
  apply close_record _ _ _ _ [(3, 3), (7, 2), (13217, 1), (166780985303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p13217, List.forall_mem_cons.mpr ⟨p166780985303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10193 : Nat.Prime 10193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 2), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6013871 : Nat.Prime 6013871 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (59, 1), (10193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p10193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5521 : Nat.Prime 5521 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p77514841 : Nat.Prime 77514841 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 3), (5, 1), (13, 1), (5521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p5521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_25469_1 : Closed 67065 67072 25469 1 := by
  apply close_record _ _ _ _ [(11, 1), (569, 1), (6013871, 1), (77514841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p569, List.forall_mem_cons.mpr ⟨p6013871, List.forall_mem_cons.mpr ⟨p77514841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9044245477 : Nat.Prime 9044245477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (293, 1), (347, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_cons.mpr ⟨Certs.p353, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p14095275690994961 : Nat.Prime 14095275690994961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (7, 1), (11, 2), (23, 1), (9044245477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p9044245477, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_25469_3 : Closed 67065 67072 25469 3 := by
  apply close_record _ _ _ _ [(3, 2), (23, 1), (14095275690994961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p14095275690994961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p29443 : Nat.Prime 29443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p47657 : Nat.Prime 47657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (23, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10647050371 : Nat.Prime 10647050371 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (677, 1), (47657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p677, List.forall_mem_cons.mpr ⟨p47657, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_25523_1 : Closed 67065 67072 25523 1 := by
  apply close_record _ _ _ _ [(13, 1), (719, 1), (29443, 1), (10647050371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p719, List.forall_mem_cons.mpr ⟨p29443, List.forall_mem_cons.mpr ⟨p10647050371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p52915699 : Nat.Prime 52915699 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (11, 1), (31, 1), (37, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p529156990001 : Nat.Prime 529156990001 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 4), (52915699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p52915699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_25523_3 : Closed 67065 67072 25523 3 := by
  apply close_record _ _ _ _ [(3, 2), (31, 1), (89, 1), (223, 1), (529156990001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_cons.mpr ⟨p529156990001, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p77323 : Nat.Prime 77323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p309293 : Nat.Prime 309293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (77323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p77323, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1855759 : Nat.Prime 1855759 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (309293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p309293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15107 : Nat.Prime 15107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p21529 : Nat.Prime 21529 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (13, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p19514316181 : Nat.Prime 19514316181 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (15107, 1), (21529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p15107, List.forall_mem_cons.mpr ⟨p21529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_25537_3 : Closed 67065 67072 25537 3 := by
  apply close_record _ _ _ _ [(3, 4), (1855759, 1), (19514316181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1855759, List.forall_mem_cons.mpr ⟨p19514316181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2551 : Nat.Prime 2551 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p15307 : Nat.Prime 15307 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p47189 : Nat.Prime 47189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p94379 : Nat.Prime 94379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p47189, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p7908065298323 : Nat.Prime 7908065298323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (17, 1), (23, 1), (15307, 1), (94379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p15307, List.forall_mem_cons.mpr ⟨p94379, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_25577_1 : Closed 67065 67072 25577 1 := by
  apply close_record _ _ _ _ [(607, 1), (613, 1), (7908065298323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p607, List.forall_mem_cons.mpr ⟨Certs.p613, List.forall_mem_cons.mpr ⟨p7908065298323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p45569 : Nat.Prime 45569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p91139 : Nat.Prime 91139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (45569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p45569, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p26699 : Nat.Prime 26699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (1907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p800971 : Nat.Prime 800971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (26699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p26699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10219957435661 : Nat.Prime 10219957435661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (91139, 1), (800971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p91139, List.forall_mem_cons.mpr ⟨p800971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_25577_3 : Closed 67065 67072 25577 3 := by
  apply close_record _ _ _ _ [(3, 2), (31991, 1), (10219957435661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31991, List.forall_mem_cons.mpr ⟨p10219957435661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p96079 : Nat.Prime 96079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (67, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p21011009 : Nat.Prime 21011009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (233, 1), (1409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_cons.mpr ⟨Certs.p1409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8999 : Nat.Prime 8999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p161983 : Nat.Prime 161983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (8999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p8999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_25579_3 : Closed 67065 67072 25579 3 := by
  apply close_record _ _ _ _ [(3, 2), (96079, 1), (21011009, 1), (161983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p96079, List.forall_mem_cons.mpr ⟨p21011009, List.forall_mem_cons.mpr ⟨p161983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p46489 : Nat.Prime 46489 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 3), (3, 1), (13, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p101513815875572899 : Nat.Prime 101513815875572899 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (37, 1), (263, 1), (1487, 1), (3593, 1), (46489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_cons.mpr ⟨Certs.p1487, List.forall_mem_cons.mpr ⟨p3593, List.forall_mem_cons.mpr ⟨p46489, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_25583_1 : Closed 67065 67072 25583 1 := by
  apply close_record _ _ _ _ [(29, 1), (101513815875572899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p101513815875572899, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6101 : Nat.Prime 6101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p122021 : Nat.Prime 122021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (6101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p6101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p62603 : Nat.Prime 62603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (113, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12771013 : Nat.Prime 12771013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (62603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p62603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3116663554547 : Nat.Prime 3116663554547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (122021, 1), (12771013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p122021, List.forall_mem_cons.mpr ⟨p12771013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p74799925309129 : Nat.Prime 74799925309129 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (3116663554547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3116663554547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_25583_3 : Closed 67065 67072 25583 3 := by
  apply close_record _ _ _ _ [(3, 2), (4373, 1), (74799925309129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4373, List.forall_mem_cons.mpr ⟨p74799925309129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1878092081 : Nat.Prime 1878092081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (43, 1), (419, 1), (1303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p419, List.forall_mem_cons.mpr ⟨p1303, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3756184163 : Nat.Prime 3756184163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1878092081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1878092081, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2802361293752759 : Nat.Prime 2802361293752759 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (233, 1), (1601, 1), (3756184163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_cons.mpr ⟨Certs.p1601, List.forall_mem_cons.mpr ⟨p3756184163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_25589_1 : Closed 67065 67072 25589 1 := by
  apply close_record _ _ _ _ [(1051, 1), (2802361293752759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p1051, List.forall_mem_cons.mpr ⟨p2802361293752759, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p46273 : Nat.Prime 46273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p97373 : Nat.Prime 97373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (2213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p2213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p48110441333 : Nat.Prime 48110441333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (149, 1), (829, 1), (97373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨Certs.p829, List.forall_mem_cons.mpr ⟨p97373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_25589_3 : Closed 67065 67072 25589 3 := by
  apply close_record _ _ _ _ [(3, 3), (7, 2), (46273, 1), (48110441333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p46273, List.forall_mem_cons.mpr ⟨p48110441333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1657 : Nat.Prime 1657 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p46687633 : Nat.Prime 46687633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (587, 1), (1657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p587, List.forall_mem_cons.mpr ⟨p1657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5669 : Nat.Prime 5669 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (13, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p32959567 : Nat.Prime 32959567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (19, 1), (5669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p5669, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_25609_3 : Closed 67065 67072 25609 3 := by
  apply close_record _ _ _ _ [(3, 3), (71, 1), (46687633, 1), (32959567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p46687633, List.forall_mem_cons.mpr ⟨p32959567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p46861 : Nat.Prime 46861 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p304477 : Nat.Prime 304477 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (25373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p25373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p328379931583327667 : Nat.Prime 328379931583327667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (941, 1), (1747, 1), (46861, 1), (304477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p941, List.forall_mem_cons.mpr ⟨Certs.p1747, List.forall_mem_cons.mpr ⟨p46861, List.forall_mem_cons.mpr ⟨p304477, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_25633_3 : Closed 67065 67072 25633 3 := by
  apply close_record _ _ _ _ [(3, 2), (328379931583327667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p328379931583327667, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1823 : Nat.Prime 1823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p911, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p758753 : Nat.Prime 758753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (131, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1517507 : Nat.Prime 1517507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (758753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p758753, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p72840337 : Nat.Prime 72840337 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (1517507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1517507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_25639_3 : Closed 67065 67072 25639 3 := by
  apply close_record _ _ _ _ [(3, 2), (19, 1), (197, 1), (661, 1), (1823, 1), (72840337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨Certs.p661, List.forall_mem_cons.mpr ⟨p1823, List.forall_mem_cons.mpr ⟨p72840337, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p178909 : Nat.Prime 178909 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (17, 1), (877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p26759 : Nat.Prime 26759 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (17, 1), (787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1016843 : Nat.Prime 1016843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (26759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p26759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p268446553 : Nat.Prime 268446553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (1016843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p1016843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2305320208832497 : Nat.Prime 2305320208832497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (178909, 1), (268446553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p178909, List.forall_mem_cons.mpr ⟨p268446553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_25643_1 : Closed 67065 67072 25643 1 := by
  apply close_record _ _ _ _ [(1283, 1), (2305320208832497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p1283, List.forall_mem_cons.mpr ⟨p2305320208832497, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p43711 : Nat.Prime 43711 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (5, 1), (31, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p155698583 : Nat.Prime 155698583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (137, 1), (43711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨p43711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p109545401034513659 : Nat.Prime 109545401034513659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (79, 1), (163, 1), (1607, 1), (155698583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨Certs.p1607, List.forall_mem_cons.mpr ⟨p155698583, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_25643_3 : Closed 67065 67072 25643 3 := by
  apply close_record _ _ _ _ [(3, 3), (109545401034513659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p109545401034513659, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p178853 : Nat.Prime 178853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14945314387 : Nat.Prime 14945314387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (733, 1), (178853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p733, List.forall_mem_cons.mpr ⟨p178853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p282884910717137 : Nat.Prime 282884910717137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (7, 1), (13, 2), (14945314387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p14945314387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_25657_3 : Closed 67065 67072 25657 3 := by
  apply close_record _ _ _ _ [(3, 2), (1163, 1), (282884910717137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1163, List.forall_mem_cons.mpr ⟨p282884910717137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12157 : Nat.Prime 12157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p399386991511 : Nat.Prime 399386991511 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (43, 1), (653, 1), (12157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p653, List.forall_mem_cons.mpr ⟨p12157, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_25667_1 : Closed 67065 67072 25667 1 := by
  apply close_record _ _ _ _ [(11, 1), (397, 1), (1699, 1), (399386991511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_cons.mpr ⟨Certs.p1699, List.forall_mem_cons.mpr ⟨p399386991511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2251 : Nat.Prime 2251 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 3)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p850613 : Nat.Prime 850613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (17, 1), (1787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p1787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1045442505199 : Nat.Prime 1045442505199 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (2251, 1), (850613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p2251, List.forall_mem_cons.mpr ⟨p850613, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1819069959046261 : Nat.Prime 1819069959046261 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (29, 1), (1045442505199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p1045442505199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_25667_3 : Closed 67065 67072 25667 3 := by
  apply close_record _ _ _ _ [(3, 2), (181, 1), (1819069959046261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨p1819069959046261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2297 : Nat.Prime 2297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p840703 : Nat.Prime 840703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (61, 1), (2297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p2297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p45697 : Nat.Prime 45697 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 7), (3, 1), (7, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p182789 : Nat.Prime 182789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (45697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p45697, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p344374477 : Nat.Prime 344374477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (157, 1), (182789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨p182789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2964650556798269441 : Nat.Prime 2964650556798269441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 11), (5, 1), (840703, 1), (344374477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p840703, List.forall_mem_cons.mpr ⟨p344374477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_25673_1 : Closed 67065 67072 25673 1 := by
  apply close_record _ _ _ _ [(2964650556798269441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p2964650556798269441, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p741001 : Nat.Prime 741001 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 3), (13, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4446007 : Nat.Prime 4446007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (741001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p741001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1173745849 : Nat.Prime 1173745849 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (11, 1), (4446007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p4446007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14084950189 : Nat.Prime 14084950189 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (1173745849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1173745849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_25673_3 : Closed 67065 67072 25673 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 2), (449, 1), (1063, 1), (14084950189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p449, List.forall_mem_cons.mpr ⟨Certs.p1063, List.forall_mem_cons.mpr ⟨p14084950189, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3847 : Nat.Prime 3847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14323 : Nat.Prime 14323 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p91695847 : Nat.Prime 91695847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (97, 1), (14323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p14323, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_25679_1 : Closed 67065 67072 25679 1 := by
  apply close_record _ _ _ _ [(13, 1), (29, 1), (3847, 1), (22303, 1), (91695847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p3847, List.forall_mem_cons.mpr ⟨Certs.p22303, List.forall_mem_cons.mpr ⟨p91695847, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5051 : Nat.Prime 5051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3434681 : Nat.Prime 3434681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (17, 1), (5051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p5051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p61164799249 : Nat.Prime 61164799249 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (7, 1), (53, 1), (3434681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p3434681, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p611647992491 : Nat.Prime 611647992491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (61164799249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p61164799249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1234305648846839 : Nat.Prime 1234305648846839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1009, 1), (611647992491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1009, List.forall_mem_cons.mpr ⟨p611647992491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_25679_3 : Closed 67065 67072 25679 3 := by
  apply close_record _ _ _ _ [(3, 3), (89, 1), (1234305648846839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p1234305648846839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4211 : Nat.Prime 4211 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p31513 : Nat.Prime 31513 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (13, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8067329 : Nat.Prime 8067329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (31513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p31513, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p7672536281375989 : Nat.Prime 7672536281375989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (29, 1), (59, 1), (4211, 1), (8067329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p4211, List.forall_mem_cons.mpr ⟨p8067329, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_25693_3 : Closed 67065 67072 25693 3 := by
  apply close_record _ _ _ _ [(3, 2), (43, 1), (7672536281375989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p7672536281375989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12703 : Nat.Prime 12703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p147089 : Nat.Prime 147089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (29, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1176713 : Nat.Prime 1176713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (147089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p147089, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2971583382395069231 : Nat.Prime 2971583382395069231 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (19, 1), (293, 1), (3571, 1), (12703, 1), (1176713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_cons.mpr ⟨Certs.p3571, List.forall_mem_cons.mpr ⟨p12703, List.forall_mem_cons.mpr ⟨p1176713, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_25703_1 : Closed 67065 67072 25703 1 := by
  apply close_record _ _ _ _ [(2971583382395069231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p2971583382395069231, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p2463161 : Nat.Prime 2463161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (19, 1), (463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p601949 : Nat.Prime 601949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (2467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p2467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1301413739 : Nat.Prime 1301413739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (47, 1), (601949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p601949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_25703_3 : Closed 67065 67072 25703 3 := by
  apply close_record _ _ _ _ [(3, 2), (103, 1), (2463161, 1), (1301413739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨p2463161, List.forall_mem_cons.mpr ⟨p1301413739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p132331 : Nat.Prime 132331 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2370569 : Nat.Prime 2370569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (257, 1), (1153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_cons.mpr ⟨Certs.p1153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p58537 : Nat.Prime 58537 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p351223 : Nat.Prime 351223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (58537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p58537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_25717_3 : Closed 67065 67072 25717 3 := by
  apply close_record _ _ _ _ [(3, 3), (132331, 1), (2370569, 1), (351223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p132331, List.forall_mem_cons.mpr ⟨p2370569, List.forall_mem_cons.mpr ⟨p351223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p35869 : Nat.Prime 35869 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (7, 2), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1459 : Nat.Prime 1459 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 6)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p25439 : Nat.Prime 25439 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (23, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p33255488897 : Nat.Prime 33255488897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (7, 1), (1459, 1), (25439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1459, List.forall_mem_cons.mpr ⟨p25439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_25733_1 : Closed 67065 67072 25733 1 := by
  apply close_record _ _ _ _ [(11, 1), (227, 1), (35869, 1), (33255488897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_cons.mpr ⟨p35869, List.forall_mem_cons.mpr ⟨p33255488897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p23251 : Nat.Prime 23251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 3), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1674073 : Nat.Prime 1674073 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (23251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p23251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2393 : Nat.Prime 2393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4787 : Nat.Prime 4787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2393, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p210532261 : Nat.Prime 210532261 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (733, 1), (4787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p733, List.forall_mem_cons.mpr ⟨p4787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_25733_3 : Closed 67065 67072 25733 3 := by
  apply close_record _ _ _ _ [(3, 3), (313, 1), (1674073, 1), (210532261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p313, List.forall_mem_cons.mpr ⟨p1674073, List.forall_mem_cons.mpr ⟨p210532261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p150077 : Nat.Prime 150077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (2207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p2207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p55236304188239 : Nat.Prime 55236304188239 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (17, 1), (29, 1), (53, 1), (7043, 1), (150077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p7043, List.forall_mem_cons.mpr ⟨p150077, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p110472608376479 : Nat.Prime 110472608376479 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (55236304188239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p55236304188239, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed67065_25747_3 : Closed 67065 67072 25747 3 := by
  apply close_record _ _ _ _ [(3, 2), (2999, 1), (110472608376479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2999, List.forall_mem_cons.mpr ⟨p110472608376479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p244367 : Nat.Prime 244367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (61, 1), (2003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p2003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p204960377581 : Nat.Prime 204960377581 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (1997, 1), (244367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1997, List.forall_mem_cons.mpr ⟨p244367, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_25759_3 : Closed 67065 67072 25759 3 := by
  apply close_record _ _ _ _ [(3, 2), (1091, 1), (1483, 1), (204960377581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1091, List.forall_mem_cons.mpr ⟨Certs.p1483, List.forall_mem_cons.mpr ⟨p204960377581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p447233 : Nat.Prime 447233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (1747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1747, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p27073 : Nat.Prime 27073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 2), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p108293 : Nat.Prime 108293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (27073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p27073, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p80473 : Nat.Prime 80473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p61642319 : Nat.Prime 61642319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (383, 1), (80473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p383, List.forall_mem_cons.mpr ⟨p80473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_25763_1 : Closed 67065 67072 25763 1 := by
  apply close_record _ _ _ _ [(447233, 1), (108293, 1), (61642319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p447233, List.forall_mem_cons.mpr ⟨p108293, List.forall_mem_cons.mpr ⟨p61642319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1429 : Nat.Prime 1429 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p69403 : Nat.Prime 69403 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (43, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1110449 : Nat.Prime 1110449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (69403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p69403, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p19988083 : Nat.Prime 19988083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (1110449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1110449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p544915118747 : Nat.Prime 544915118747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (317, 1), (19988083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p317, List.forall_mem_cons.mpr ⟨p19988083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3269490712483 : Nat.Prime 3269490712483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (544915118747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p544915118747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_25763_3 : Closed 67065 67072 25763 3 := by
  apply close_record _ _ _ _ [(3, 2), (71, 1), (1429, 1), (3269490712483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p1429, List.forall_mem_cons.mpr ⟨p3269490712483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1347527 : Nat.Prime 1347527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (193, 1), (3491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨Certs.p3491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4239319943 : Nat.Prime 4239319943 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (11, 2), (13, 1), (1347527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p1347527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14727397481983 : Nat.Prime 14727397481983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (193, 1), (4239319943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨p4239319943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p58909589927933 : Nat.Prime 58909589927933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (14727397481983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p14727397481983, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed67065_25793_1 : Closed 67065 67072 25793 1 := by
  apply close_record _ _ _ _ [(79, 1), (643, 1), (58909589927933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p643, List.forall_mem_cons.mpr ⟨p58909589927933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p399761 : Nat.Prime 399761 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (19, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p799523 : Nat.Prime 799523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (399761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p399761, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p172696969 : Nat.Prime 172696969 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 3), (799523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p799523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p537144218195833 : Nat.Prime 537144218195833 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (13, 1), (3323, 1), (172696969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p3323, List.forall_mem_cons.mpr ⟨p172696969, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_25793_3 : Closed 67065 67072 25793 3 := by
  apply close_record _ _ _ _ [(3, 2), (619, 1), (537144218195833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p619, List.forall_mem_cons.mpr ⟨p537144218195833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6827 : Nat.Prime 6827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3413, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p243657754890097 : Nat.Prime 243657754890097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (293, 1), (887, 1), (2861, 1), (6827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_cons.mpr ⟨Certs.p887, List.forall_mem_cons.mpr ⟨p2861, List.forall_mem_cons.mpr ⟨p6827, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_25799_1 : Closed 67065 67072 25799 1 := by
  apply close_record _ _ _ _ [(11, 1), (1117, 1), (243657754890097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1117, List.forall_mem_cons.mpr ⟨p243657754890097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p203461 : Nat.Prime 203461 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (3391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p3391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2746723501 : Nat.Prime 2746723501 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 3), (5, 3), (203461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p203461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p60427917023 : Nat.Prime 60427917023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (2746723501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p2746723501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p362567502139 : Nat.Prime 362567502139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (60427917023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p60427917023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1450270008557 : Nat.Prime 1450270008557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (362567502139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p362567502139, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed67065_25799_3 : Closed 67065 67072 25799 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 2), (31, 1), (151, 1), (1450270008557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨p1450270008557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p148099519 : Nat.Prime 148099519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (163, 1), (7211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨Certs.p7211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p334561 : Nat.Prime 334561 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 5), (3, 1), (5, 1), (17, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p27434003 : Nat.Prime 27434003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (334561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p334561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p54868007 : Nat.Prime 54868007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (27434003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p27434003, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed67065_25819_3 : Closed 67065 67072 25819 3 := by
  apply close_record _ _ _ _ [(3, 2), (41, 1), (148099519, 1), (54868007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p148099519, List.forall_mem_cons.mpr ⟨p54868007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4931 : Nat.Prime 4931 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (17, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2396741 : Nat.Prime 2396741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (293, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_cons.mpr ⟨Certs.p409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1094083505609 : Nat.Prime 1094083505609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43, 1), (1327, 1), (2396741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p1327, List.forall_mem_cons.mpr ⟨p2396741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_25847_1 : Closed 67065 67072 25847 1 := by
  apply close_record _ _ _ _ [(557, 1), (4931, 1), (1094083505609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p557, List.forall_mem_cons.mpr ⟨p4931, List.forall_mem_cons.mpr ⟨p1094083505609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p19979 : Nat.Prime 19979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (1427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15139 : Nat.Prime 15139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (29, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p968897 : Nat.Prime 968897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (15139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p15139, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1161455589781 : Nat.Prime 1161455589781 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (19979, 1), (968897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p19979, List.forall_mem_cons.mpr ⟨p968897, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p55749868309489 : Nat.Prime 55749868309489 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (1161455589781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1161455589781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_25847_3 : Closed 67065 67072 25847 3 := by
  apply close_record _ _ _ _ [(3, 2), (53, 1), (113, 1), (55749868309489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨p55749868309489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4409 : Nat.Prime 4409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p694349 : Nat.Prime 694349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (10211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p10211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p54159223 : Nat.Prime 54159223 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (13, 1), (694349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p694349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_25849_3 : Closed 67065 67072 25849 3 := by
  apply close_record _ _ _ _ [(3, 2), (23, 1), (41, 1), (1483, 1), (4409, 1), (54159223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p1483, List.forall_mem_cons.mpr ⟨p4409, List.forall_mem_cons.mpr ⟨p54159223, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p12119 : Nat.Prime 12119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (73, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p96953 : Nat.Prime 96953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (12119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p12119, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5531 : Nat.Prime 5531 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (7, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p66373 : Nat.Prime 66373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14734807 : Nat.Prime 14734807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (66373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p66373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p28571674861421 : Nat.Prime 28571674861421 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (96953, 1), (14734807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p96953, List.forall_mem_cons.mpr ⟨p14734807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8800075857317669 : Nat.Prime 8800075857317669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (28571674861421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p28571674861421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p17600151714635339 : Nat.Prime 17600151714635339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (8800075857317669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p8800075857317669, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed67065_25867_3 : Closed 67065 67072 25867 3 := by
  apply close_record _ _ _ _ [(3, 2), (19, 1), (17600151714635339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p17600151714635339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p26297 : Nat.Prime 26297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4943837 : Nat.Prime 4943837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (26297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p26297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p410789 : Nat.Prime 410789 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 2), (7, 1), (17, 1), (863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p289195457 : Nat.Prime 289195457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (11, 1), (410789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p410789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p334558036928351107 : Nat.Prime 334558036928351107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (4943837, 1), (289195457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p4943837, List.forall_mem_cons.mpr ⟨p289195457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_25873_3 : Closed 67065 67072 25873 3 := by
  apply close_record _ _ _ _ [(3, 2), (334558036928351107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p334558036928351107, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2781703 : Nat.Prime 2781703 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 4), (7, 1), (11, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p426871 : Nat.Prime 426871 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (5, 1), (17, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p56346973 : Nat.Prime 56346973 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (11, 1), (426871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p426871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p18495384172532243 : Nat.Prime 18495384172532243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (2781703, 1), (56346973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p2781703, List.forall_mem_cons.mpr ⟨p56346973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_25889_1 : Closed 67065 67072 25889 1 := by
  apply close_record _ _ _ _ [(163, 1), (18495384172532243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨p18495384172532243, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4451 : Nat.Prime 4451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p470201 : Nat.Prime 470201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (2351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p2351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p73351357 : Nat.Prime 73351357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (470201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p470201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_25889_3 : Closed 67065 67072 25889 3 := by
  apply close_record _ _ _ _ [(3, 2), (311, 1), (3299, 1), (4451, 1), (73351357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_cons.mpr ⟨Certs.p3299, List.forall_mem_cons.mpr ⟨p4451, List.forall_mem_cons.mpr ⟨p73351357, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p34471 : Nat.Prime 34471 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p52361 : Nat.Prime 52361 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (7, 1), (11, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p104723 : Nat.Prime 104723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (52361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p52361, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p14661221 : Nat.Prime 14661221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (104723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p104723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p374154359921 : Nat.Prime 374154359921 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (11, 1), (29, 1), (14661221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p14661221, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p9728013357947 : Nat.Prime 9728013357947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (374154359921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p374154359921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_25903_3 : Closed 67065 67072 25903 3 := by
  apply close_record _ _ _ _ [(3, 2), (34471, 1), (9728013357947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p34471, List.forall_mem_cons.mpr ⟨p9728013357947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1831 : Nat.Prime 1831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3445943 : Nat.Prime 3445943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (941, 1), (1831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p941, List.forall_mem_cons.mpr ⟨p1831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1777 : Nat.Prime 1777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2107873 : Nat.Prime 2107873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (13, 1), (563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p67422425779 : Nat.Prime 67422425779 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1777, 1), (2107873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1777, List.forall_mem_cons.mpr ⟨p2107873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_25913_1 : Closed 67065 67072 25913 1 := by
  apply close_record _ _ _ _ [(13, 1), (3445943, 1), (67422425779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p3445943, List.forall_mem_cons.mpr ⟨p67422425779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p153133 : Nat.Prime 153133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (1823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3437477 : Nat.Prime 3437477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (293, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_cons.mpr ⟨Certs.p419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p398747333 : Nat.Prime 398747333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (3437477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p3437477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p111864439630737449 : Nat.Prime 111864439630737449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (229, 1), (153133, 1), (398747333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_cons.mpr ⟨p153133, List.forall_mem_cons.mpr ⟨p398747333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_25913_3 : Closed 67065 67072 25913 3 := by
  apply close_record _ _ _ _ [(3, 3), (111864439630737449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p111864439630737449, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p9133 : Nat.Prime 9133 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10502951 : Nat.Prime 10502951 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (23, 1), (9133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p9133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p669091 : Nat.Prime 669091 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (22303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p22303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p78952739 : Nat.Prime 78952739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (669091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p669091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p157905479 : Nat.Prime 157905479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (78952739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p78952739, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p315810959 : Nat.Prime 315810959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (157905479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p157905479, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed67065_25919_1 : Closed 67065 67072 25919 1 := by
  apply close_record _ _ _ _ [(911, 1), (10502951, 1), (315810959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p911, List.forall_mem_cons.mpr ⟨p10502951, List.forall_mem_cons.mpr ⟨p315810959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p59611 : Nat.Prime 59611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (1987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1788331 : Nat.Prime 1788331 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (59611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p59611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6571 : Nat.Prime 6571 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1918733 : Nat.Prime 1918733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (73, 1), (6571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p6571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1738372099 : Nat.Prime 1738372099 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (151, 1), (1918733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨p1918733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p335748749131091053 : Nat.Prime 335748749131091053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (1788331, 1), (1738372099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1788331, List.forall_mem_cons.mpr ⟨p1738372099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_25919_3 : Closed 67065 67072 25919 3 := by
  apply close_record _ _ _ _ [(3, 2), (335748749131091053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p335748749131091053, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1619 : Nat.Prime 1619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p809, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p45263 : Nat.Prime 45263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (53, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1629469 : Nat.Prime 1629469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (45263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p45263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6517877 : Nat.Prime 6517877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1629469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1629469, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p91250279 : Nat.Prime 91250279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (6517877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p6517877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p69201474085231 : Nat.Prime 69201474085231 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (1487, 1), (91250279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p1487, List.forall_mem_cons.mpr ⟨p91250279, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_25933_3 : Closed 67065 67072 25933 3 := by
  apply close_record _ _ _ _ [(3, 3), (1619, 1), (69201474085231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1619, List.forall_mem_cons.mpr ⟨p69201474085231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14771 : Nat.Prime 14771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p118169 : Nat.Prime 118169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (14771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p14771, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1363790556043 : Nat.Prime 1363790556043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (67, 1), (1511, 1), (118169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p1511, List.forall_mem_cons.mpr ⟨p118169, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6862594078008377 : Nat.Prime 6862594078008377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (37, 1), (1363790556043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p1363790556043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_25939_3 : Closed 67065 67072 25939 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 2), (6862594078008377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p6862594078008377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p389791 : Nat.Prime 389791 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 2), (5, 1), (61, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4517 : Nat.Prime 4517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1129, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p27103 : Nat.Prime 27103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (4517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p108413 : Nat.Prime 108413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (27103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p27103, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p84516823367 : Nat.Prime 84516823367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (389791, 1), (108413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p389791, List.forall_mem_cons.mpr ⟨p108413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_25969_3 : Closed 67065 67072 25969 3 := by
  apply close_record _ _ _ _ [(3, 4), (223, 1), (1987, 1), (84516823367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_cons.mpr ⟨Certs.p1987, List.forall_mem_cons.mpr ⟨p84516823367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p72161 : Nat.Prime 72161 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 1), (11, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p45131 : Nat.Prime 45131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (4513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p4513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7863986489 : Nat.Prime 7863986489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (947, 1), (45131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p947, List.forall_mem_cons.mpr ⟨p45131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_25997_1 : Closed 67065 67072 25997 1 := by
  apply close_record _ _ _ _ [(11, 1), (487, 1), (72161, 1), (7863986489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p487, List.forall_mem_cons.mpr ⟨p72161, List.forall_mem_cons.mpr ⟨p7863986489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4463 : Nat.Prime 4463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p49817249 : Nat.Prime 49817249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (31, 1), (3863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p3863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p337772616914233271 : Nat.Prime 337772616914233271 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (7, 1), (11, 1), (1973, 1), (4463, 1), (49817249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1973, List.forall_mem_cons.mpr ⟨p4463, List.forall_mem_cons.mpr ⟨p49817249, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_25997_3 : Closed 67065 67072 25997 3 := by
  apply close_record _ _ _ _ [(3, 2), (337772616914233271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p337772616914233271, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p7647469 : Nat.Prime 7647469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (251, 1), (2539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_cons.mpr ⟨Certs.p2539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13841 : Nat.Prime 13841 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p83047 : Nat.Prime 83047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p13841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p337824590927664733 : Nat.Prime 337824590927664733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (2333, 1), (7647469, 1), (83047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p2333, List.forall_mem_cons.mpr ⟨p7647469, List.forall_mem_cons.mpr ⟨p83047, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_25999_3 : Closed 67065 67072 25999 3 := by
  apply close_record _ _ _ _ [(3, 2), (337824590927664733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p337824590927664733, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p467557 : Nat.Prime 467557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (47, 1), (829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1870229 : Nat.Prime 1870229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (467557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p467557, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p152693892888211 : Nat.Prime 152693892888211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (127, 1), (2381, 1), (1870229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨Certs.p2381, List.forall_mem_cons.mpr ⟨p1870229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p7023919072857707 : Nat.Prime 7023919072857707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (152693892888211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p152693892888211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_26003_1 : Closed 67065 67072 26003 1 := by
  apply close_record _ _ _ _ [(433, 1), (7023919072857707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p433, List.forall_mem_cons.mpr ⟨p7023919072857707, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p357031 : Nat.Prime 357031 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (5, 1), (3967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p3967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p127691 : Nat.Prime 127691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (113, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_26003_3 : Closed 67065 67072 26003 3 := by
  apply close_record _ _ _ _ [(3, 3), (547, 1), (4517, 1), (357031, 1), (127691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p547, List.forall_mem_cons.mpr ⟨p4517, List.forall_mem_cons.mpr ⟨p357031, List.forall_mem_cons.mpr ⟨p127691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p991 : Nat.Prime 991 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4733 : Nat.Prime 4733 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (7, 1), (13, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9380807 : Nat.Prime 9380807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (991, 1), (4733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p991, List.forall_mem_cons.mpr ⟨p4733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p338292536975895091 : Nat.Prime 338292536975895091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (31, 1), (163, 1), (233, 1), (1021, 1), (9380807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_cons.mpr ⟨Certs.p1021, List.forall_mem_cons.mpr ⟨p9380807, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_26017_3 : Closed 67065 67072 26017 3 := by
  apply close_record _ _ _ _ [(3, 2), (338292536975895091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p338292536975895091, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4567 : Nat.Prime 4567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p804493 : Nat.Prime 804493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (13, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9309592997 : Nat.Prime 9309592997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (263, 1), (804493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_cons.mpr ⟨p804493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p409622091869 : Nat.Prime 409622091869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (9309592997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p9309592997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_26029_3 : Closed 67065 67072 26029 3 := by
  apply close_record _ _ _ _ [(3, 2), (181, 1), (4567, 1), (409622091869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨p4567, List.forall_mem_cons.mpr ⟨p409622091869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p306643 : Nat.Prime 306643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 3), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4547 : Nat.Prime 4547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2273, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p429446162069 : Nat.Prime 429446162069 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (11, 1), (306643, 1), (4547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p306643, List.forall_mem_cons.mpr ⟨p4547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_26053_3 : Closed 67065 67072 26053 3 := by
  apply close_record _ _ _ _ [(3, 2), (109, 1), (7247, 1), (429446162069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p7247, List.forall_mem_cons.mpr ⟨p429446162069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p357569 : Nat.Prime 357569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (37, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1825137233 : Nat.Prime 1825137233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (197, 1), (439, 1), (1319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨Certs.p439, List.forall_mem_cons.mpr ⟨Certs.p1319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_26083_3 : Closed 67065 67072 26083 3 := by
  apply close_record _ _ _ _ [(3, 2), (521, 1), (357569, 1), (1825137233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p521, List.forall_mem_cons.mpr ⟨p357569, List.forall_mem_cons.mpr ⟨p1825137233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2711 : Nat.Prime 2711 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p32533 : Nat.Prime 32533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p239611 : Nat.Prime 239611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 2), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p83384629 : Nat.Prime 83384629 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (29, 1), (239611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p239611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_26099_1 : Closed 67065 67072 26099 1 := by
  apply close_record _ _ _ _ [(13, 2), (41, 1), (163, 1), (32533, 1), (83384629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨p32533, List.forall_mem_cons.mpr ⟨p83384629, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p403003 : Nat.Prime 403003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (17, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p30727 : Nat.Prime 30727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p844729169611 : Nat.Prime 844729169611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (173, 1), (5297, 1), (30727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨Certs.p5297, List.forall_mem_cons.mpr ⟨p30727, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_26099_3 : Closed 67065 67072 26099 3 := by
  apply close_record _ _ _ _ [(3, 2), (403003, 1), (844729169611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p403003, List.forall_mem_cons.mpr ⟨p844729169611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p967 : Nat.Prime 967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p247553 : Nat.Prime 247553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p967, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p8713 : Nat.Prime 8713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (11, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1934287 : Nat.Prime 1934287 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (37, 1), (8713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p8713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4011711239 : Nat.Prime 4011711239 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17, 1), (61, 1), (1934287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p1934287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_26107_3 : Closed 67065 67072 26107 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 3), (247553, 1), (4011711239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p247553, List.forall_mem_cons.mpr ⟨p4011711239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p117517 : Nat.Prime 117517 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (1399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9923 : Nat.Prime 9923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 2), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p357229 : Nat.Prime 357229 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (9923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p9923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p465143722754441 : Nat.Prime 465143722754441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (277, 1), (117517, 1), (357229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_cons.mpr ⟨p117517, List.forall_mem_cons.mpr ⟨p357229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_26119_3 : Closed 67065 67072 26119 3 := by
  apply close_record _ _ _ _ [(3, 2), (733, 1), (465143722754441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p733, List.forall_mem_cons.mpr ⟨p465143722754441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p190807 : Nat.Prime 190807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (11, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p188273 : Nat.Prime 188273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (41, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p376547 : Nat.Prime 376547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (188273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p188273, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1046800661 : Nat.Prime 1046800661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (139, 1), (376547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨p376547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_26153_1 : Closed 67065 67072 26153 1 := by
  apply close_record _ _ _ _ [(73, 1), (211, 1), (190807, 1), (1046800661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨p190807, List.forall_mem_cons.mpr ⟨p1046800661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p46229 : Nat.Prime 46229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5107 : Nat.Prime 5107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p612841 : Nat.Prime 612841 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (5107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p5107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p341838597113523787 : Nat.Prime 341838597113523787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (53, 1), (1997, 1), (46229, 1), (612841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p1997, List.forall_mem_cons.mpr ⟨p46229, List.forall_mem_cons.mpr ⟨p612841, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_26153_3 : Closed 67065 67072 26153 3 := by
  apply close_record _ _ _ _ [(3, 2), (341838597113523787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p341838597113523787, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6907 : Nat.Prime 6907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p41443 : Nat.Prime 41443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (6907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2486581 : Nat.Prime 2486581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (41443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p41443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p22573182319 : Nat.Prime 22573182319 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (17, 1), (89, 1), (2486581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p2486581, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p837781088587367 : Nat.Prime 837781088587367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (241, 1), (22573182319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_cons.mpr ⟨p22573182319, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_26177_1 : Closed 67065 67072 26177 1 := by
  apply close_record _ _ _ _ [(13, 1), (283, 1), (837781088587367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_cons.mpr ⟨p837781088587367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p77269 : Nat.Prime 77269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (47, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p70619 : Nat.Prime 70619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (31, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p31072361 : Nat.Prime 31072361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (70619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p70619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_26177_3 : Closed 67065 67072 26177 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 2), (41, 1), (71, 1), (77269, 1), (31072361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p77269, List.forall_mem_cons.mpr ⟨p31072361, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p15923 : Nat.Prime 15923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p31847 : Nat.Prime 31847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (15923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p15923, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p46432927 : Nat.Prime 46432927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 6), (31847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p31847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p116732378479 : Nat.Prime 116732378479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (419, 1), (46432927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p419, List.forall_mem_cons.mpr ⟨p46432927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p17824333799472427 : Nat.Prime 17824333799472427 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (17, 1), (499, 1), (116732378479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p499, List.forall_mem_cons.mpr ⟨p116732378479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_26183_1 : Closed 67065 67072 26183 1 := by
  apply close_record _ _ _ _ [(173, 1), (17824333799472427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨p17824333799472427, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2657 : Nat.Prime 2657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p526087 : Nat.Prime 526087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (2657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p2657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p73257067619521 : Nat.Prime 73257067619521 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 6), (3, 1), (5, 1), (73, 1), (1987, 1), (526087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p1987, List.forall_mem_cons.mpr ⟨p526087, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_26183_3 : Closed 67065 67072 26183 3 := by
  apply close_record _ _ _ _ [(3, 3), (1559, 1), (73257067619521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1559, List.forall_mem_cons.mpr ⟨p73257067619521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3697 : Nat.Prime 3697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p132947 : Nat.Prime 132947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (6043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p6043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p268993 : Nat.Prime 268993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 2), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1613959 : Nat.Prime 1613959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (268993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p268993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_26189_1 : Closed 67065 67072 26189 1 := by
  apply close_record _ _ _ _ [(3697, 1), (3889, 1), (132947, 1), (1613959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p3697, List.forall_mem_cons.mpr ⟨Certs.p3889, List.forall_mem_cons.mpr ⟨p132947, List.forall_mem_cons.mpr ⟨p1613959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p31307 : Nat.Prime 31307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (1423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5885717 : Nat.Prime 5885717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (31307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p31307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3169 : Nat.Prime 3169 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p95071 : Nat.Prime 95071 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (3169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p3169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p820272589 : Nat.Prime 820272589 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (719, 1), (95071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p719, List.forall_mem_cons.mpr ⟨p95071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_26189_3 : Closed 67065 67072 26189 3 := by
  apply close_record _ _ _ _ [(3, 2), (71, 1), (5885717, 1), (820272589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p5885717, List.forall_mem_cons.mpr ⟨p820272589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14537 : Nat.Prime 14537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9479 : Nat.Prime 9479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p75833 : Nat.Prime 75833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (9479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p9479, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p786053 : Nat.Prime 786053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (4793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p4793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4716319 : Nat.Prime 4716319 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (786053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p786053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p114382314605556779 : Nat.Prime 114382314605556779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (14537, 1), (75833, 1), (4716319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p14537, List.forall_mem_cons.mpr ⟨p75833, List.forall_mem_cons.mpr ⟨p4716319, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_26203_3 : Closed 67065 67072 26203 3 := by
  apply close_record _ _ _ _ [(3, 3), (114382314605556779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p114382314605556779, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p249827 : Nat.Prime 249827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (5431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p5431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p420200873137379 : Nat.Prime 420200873137379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (179, 1), (359, 1), (569, 1), (249827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨Certs.p359, List.forall_mem_cons.mpr ⟨Certs.p569, List.forall_mem_cons.mpr ⟨p249827, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_26209_3 : Closed 67065 67072 26209 3 := by
  apply close_record _ _ _ _ [(3, 2), (19, 1), (43, 1), (420200873137379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p420200873137379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p51521 : Nat.Prime 51521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (7, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p47339 : Nat.Prime 47339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23669, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p115601839 : Nat.Prime 115601839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (37, 1), (47339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p47339, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6672538147081 : Nat.Prime 6672538147081 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 1), (13, 1), (37, 1), (115601839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p115601839, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_26227_3 : Closed 67065 67072 26227 3 := by
  apply close_record _ _ _ _ [(3, 2), (51521, 1), (6672538147081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p51521, List.forall_mem_cons.mpr ⟨p6672538147081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11311 : Nat.Prime 11311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1759700993 : Nat.Prime 1759700993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 11), (7, 1), (131, 1), (937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨Certs.p937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p38891 : Nat.Prime 38891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (3889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p3889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3096342422986113173 : Nat.Prime 3096342422986113173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11311, 1), (1759700993, 1), (38891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p11311, List.forall_mem_cons.mpr ⟨p1759700993, List.forall_mem_cons.mpr ⟨p38891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_26237_1 : Closed 67065 67072 26237 1 := by
  apply close_record _ _ _ _ [(3096342422986113173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p3096342422986113173, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p10177 : Nat.Prime 10177 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p139387 : Nat.Prime 139387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (1787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p82493 : Nat.Prime 82493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11268482755181 : Nat.Prime 11268482755181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 2), (139387, 1), (82493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p139387, List.forall_mem_cons.mpr ⟨p82493, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_26237_3 : Closed 67065 67072 26237 3 := by
  apply close_record _ _ _ _ [(3, 3), (10177, 1), (11268482755181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p10177, List.forall_mem_cons.mpr ⟨p11268482755181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p21089 : Nat.Prime 21089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p659, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p59239 : Nat.Prime 59239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (1097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p89948971513 : Nat.Prime 89948971513 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 2), (21089, 1), (59239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p21089, List.forall_mem_cons.mpr ⟨p59239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14987837327325139 : Nat.Prime 14987837327325139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (9257, 1), (89948971513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p9257, List.forall_mem_cons.mpr ⟨p89948971513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_26263_3 : Closed 67065 67072 26263 3 := by
  apply close_record _ _ _ _ [(3, 2), (23, 1), (14987837327325139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p14987837327325139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3079 : Nat.Prime 3079 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 4), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p66303187 : Nat.Prime 66303187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37, 1), (97, 1), (3079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p3079, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2385323455513 : Nat.Prime 2385323455513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (1499, 1), (66303187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1499, List.forall_mem_cons.mpr ⟨p66303187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_26267_1 : Closed 67065 67072 26267 1 := by
  apply close_record _ _ _ _ [(43, 1), (79, 1), (383, 1), (2385323455513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p383, List.forall_mem_cons.mpr ⟨p2385323455513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1531 : Nat.Prime 1531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2079487 : Nat.Prime 2079487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (97, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p280165124537 : Nat.Prime 280165124537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (1531, 1), (2079487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p1531, List.forall_mem_cons.mpr ⟨p2079487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_26267_3 : Closed 67065 67072 26267 3 := by
  apply close_record _ _ _ _ [(3, 2), (31, 1), (39703, 1), (280165124537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p39703, List.forall_mem_cons.mpr ⟨p280165124537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3137 : Nat.Prime 3137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p73369 : Nat.Prime 73369 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (1019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p27799537 : Nat.Prime 27799537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (269, 1), (2153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_cons.mpr ⟨Certs.p2153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12237745380919 : Nat.Prime 12237745380919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (73369, 1), (27799537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p73369, List.forall_mem_cons.mpr ⟨p27799537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_26293_3 : Closed 67065 67072 26293 3 := by
  apply close_record _ _ _ _ [(3, 4), (3137, 1), (12237745380919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3137, List.forall_mem_cons.mpr ⟨p12237745380919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4657 : Nat.Prime 4657 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 4), (3, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p27943 : Nat.Prime 27943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (4657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20046157 : Nat.Prime 20046157 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (13, 1), (23, 1), (37, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p12949817423 : Nat.Prime 12949817423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (19, 1), (20046157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p20046157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p181297443923 : Nat.Prime 181297443923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (12949817423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p12949817423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10131988951080779 : Nat.Prime 10131988951080779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (27943, 1), (181297443923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p27943, List.forall_mem_cons.mpr ⟨p181297443923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_26297_1 : Closed 67065 67072 26297 1 := by
  apply close_record _ _ _ _ [(307, 1), (10131988951080779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_cons.mpr ⟨p10131988951080779, List.forall_mem_nil _⟩⟩
  · decide +kernel
end R13
end Zelinsky.Seven.General
