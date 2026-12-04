import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_227.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p4327 : Nat.Prime 4327 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p23537 : Nat.Prime 23537 := by norm_num

theorem p771426105370537 : Nat.Prime 771426105370537 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 1), (7, 1), (11, 1), (41, 1), (491, 1), (881, 1), (23537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p23537, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3085704421482149 : Nat.Prime 3085704421482149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (771426105370537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p771426105370537, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p267649 : Nat.Prime 267649 := by norm_num

theorem p3824704211 : Nat.Prime 3824704211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1429, 1), (267649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p1429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p267649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p541126801180703 : Nat.Prime 541126801180703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (59, 1), (109, 1), (3824704211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p3824704211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p2539 : Nat.Prime 2539 := by norm_num

theorem p207973 : Nat.Prime 207973 := by norm_num

theorem p13660471658860729067 : Nat.Prime 13660471658860729067 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13, 1), (17, 1), (83, 1), (131, 1), (769, 1), (2539, 1), (207973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p2539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p207973, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p324637 : Nat.Prime 324637 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p2957 : Nat.Prime 2957 := by norm_num

theorem p18061357 : Nat.Prime 18061357 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (509, 1), (2957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p2957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p105540925543363 : Nat.Prime 105540925543363 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (324637, 1), (18061357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p324637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p18061357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14929 : Nat.Prime 14929 := by norm_num

theorem p14779711 : Nat.Prime 14779711 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (14929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p14929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p4013 : Nat.Prime 4013 := by norm_num

theorem p945392411981 : Nat.Prime 945392411981 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (127, 1), (137, 1), (677, 1), (4013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p4013, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p600931 : Nat.Prime 600931 := by norm_num

theorem p27642827 : Nat.Prime 27642827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (600931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p600931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p221142617 : Nat.Prime 221142617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (27642827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p27642827, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p217844938295297 : Nat.Prime 217844938295297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 11), (13, 1), (37, 1), (221142617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p221142617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1669 : Nat.Prime 1669 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p1600121 : Nat.Prime 1600121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (109, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12800969 : Nat.Prime 12800969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1600121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p1600121, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p42729634523 : Nat.Prime 42729634523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1669, 1), (12800969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p1669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p12800969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p85459269047 : Nat.Prime 85459269047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (42729634523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p42729634523, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11451542052299 : Nat.Prime 11451542052299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (85459269047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p85459269047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2221599158146007 : Nat.Prime 2221599158146007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (97, 1), (11451542052299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p11451542052299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p746457317137058353 : Nat.Prime 746457317137058353 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (7, 1), (2221599158146007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p2221599158146007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p547301 : Nat.Prime 547301 := by norm_num

theorem p141203659 : Nat.Prime 141203659 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (43, 1), (547301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p547301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1043708822349727 : Nat.Prime 1043708822349727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (193, 1), (491, 1), (141203659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p141203659, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3049 : Nat.Prime 3049 := by norm_num

theorem p3511 : Nat.Prime 3511 := by norm_num

theorem p1263961 : Nat.Prime 1263961 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 2), (5, 1), (3511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p3511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p7525633 : Nat.Prime 7525633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 1), (41, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p481640513 : Nat.Prime 481640513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7525633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p7525633, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p14849235518033013257 : Nat.Prime 14849235518033013257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (3049, 1), (1263961, 1), (481640513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p3049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p1263961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p481640513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4447 : Nat.Prime 4447 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p36637 : Nat.Prime 36637 := by norm_num

theorem p2122527959 : Nat.Prime 2122527959 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (83, 1), (349, 1), (36637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p36637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3351297599968363 : Nat.Prime 3351297599968363 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (11, 1), (47, 1), (509, 1), (2122527959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p2122527959, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p4567 : Nat.Prime 4567 := by norm_num

theorem p279583 : Nat.Prime 279583 := by norm_num

theorem p1568716651422259 : Nat.Prime 1568716651422259 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (19, 1), (829, 1), (4567, 1), (279583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p4567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p279583, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p75298399268268433 : Nat.Prime 75298399268268433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (1568716651422259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p1568716651422259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p727 : Nat.Prime 727 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1151963 : Nat.Prime 1151963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (107, 1), (769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p96764893 : Nat.Prime 96764893 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (1151963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p1151963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27481 : Nat.Prime 27481 := by norm_num

theorem p3627493 : Nat.Prime 3627493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (27481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p27481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p217649581 : Nat.Prime 217649581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (3627493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p3627493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p341461 : Nat.Prime 341461 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p43441 : Nat.Prime 43441 := by norm_num

theorem p220158989 : Nat.Prime 220158989 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (181, 1), (43441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p43441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p887 : Nat.Prime 887 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p15497 : Nat.Prime 15497 := by norm_num

theorem p119388889 : Nat.Prime 119388889 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (107, 1), (15497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p15497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9312333343 : Nat.Prime 9312333343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (119388889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p119388889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17354557541348231 : Nat.Prime 17354557541348231 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (79, 1), (337, 1), (9312333343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p9312333343, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p25153 : Nat.Prime 25153 := by norm_num

theorem p34781 : Nat.Prime 34781 := by norm_num

theorem p3130291 : Nat.Prime 3130291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (34781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p34781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29299523761 : Nat.Prime 29299523761 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (5, 1), (13, 1), (3130291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p3130291, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2099 : Nat.Prime 2099 := by norm_num

theorem p2749 : Nat.Prime 2749 := by norm_num

theorem p11867 : Nat.Prime 11867 := by norm_num

theorem p410846291503 : Nat.Prime 410846291503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2099, 1), (2749, 1), (11867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p2099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p2749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p11867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p456039383568331 : Nat.Prime 456039383568331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (37, 1), (410846291503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p410846291503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p155965469180369203 : Nat.Prime 155965469180369203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (19, 1), (456039383568331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p456039383568331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p213713 : Nat.Prime 213713 := by norm_num

theorem p2113 : Nat.Prime 2113 := by norm_num

theorem p1783373 : Nat.Prime 1783373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (211, 1), (2113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p2113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p998688881 : Nat.Prime 998688881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (7, 1), (1783373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p1783373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1997377763 : Nat.Prime 1997377763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (998688881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p998688881, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p37397 : Nat.Prime 37397 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p28657 : Nat.Prime 28657 := by norm_num

theorem p3725411 : Nat.Prime 3725411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (28657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p28657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p427935100454353 : Nat.Prime 427935100454353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (29, 1), (53, 1), (173, 1), (3725411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p3725411, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7517 : Nat.Prime 7517 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p4673 : Nat.Prime 4673 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p16362427 : Nat.Prime 16362427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (109, 1), (127, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2140160782174291 : Nat.Prime 2140160782174291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (311, 1), (4673, 1), (16362427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p4673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p16362427, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p3037 : Nat.Prime 3037 := by norm_num

theorem p228841 : Nat.Prime 228841 := by norm_num

theorem p5034503 : Nat.Prime 5034503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (228841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p228841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16143777474070391251 : Nat.Prime 16143777474070391251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 4), (7, 1), (19, 1), (29, 1), (73, 1), (3037, 1), (5034503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p3037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p5034503, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p613 : Nat.Prime 613 := by norm_num

theorem p161923 : Nat.Prime 161923 := by norm_num

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p6257 : Nat.Prime 6257 := by norm_num

theorem p6847810969 : Nat.Prime 6847810969 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (31, 1), (1471, 1), (6257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p1471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p6257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p164347463257 : Nat.Prime 164347463257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (6847810969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p6847810969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p10438199 : Nat.Prime 10438199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (61, 1), (67, 1), (1277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p1277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p340723 : Nat.Prime 340723 := by norm_num

theorem p680083109 : Nat.Prime 680083109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (499, 1), (340723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p340723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16653885275146501087 : Nat.Prime 16653885275146501087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (23, 1), (10438199, 1), (680083109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p10438199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p680083109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6217 : Nat.Prime 6217 := by norm_num

theorem p658169 : Nat.Prime 658169 := by norm_num

theorem p1014631 : Nat.Prime 1014631 := by norm_num

theorem p6087787 : Nat.Prime 6087787 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1014631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p1014631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16739674629896501473 : Nat.Prime 16739674629896501473 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (7, 1), (6217, 1), (658169, 1), (6087787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p6217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p658169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p6087787, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p12451 : Nat.Prime 12451 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p371573 : Nat.Prime 371573 := by norm_num

theorem p4430636453 : Nat.Prime 4430636453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (271, 1), (371573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p371573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8861272907 : Nat.Prime 8861272907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4430636453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p4430636453, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p114082987069868939 : Nat.Prime 114082987069868939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (47, 1), (12451, 1), (8861272907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p12451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p8861272907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_227.C2
namespace Lp3_5_23_67_227
theorem r2089 : Closed 5247105 5250432 2089 := by
  apply close_record _ _ _ [(3, 2), (4327, 1), (3085704421482149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p4327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p3085704421482149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2099 : Closed 5247105 5250432 2099 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (859, 1), (541126801180703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p541126801180703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2113 : Closed 5247105 5250432 2113 := by
  apply close_record _ _ _ [(3, 2), (13660471658860729067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p13660471658860729067, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2129 : Closed 5247105 5250432 2129 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (1301, 1), (105540925543363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p1301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p105540925543363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2137 : Closed 5247105 5250432 2137 := by
  apply close_record _ _ _ [(3, 2), (14779711, 1), (945392411981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p14779711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p945392411981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2143 : Closed 5247105 5250432 2143 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (1217, 1), (217844938295297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p217844938295297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2153 : Closed 5247105 5250432 2153 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (746457317137058353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p746457317137058353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2179 : Closed 5247105 5250432 2179 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (449, 1), (1043708822349727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p1043708822349727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2203 : Closed 5247105 5250432 2203 := by
  apply close_record _ _ _ [(3, 2), (14849235518033013257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p14849235518033013257, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2207 : Closed 5247105 5250432 2207 := by
  apply close_record _ _ _ [(3, 2), (4447, 1), (3351297599968363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p4447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p3351297599968363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2213 : Closed 5247105 5250432 2213 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (75298399268268433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p75298399268268433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2237 : Closed 5247105 5250432 2237 := by
  apply close_record _ _ _ [(3, 2), (727, 1), (96764893, 1), (217649581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p96764893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p217649581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2239 : Closed 5247105 5250432 2239 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (967, 1), (341461, 1), (220158989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p341461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p220158989, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2243 : Closed 5247105 5250432 2243 := by
  apply close_record _ _ _ [(3, 2), (887, 1), (17354557541348231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p17354557541348231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2267 : Closed 5247105 5250432 2267 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1123, 1), (25153, 1), (29299523761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p25153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p29299523761, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2269 : Closed 5247105 5250432 2269 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (155965469180369203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p155965469180369203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2273 : Closed 5247105 5250432 2273 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (1277, 1), (213713, 1), (1997377763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p213713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p1997377763, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2287 : Closed 5247105 5250432 2287 := by
  apply close_record _ _ _ [(3, 2), (37397, 1), (427935100454353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p37397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p427935100454353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2293 : Closed 5247105 5250432 2293 := by
  apply close_record _ _ _ [(3, 2), (7517, 1), (2140160782174291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p7517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p2140160782174291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2297 : Closed 5247105 5250432 2297 := by
  apply close_record _ _ _ [(3, 2), (16143777474070391251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p16143777474070391251, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2309 : Closed 5247105 5250432 2309 := by
  apply close_record _ _ _ [(3, 2), (613, 1), (161923, 1), (164347463257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p161923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p164347463257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2333 : Closed 5247105 5250432 2333 := by
  apply close_record _ _ _ [(3, 2), (16653885275146501087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p16653885275146501087, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2339 : Closed 5247105 5250432 2339 := by
  apply close_record _ _ _ [(3, 2), (16739674629896501473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p16739674629896501473, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2357 : Closed 5247105 5250432 2357 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (114082987069868939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_227.C2.p114082987069868939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_227
end Zelinsky.Eight
