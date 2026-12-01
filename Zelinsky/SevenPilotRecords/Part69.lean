import Zelinsky.SevenPilotPairs
namespace Zelinsky.Seven.Pilot
namespace R69
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
private theorem p3527 : Nat.Prime 3527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4723 : Nat.Prime 4723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2879 : Nat.Prime 2879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1439, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1228567 : Nat.Prime 1228567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (83, 1), (2467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p2467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7074088787 : Nat.Prime 7074088787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2879, 1), (1228567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2879, List.forall_mem_cons.mpr ⟨p1228567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p382000794499 : Nat.Prime 382000794499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7074088787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p7074088787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p32475415543537987 : Nat.Prime 32475415543537987 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (4723, 1), (382000794499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4723, List.forall_mem_cons.mpr ⟨p382000794499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed163307_1 : Closed 163307 1 := by
  apply close_record _ _ [(3527, 1), (32475415543537987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p3527, List.forall_mem_cons.mpr ⟨p32475415543537987, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p162847 : Nat.Prime 162847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (83, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2285251 : Nat.Prime 2285251 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 3), (11, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p51659 : Nat.Prime 51659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (1123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p1123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p34198259 : Nat.Prime 34198259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (331, 1), (51659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p331, List.forall_mem_cons.mpr ⟨p51659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed163307_3 : Closed 163307 3 := by
  apply close_record _ _ [(3, 2), (162847, 1), (2285251, 1), (34198259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p162847, List.forall_mem_cons.mpr ⟨p2285251, List.forall_mem_cons.mpr ⟨p34198259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p317789 : Nat.Prime 317789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (1499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p1499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p554385301 : Nat.Prime 554385301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (7, 1), (17, 1), (53, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p98659428234913841 : Nat.Prime 98659428234913841 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (7, 1), (317789, 1), (554385301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p317789, List.forall_mem_cons.mpr ⟨p554385301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed163309_3 : Closed 163309 3 := by
  apply close_record _ _ [(3, 3), (43, 1), (98659428234913841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p98659428234913841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1789 : Nat.Prime 1789 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12065017 : Nat.Prime 12065017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (281, 1), (1789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_cons.mpr ⟨p1789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p17417 : Nat.Prime 17417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p672470371 : Nat.Prime 672470371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (11, 1), (13, 1), (17417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p17417, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed163327_3 : Closed 163327 3 := by
  apply close_record _ _ [(3, 3), (523, 1), (12065017, 1), (672470371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p523, List.forall_mem_cons.mpr ⟨p12065017, List.forall_mem_cons.mpr ⟨p672470371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9377 : Nat.Prime 9377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p75017 : Nat.Prime 75017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (9377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p9377, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5101157 : Nat.Prime 5101157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (75017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p75017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15569 : Nat.Prime 15569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p29176307 : Nat.Prime 29176307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (937, 1), (15569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p937, List.forall_mem_cons.mpr ⟨p15569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed163363_3 : Closed 163363 3 := by
  apply close_record _ _ [(3, 3), (11, 1), (2593, 1), (5101157, 1), (29176307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p2593, List.forall_mem_cons.mpr ⟨p5101157, List.forall_mem_cons.mpr ⟨p29176307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed163367_1 : Closed 163367 1 := by
  apply close_record _ _ [(114624972328617148889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p114624972328617148889, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p4445453 : Nat.Prime 4445453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (71, 1), (1423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p1423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p104519141 : Nat.Prime 104519141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (233, 1), (2039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_cons.mpr ⟨Certs.p2039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed163367_3 : Closed 163367 3 := by
  apply close_record _ _ [(3, 3), (9137, 1), (4445453, 1), (104519141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p9137, List.forall_mem_cons.mpr ⟨p4445453, List.forall_mem_cons.mpr ⟨p104519141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p59357 : Nat.Prime 59357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (19, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1187141 : Nat.Prime 1187141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (59357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p59357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7121 : Nat.Prime 7121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p42727 : Nat.Prime 42727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p7121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p24151 : Nat.Prime 24151 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p241511 : Nat.Prime 241511 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (24151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p24151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10731802116881 : Nat.Prime 10731802116881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (13, 1), (42727, 1), (241511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p42727, List.forall_mem_cons.mpr ⟨p241511, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed163393_3 : Closed 163393 3 := by
  apply close_record _ _ [(3, 2), (1187141, 1), (10731802116881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1187141, List.forall_mem_cons.mpr ⟨p10731802116881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4643 : Nat.Prime 4643 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2081 : Nat.Prime 2081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11611981 : Nat.Prime 11611981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (31, 1), (2081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p2081, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p132446255287 : Nat.Prime 132446255287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1901, 1), (11611981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1901, List.forall_mem_cons.mpr ⟨p11611981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p15893550634441 : Nat.Prime 15893550634441 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (132446255287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p132446255287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p667529126646523 : Nat.Prime 667529126646523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (15893550634441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p15893550634441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed163403_1 : Closed 163403 1 := by
  apply close_record _ _ [(37, 1), (4643, 1), (667529126646523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p4643, List.forall_mem_cons.mpr ⟨p667529126646523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3567019 : Nat.Prime 3567019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (47, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p7877 : Nat.Prime 7877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p346589 : Nat.Prime 346589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (7877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p7877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7584060499 : Nat.Prime 7584060499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (521, 1), (346589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p521, List.forall_mem_cons.mpr ⟨p346589, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed163403_3 : Closed 163403 3 := by
  apply close_record _ _ [(3, 3), (157, 1), (3567019, 1), (7584060499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨p3567019, List.forall_mem_cons.mpr ⟨p7584060499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3461 : Nat.Prime 3461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3919 : Nat.Prime 3919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p189891227 : Nat.Prime 189891227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (3461, 1), (3919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p3461, List.forall_mem_cons.mpr ⟨p3919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6370470883397 : Nat.Prime 6370470883397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (8387, 1), (189891227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p8387, List.forall_mem_cons.mpr ⟨p189891227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p45727240001023667 : Nat.Prime 45727240001023667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (97, 1), (6370470883397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p6370470883397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10425810720233396077 : Nat.Prime 10425810720233396077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (45727240001023667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p45727240001023667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed163409_1 : Closed 163409 1 := by
  apply close_record _ _ [(11, 1), (10425810720233396077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p10425810720233396077, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p31063 : Nat.Prime 31063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4038191 : Nat.Prime 4038191 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (13, 1), (31063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p31063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4070567 : Nat.Prime 4070567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (281, 1), (7243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_cons.mpr ⟨Certs.p7243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p227951753 : Nat.Prime 227951753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (4070567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p4070567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed163409_3 : Closed 163409 3 := by
  apply close_record _ _ [(3, 2), (109, 1), (127, 1), (4038191, 1), (227951753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p4038191, List.forall_mem_cons.mpr ⟨p227951753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6841 : Nat.Prime 6841 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 2), (5, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p150503 : Nat.Prime 150503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (6841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p6841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p869907341 : Nat.Prime 869907341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 2), (150503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p150503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed163417_3 : Closed 163417 3 := by
  apply close_record _ _ [(3, 3), (43, 1), (149, 1), (691, 1), (1103, 1), (869907341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨Certs.p691, List.forall_mem_cons.mpr ⟨Certs.p1103, List.forall_mem_cons.mpr ⟨p869907341, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2551 : Nat.Prime 2551 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p19319 : Nat.Prime 19319 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (13, 1), (743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p38639 : Nat.Prime 38639 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (19319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p19319, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p11069455277 : Nat.Prime 11069455277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (17, 1), (383, 1), (38639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p383, List.forall_mem_cons.mpr ⟨p38639, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3459204774062501 : Nat.Prime 3459204774062501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 7), (11069455277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p11069455277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed163433_1 : Closed 163433 1 := by
  apply close_record _ _ [(13, 1), (2551, 1), (3459204774062501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p2551, List.forall_mem_cons.mpr ⟨p3459204774062501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5591 : Nat.Prime 5591 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (13, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1277 : Nat.Prime 1277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p25541 : Nat.Prime 25541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10301 : Nat.Prime 10301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1332248933 : Nat.Prime 1332248933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (31, 1), (149, 1), (10301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨p10301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed163433_3 : Closed 163433 3 := by
  apply close_record _ _ [(3, 2), (67, 1), (5591, 1), (25541, 1), (1332248933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p5591, List.forall_mem_cons.mpr ⟨p25541, List.forall_mem_cons.mpr ⟨p1332248933, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p26371 : Nat.Prime 26371 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p158227 : Nat.Prime 158227 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (26371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p26371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12487 : Nat.Prime 12487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p74923 : Nat.Prime 74923 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (12487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p12487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13486141 : Nat.Prime 13486141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (74923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p74923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p404584231 : Nat.Prime 404584231 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (13486141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p13486141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2427505387 : Nat.Prime 2427505387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (404584231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p404584231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9710021549 : Nat.Prime 9710021549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2427505387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2427505387, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1456503232351 : Nat.Prime 1456503232351 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (9710021549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p9710021549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8739019394107 : Nat.Prime 8739019394107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1456503232351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1456503232351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed163469_1 : Closed 163469 1 := by
  apply close_record _ _ [(83, 1), (158227, 1), (8739019394107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p158227, List.forall_mem_cons.mpr ⟨p8739019394107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6553 : Nat.Prime 6553 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (7, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3947 : Nat.Prime 3947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1973, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p670991 : Nat.Prime 670991 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (17, 1), (3947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p3947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9109 : Nat.Prime 9109 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (11, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5410747 : Nat.Prime 5410747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (11, 1), (9109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p9109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1945981521588473 : Nat.Prime 1945981521588473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (67, 1), (670991, 1), (5410747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p670991, List.forall_mem_cons.mpr ⟨p5410747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed163469_3 : Closed 163469 3 := by
  apply close_record _ _ [(3, 2), (6553, 1), (1945981521588473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6553, List.forall_mem_cons.mpr ⟨p1945981521588473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4567 : Nat.Prime 4567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p23236897 : Nat.Prime 23236897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (53, 1), (4567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p4567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3389 : Nat.Prime 3389 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (11, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p104347 : Nat.Prime 104347 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (11, 1), (17, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p707263967 : Nat.Prime 707263967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3389, 1), (104347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3389, List.forall_mem_cons.mpr ⟨p104347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5658111737 : Nat.Prime 5658111737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (707263967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p707263967, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed163477_3 : Closed 163477 3 := by
  apply close_record _ _ [(3, 2), (97, 1), (23236897, 1), (5658111737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p23236897, List.forall_mem_cons.mpr ⟨p5658111737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11827 : Nat.Prime 11827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p41081 : Nat.Prime 41081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (13, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8072111 : Nat.Prime 8072111 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (17, 1), (103, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1078396994754733 : Nat.Prime 1078396994754733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (271, 1), (41081, 1), (8072111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_cons.mpr ⟨p41081, List.forall_mem_cons.mpr ⟨p8072111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed163483_3 : Closed 163483 3 := by
  apply close_record _ _ [(3, 2), (11827, 1), (1078396994754733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p11827, List.forall_mem_cons.mpr ⟨p1078396994754733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p30269 : Nat.Prime 30269 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (23, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p92078299 : Nat.Prime 92078299 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (13, 2), (30269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p30269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p801081201301 : Nat.Prime 801081201301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (29, 1), (92078299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p92078299, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2257446825266219 : Nat.Prime 2257446825266219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1409, 1), (801081201301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1409, List.forall_mem_cons.mpr ⟨p801081201301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed163487_1 : Closed 163487 1 := by
  apply close_record _ _ [(211, 1), (241, 1), (2257446825266219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_cons.mpr ⟨p2257446825266219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p772147 : Nat.Prime 772147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (79, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8959141 : Nat.Prime 8959141 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (5, 1), (47, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1159529580925376833 : Nat.Prime 1159529580925376833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 3), (97, 1), (772147, 1), (8959141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p772147, List.forall_mem_cons.mpr ⟨p8959141, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed163487_3 : Closed 163487 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (1159529580925376833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p1159529580925376833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p43801 : Nat.Prime 43801 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 3), (3, 1), (5, 2), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3541453 : Nat.Prime 3541453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (421, 1), (701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p421, List.forall_mem_cons.mpr ⟨Certs.p701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1617402280062243109 : Nat.Prime 1617402280062243109 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 2), (3, 1), (7, 1), (101, 1), (1229, 1), (43801, 1), (3541453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p1229, List.forall_mem_cons.mpr ⟨p43801, List.forall_mem_cons.mpr ⟨p3541453, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed163517_1 : Closed 163517 1 := by
  apply close_record _ _ [(71, 1), (1617402280062243109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p1617402280062243109, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2393 : Nat.Prime 2393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4787 : Nat.Prime 4787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2393, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p58688621 : Nat.Prime 58688621 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (613, 1), (4787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p613, List.forall_mem_cons.mpr ⟨p4787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2934431051 : Nat.Prime 2934431051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (58688621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p58688621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p86647880073929 : Nat.Prime 86647880073929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (3691, 1), (2934431051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3691, List.forall_mem_cons.mpr ⟨p2934431051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed163517_3 : Closed 163517 3 := by
  apply close_record _ _ [(3, 2), (11, 2), (1217, 1), (86647880073929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1217, List.forall_mem_cons.mpr ⟨p86647880073929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p28687 : Nat.Prime 28687 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3469 : Nat.Prime 3469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1001819449 : Nat.Prime 1001819449 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 3), (7, 1), (191, 1), (3469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨p3469, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed163543_3 : Closed 163543 3 := by
  apply close_record _ _ [(3, 3), (317, 1), (467, 1), (28687, 1), (1001819449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p317, List.forall_mem_cons.mpr ⟨Certs.p467, List.forall_mem_cons.mpr ⟨p28687, List.forall_mem_cons.mpr ⟨p1001819449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1685071 : Nat.Prime 1685071 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (5, 1), (79, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6997 : Nat.Prime 6997 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p18793 : Nat.Prime 18793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 4), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1314946211 : Nat.Prime 1314946211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (6997, 1), (18793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p6997, List.forall_mem_cons.mpr ⟨p18793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4431555453431963 : Nat.Prime 4431555453431963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1685071, 1), (1314946211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1685071, List.forall_mem_cons.mpr ⟨p1314946211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed163567_3 : Closed 163567 3 := by
  apply close_record _ _ [(3, 2), (43, 1), (67, 1), (4431555453431963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p4431555453431963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5113 : Nat.Prime 5113 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 2), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1303 : Nat.Prime 1303 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p294479 : Nat.Prime 294479 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (113, 1), (1303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨p1303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1514211019 : Nat.Prime 1514211019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (857, 1), (294479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p857, List.forall_mem_cons.mpr ⟨p294479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2497212585158497 : Nat.Prime 2497212585158497 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (41, 1), (419, 1), (1514211019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p419, List.forall_mem_cons.mpr ⟨p1514211019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed163573_3 : Closed 163573 3 := by
  apply close_record _ _ [(3, 2), (5113, 1), (2497212585158497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5113, List.forall_mem_cons.mpr ⟨p2497212585158497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p37379 : Nat.Prime 37379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (1699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p35509 : Nat.Prime 35509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p39521 : Nat.Prime 39521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (13, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p79043 : Nat.Prime 79043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (39521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p39521, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p10451858238957506953 : Nat.Prime 10451858238957506953 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (7, 1), (593, 1), (37379, 1), (35509, 1), (79043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p593, List.forall_mem_cons.mpr ⟨p37379, List.forall_mem_cons.mpr ⟨p35509, List.forall_mem_cons.mpr ⟨p79043, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed163613_1 : Closed 163613 1 := by
  apply close_record _ _ [(11, 1), (10451858238957506953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p10451858238957506953, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p115223 : Nat.Prime 115223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53, 1), (1087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p1087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p18553 : Nat.Prime 18553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p49801 : Nat.Prime 49801 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 2), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p56374733 : Nat.Prime 56374733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (283, 1), (49801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_cons.mpr ⟨p49801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2091840842699 : Nat.Prime 2091840842699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (18553, 1), (56374733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p18553, List.forall_mem_cons.mpr ⟨p56374733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed163613_3 : Closed 163613 3 := by
  apply close_record _ _ [(3, 2), (53, 1), (115223, 1), (2091840842699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p115223, List.forall_mem_cons.mpr ⟨p2091840842699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p30403111 : Nat.Prime 30403111 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (593, 1), (1709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p593, List.forall_mem_cons.mpr ⟨Certs.p1709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p11252495412211 : Nat.Prime 11252495412211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (13, 2), (73, 1), (30403111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p30403111, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed163627_3 : Closed 163627 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (109, 1), (947, 1), (11252495412211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p947, List.forall_mem_cons.mpr ⟨p11252495412211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p73637 : Nat.Prime 73637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5401787 : Nat.Prime 5401787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (373, 1), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p373, List.forall_mem_cons.mpr ⟨Certs.p557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3329 : Nat.Prime 3329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6659 : Nat.Prime 6659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3329, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p863291991193 : Nat.Prime 863291991193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (5401787, 1), (6659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5401787, List.forall_mem_cons.mpr ⟨p6659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed163633_3 : Closed 163633 3 := by
  apply close_record _ _ [(3, 3), (67, 1), (73637, 1), (863291991193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p73637, List.forall_mem_cons.mpr ⟨p863291991193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p68041 : Nat.Prime 68041 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 5), (5, 1), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1224739 : Nat.Prime 1224739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (68041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p68041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1223 : Nat.Prime 1223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p53813 : Nat.Prime 53813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (1223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p1223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7210943 : Nat.Prime 7210943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (67, 1), (53813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p53813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14421887 : Nat.Prime 14421887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7210943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p7210943, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p33862590677 : Nat.Prime 33862590677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (587, 1), (14421887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p587, List.forall_mem_cons.mpr ⟨p14421887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed163637_1 : Closed 163637 1 := by
  apply close_record _ _ [(47, 1), (59, 1), (1224739, 1), (33862590677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p1224739, List.forall_mem_cons.mpr ⟨p33862590677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2767 : Nat.Prime 2767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2753 : Nat.Prime 2753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p11593 : Nat.Prime 11593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1182487 : Nat.Prime 1182487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (11593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p11593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1035212974099 : Nat.Prime 1035212974099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (53, 1), (2753, 1), (1182487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p2753, List.forall_mem_cons.mpr ⟨p1182487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed163637_3 : Closed 163637 3 := by
  apply close_record _ _ [(3, 3), (1487, 1), (2767, 1), (1035212974099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1487, List.forall_mem_cons.mpr ⟨p2767, List.forall_mem_cons.mpr ⟨p1035212974099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8391137 : Nat.Prime 8391137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (23, 1), (877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p22027 : Nat.Prime 22027 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p3671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1453783 : Nat.Prime 1453783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (22027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p22027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5953059452780249 : Nat.Prime 5953059452780249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (61, 1), (8391137, 1), (1453783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p8391137, List.forall_mem_cons.mpr ⟨p1453783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed163673_1 : Closed 163673 1 := by
  apply close_record _ _ [(7, 1), (11, 1), (251, 1), (5953059452780249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_cons.mpr ⟨p5953059452780249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p40357 : Nat.Prime 40357 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (19, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p41659 : Nat.Prime 41659 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (53, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4261288149773469487 : Nat.Prime 4261288149773469487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (7, 2), (47, 1), (89, 1), (229, 1), (40357, 1), (41659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_cons.mpr ⟨p40357, List.forall_mem_cons.mpr ⟨p41659, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed163673_3 : Closed 163673 3 := by
  apply close_record _ _ [(3, 3), (4261288149773469487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4261288149773469487, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p124123 : Nat.Prime 124123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (137, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p744739 : Nat.Prime 744739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (124123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p124123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p214484833 : Nat.Prime 214484833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (744739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p744739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p36330298952873 : Nat.Prime 36330298952873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (683, 1), (214484833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p683, List.forall_mem_cons.mpr ⟨p214484833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10460292335109099907 : Nat.Prime 10460292335109099907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (47, 1), (1021, 1), (36330298952873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p1021, List.forall_mem_cons.mpr ⟨p36330298952873, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed163679_1 : Closed 163679 1 := by
  apply close_record _ _ [(11, 1), (10460292335109099907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p10460292335109099907, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3739 : Nat.Prime 3739 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p20323 : Nat.Prime 20323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (1129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8332837 : Nat.Prime 8332837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (593, 1), (1171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p593, List.forall_mem_cons.mpr ⟨Certs.p1171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed163679_3 : Closed 163679 3 := by
  apply close_record _ _ [(3, 2), (61, 1), (331, 1), (3739, 1), (20323, 1), (8332837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p331, List.forall_mem_cons.mpr ⟨p3739, List.forall_mem_cons.mpr ⟨p20323, List.forall_mem_cons.mpr ⟨p8332837, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed163697_1 : Closed 163697 1 := by
  apply close_record _ _ [(115088524468546338959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p115088524468546338959, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p491297 : Nat.Prime 491297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (13, 1), (1181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p539444107 : Nat.Prime 539444107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (61, 1), (491297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p491297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p47639 : Nat.Prime 47639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (23819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23819, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p9527801 : Nat.Prime 9527801 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 2), (47639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p47639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p76222409 : Nat.Prime 76222409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (9527801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p9527801, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed163697_3 : Closed 163697 3 := by
  apply close_record _ _ [(3, 2), (311, 1), (539444107, 1), (76222409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_cons.mpr ⟨p539444107, List.forall_mem_cons.mpr ⟨p76222409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1225729 : Nat.Prime 1225729 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 10), (3, 2), (7, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4902917 : Nat.Prime 4902917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1225729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1225729, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p68640839 : Nat.Prime 68640839 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (7, 1), (4902917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p4902917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14605823 : Nat.Prime 14605823 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (11, 1), (17, 1), (797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p16942754681 : Nat.Prime 16942754681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (29, 1), (14605823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p14605823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed163729_3 : Closed 163729 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (68640839, 1), (16942754681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p68640839, List.forall_mem_cons.mpr ⟨p16942754681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5119 : Nat.Prime 5119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14197 : Nat.Prime 14197 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (7, 1), (13, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p17669 : Nat.Prime 17669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p337159859 : Nat.Prime 337159859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (29, 1), (47, 1), (17669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p17669, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed163733_1 : Closed 163733 1 := by
  apply close_record _ _ [(37, 1), (127, 1), (5119, 1), (14197, 1), (337159859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p5119, List.forall_mem_cons.mpr ⟨p14197, List.forall_mem_cons.mpr ⟨p337159859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p182711 : Nat.Prime 182711 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 2), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1908089 : Nat.Prime 1908089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (13, 1), (2621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p2621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2917 : Nat.Prime 2917 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 6)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3669587 : Nat.Prime 3669587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (37, 1), (2917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p2917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p70018985892431 : Nat.Prime 70018985892431 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (1908089, 1), (3669587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1908089, List.forall_mem_cons.mpr ⟨p3669587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed163733_3 : Closed 163733 3 := by
  apply close_record _ _ [(3, 2), (182711, 1), (70018985892431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p182711, List.forall_mem_cons.mpr ⟨p70018985892431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p17539 : Nat.Prime 17539 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p50989 : Nat.Prime 50989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5009 : Nat.Prime 5009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p313, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p90163 : Nat.Prime 90163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12796364522287235101 : Nat.Prime 12796364522287235101 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (23, 2), (17539, 1), (50989, 1), (90163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p17539, List.forall_mem_cons.mpr ⟨p50989, List.forall_mem_cons.mpr ⟨p90163, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed163753_3 : Closed 163753 3 := by
  apply close_record _ _ [(3, 2), (12796364522287235101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p12796364522287235101, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2659 : Nat.Prime 2659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p462667 : Nat.Prime 462667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (2659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p2659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p19681 : Nat.Prime 19681 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (5, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p491552657 : Nat.Prime 491552657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (7, 1), (223, 1), (19681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_cons.mpr ⟨p19681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed163789_3 : Closed 163789 3 := by
  apply close_record _ _ [(3, 2), (181, 1), (311, 1), (462667, 1), (491552657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_cons.mpr ⟨p462667, List.forall_mem_cons.mpr ⟨p491552657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p19237 : Nat.Prime 19237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2193019 : Nat.Prime 2193019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (19237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p19237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p512767 : Nat.Prime 512767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (61, 1), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5839749532901 : Nat.Prime 5839749532901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (61, 1), (1867, 1), (512767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p1867, List.forall_mem_cons.mpr ⟨p512767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed163819_3 : Closed 163819 3 := by
  apply close_record _ _ [(3, 2), (2193019, 1), (5839749532901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2193019, List.forall_mem_cons.mpr ⟨p5839749532901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p991 : Nat.Prime 991 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p200183 : Nat.Prime 200183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (101, 1), (991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨p991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p673 : Nat.Prime 673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p524941 : Nat.Prime 524941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6491 : Nat.Prime 6491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9710537 : Nat.Prime 9710537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (17, 1), (6491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p6491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed163853_1 : Closed 163853 1 := by
  apply close_record _ _ [(113, 1), (200183, 1), (524941, 1), (9710537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨p200183, List.forall_mem_cons.mpr ⟨p524941, List.forall_mem_cons.mpr ⟨p9710537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3709 : Nat.Prime 3709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p148361 : Nat.Prime 148361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (3709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p3709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2967221 : Nat.Prime 2967221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (148361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p148361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6131 : Nat.Prime 6131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p445735963 : Nat.Prime 445735963 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 1), (577, 1), (6131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p577, List.forall_mem_cons.mpr ⟨p6131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed163853_3 : Closed 163853 3 := by
  apply close_record _ _ [(3, 3), (3229, 1), (2967221, 1), (445735963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p3229, List.forall_mem_cons.mpr ⟨p2967221, List.forall_mem_cons.mpr ⟨p445735963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed163859_1 : Closed 163859 1 := by
  apply close_record _ _ [(115316428748997820397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p115316428748997820397, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p237319 : Nat.Prime 237319 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (37, 1), (1069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p1069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p22543 : Nat.Prime 22543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (17, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p225431 : Nat.Prime 225431 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (22543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p22543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4049 : Nat.Prime 4049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p239498351 : Nat.Prime 239498351 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 1), (13, 2), (4049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p4049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed163859_3 : Closed 163859 3 := by
  apply close_record _ _ [(3, 2), (237319, 1), (225431, 1), (239498351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p237319, List.forall_mem_cons.mpr ⟨p225431, List.forall_mem_cons.mpr ⟨p239498351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p147451 : Nat.Prime 147451 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (5, 2), (983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p94463 : Nat.Prime 94463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (73, 1), (647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p214808863 : Nat.Prime 214808863 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (379, 1), (94463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p379, List.forall_mem_cons.mpr ⟨p94463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3853671002221 : Nat.Prime 3853671002221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (23, 1), (214808863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p214808863, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed163883_1 : Closed 163883 1 := by
  apply close_record _ _ [(7, 1), (29, 1), (147451, 1), (3853671002221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p147451, List.forall_mem_cons.mpr ⟨p3853671002221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p356731 : Nat.Prime 356731 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (23, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p734221 : Nat.Prime 734221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (4079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p4079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p19419227528374243 : Nat.Prime 19419227528374243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (1373, 1), (356731, 1), (734221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1373, List.forall_mem_cons.mpr ⟨p356731, List.forall_mem_cons.mpr ⟨p734221, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1165153651702454581 : Nat.Prime 1165153651702454581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (19419227528374243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p19419227528374243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed163883_3 : Closed 163883 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (1165153651702454581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p1165153651702454581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2262467 : Nat.Prime 2262467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (499, 1), (2267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p499, List.forall_mem_cons.mpr ⟨Certs.p2267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2477 : Nat.Prime 2477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p619, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4523 : Nat.Prime 4523 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (17, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p112034711 : Nat.Prime 112034711 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 1), (2477, 1), (4523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p2477, List.forall_mem_cons.mpr ⟨p4523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3361041331 : Nat.Prime 3361041331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (112034711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p112034711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5666715684067 : Nat.Prime 5666715684067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (281, 1), (3361041331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_cons.mpr ⟨p3361041331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed163909_3 : Closed 163909 3 := by
  apply close_record _ _ [(3, 2), (2262467, 1), (5666715684067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2262467, List.forall_mem_cons.mpr ⟨p5666715684067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p74297 : Nat.Prime 74297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p753229 : Nat.Prime 753229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 3), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2969 : Nat.Prime 2969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p23753 : Nat.Prime 23753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2969, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed163927_3 : Closed 163927 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (877, 1), (74297, 1), (753229, 1), (23753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p877, List.forall_mem_cons.mpr ⟨p74297, List.forall_mem_cons.mpr ⟨p753229, List.forall_mem_cons.mpr ⟨p23753, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p7297 : Nat.Prime 7297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1079957 : Nat.Prime 1079957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (7297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p7297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3536987 : Nat.Prime 3536987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (23, 1), (4523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p4523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4451 : Nat.Prime 4451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7557799 : Nat.Prime 7557799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (283, 1), (4451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_cons.mpr ⟨p4451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p30231197 : Nat.Prime 30231197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7557799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p7557799, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed163973_1 : Closed 163973 1 := by
  apply close_record _ _ [(1079957, 1), (3536987, 1), (30231197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p1079957, List.forall_mem_cons.mpr ⟨p3536987, List.forall_mem_cons.mpr ⟨p30231197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p455491 : Nat.Prime 455491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (7, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3978912479077 : Nat.Prime 3978912479077 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (167, 1), (1453, 1), (455491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨Certs.p1453, List.forall_mem_cons.mpr ⟨p455491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed163973_3 : Closed 163973 3 := by
  apply close_record _ _ [(3, 2), (197, 1), (16369, 1), (3978912479077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨Certs.p16369, List.forall_mem_cons.mpr ⟨p3978912479077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7927 : Nat.Prime 7927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p602453 : Nat.Prime 602453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (7927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p7927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5891990341 : Nat.Prime 5891990341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (163, 1), (602453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨p602453, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p106055826139 : Nat.Prime 106055826139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5891990341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5891990341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed163979_1 : Closed 163979 1 := by
  apply close_record _ _ [(13, 1), (29, 1), (379, 1), (7621, 1), (106055826139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p379, List.forall_mem_cons.mpr ⟨Certs.p7621, List.forall_mem_cons.mpr ⟨p106055826139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3307 : Nat.Prime 3307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p75329 : Nat.Prime 75329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (11, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p498226007 : Nat.Prime 498226007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3307, 1), (75329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3307, List.forall_mem_cons.mpr ⟨p75329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p400573709629 : Nat.Prime 400573709629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (67, 1), (498226007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p498226007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed163979_3 : Closed 163979 3 := by
  apply close_record _ _ [(3, 4), (11, 1), (491, 1), (659, 1), (400573709629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p491, List.forall_mem_cons.mpr ⟨Certs.p659, List.forall_mem_cons.mpr ⟨p400573709629, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1521791 : Nat.Prime 1521791 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (31, 1), (4909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p4909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2689 : Nat.Prime 2689 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 7), (3, 1), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p18503 : Nat.Prime 18503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (29, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p398036537 : Nat.Prime 398036537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2689, 1), (18503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2689, List.forall_mem_cons.mpr ⟨p18503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12832962299293171663 : Nat.Prime 12832962299293171663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (11, 1), (107, 1), (1521791, 1), (398036537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p1521791, List.forall_mem_cons.mpr ⟨p398036537, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed163987_3 : Closed 163987 3 := by
  apply close_record _ _ [(3, 2), (12832962299293171663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p12832962299293171663, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1696711 : Nat.Prime 1696711 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (2459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p2459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2903 : Nat.Prime 2903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1451, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2315270233 : Nat.Prime 2315270233 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (11, 1), (19, 1), (53, 1), (2903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p2903, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed163993_3 : Closed 163993 3 := by
  apply close_record _ _ [(3, 5), (11, 2), (1696711, 1), (2315270233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p1696711, List.forall_mem_cons.mpr ⟨p2315270233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1365097 : Nat.Prime 1365097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (23, 1), (2473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p2473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p19804827277 : Nat.Prime 19804827277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (31, 1), (1365097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p1365097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p79219309109 : Nat.Prime 79219309109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19804827277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p19804827277, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p16989373031516141 : Nat.Prime 16989373031516141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (10723, 1), (79219309109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p10723, List.forall_mem_cons.mpr ⟨p79219309109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed163997_1 : Closed 163997 1 := by
  apply close_record _ _ [(13, 1), (523, 1), (16989373031516141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p523, List.forall_mem_cons.mpr ⟨p16989373031516141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p576131 : Nat.Prime 576131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (3389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p3389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6521 : Nat.Prime 6521 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13043 : Nat.Prime 13043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p6521, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p78259 : Nat.Prime 78259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p13043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p811573846723 : Nat.Prime 811573846723 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (576131, 1), (78259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p576131, List.forall_mem_cons.mpr ⟨p78259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p99492461017466017 : Nat.Prime 99492461017466017 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (1277, 1), (811573846723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1277, List.forall_mem_cons.mpr ⟨p811573846723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed163997_3 : Closed 163997 3 := by
  apply close_record _ _ [(3, 3), (43, 1), (99492461017466017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p99492461017466017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p274661 : Nat.Prime 274661 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (31, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1830890227 : Nat.Prime 1830890227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (101, 1), (274661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨p274661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1667 : Nat.Prime 1667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3677 : Nat.Prime 3677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p919, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p24518237 : Nat.Prime 24518237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1667, 1), (3677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1667, List.forall_mem_cons.mpr ⟨p3677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p637474163 : Nat.Prime 637474163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (24518237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p24518237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed164023_3 : Closed 164023 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (1830890227, 1), (637474163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p1830890227, List.forall_mem_cons.mpr ⟨p637474163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10399270001 : Nat.Prime 10399270001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 4), (7, 2), (19, 1), (1117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p1117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p20798540003 : Nat.Prime 20798540003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (10399270001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p10399270001, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p98946849419032183 : Nat.Prime 98946849419032183 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (41, 1), (83, 1), (233, 1), (20798540003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_cons.mpr ⟨p20798540003, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1583149590704514929 : Nat.Prime 1583149590704514929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (98946849419032183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p98946849419032183, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed164039_1 : Closed 164039 1 := by
  apply close_record _ _ [(73, 1), (1583149590704514929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p1583149590704514929, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p128399 : Nat.Prime 128399 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (43, 1), (1493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p1493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p40693 : Nat.Prime 40693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (3391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p3391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p443146771 : Nat.Prime 443146771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (11, 2), (40693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p40693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p714352594853 : Nat.Prime 714352594853 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (13, 1), (31, 1), (443146771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p443146771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p100009363279421 : Nat.Prime 100009363279421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (714352594853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p714352594853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed164039_3 : Closed 164039 3 := by
  apply close_record _ _ [(3, 2), (128399, 1), (100009363279421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p128399, List.forall_mem_cons.mpr ⟨p100009363279421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p18919 : Nat.Prime 18919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1210817 : Nat.Prime 1210817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (18919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p18919, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4457 : Nat.Prime 4457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p557, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p374389 : Nat.Prime 374389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (4457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p4457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p253232975711 : Nat.Prime 253232975711 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 2), (13, 1), (43, 1), (374389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p374389, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed164057_1 : Closed 164057 1 := by
  apply close_record _ _ [(13, 1), (29, 1), (1210817, 1), (253232975711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p1210817, List.forall_mem_cons.mpr ⟨p253232975711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p22709 : Nat.Prime 22709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2749 : Nat.Prime 2749 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p192431 : Nat.Prime 192431 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (2749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p2749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1520730621493 : Nat.Prime 1520730621493 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (29, 1), (22709, 1), (192431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p22709, List.forall_mem_cons.mpr ⟨p192431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p23017778686918049 : Nat.Prime 23017778686918049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (43, 1), (1520730621493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p1520730621493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p414320016364524883 : Nat.Prime 414320016364524883 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (23017778686918049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p23017778686918049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed164057_3 : Closed 164057 3 := by
  apply close_record _ _ [(3, 2), (31, 1), (414320016364524883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p414320016364524883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1517531 : Nat.Prime 1517531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 2), (19, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3035063 : Nat.Prime 3035063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1517531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1517531, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2711 : Nat.Prime 2711 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p384863406353 : Nat.Prime 384863406353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (31, 1), (79, 1), (2711, 1), (3623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p2711, List.forall_mem_cons.mpr ⟨Certs.p3623, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed164089_3 : Closed 164089 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (3035063, 1), (384863406353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p3035063, List.forall_mem_cons.mpr ⟨p384863406353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6449 : Nat.Prime 6449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12899 : Nat.Prime 12899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p6449, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p64103409781 : Nat.Prime 64103409781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (743, 1), (991, 1), (1451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p743, List.forall_mem_cons.mpr ⟨p991, List.forall_mem_cons.mpr ⟨Certs.p1451, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p14230956971383 : Nat.Prime 14230956971383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (64103409781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p64103409781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1280786127424471 : Nat.Prime 1280786127424471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (14230956971383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p14230956971383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed164093_1 : Closed 164093 1 := by
  apply close_record _ _ [(7, 1), (12899, 1), (1280786127424471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p12899, List.forall_mem_cons.mpr ⟨p1280786127424471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p27197 : Nat.Prime 27197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3970763 : Nat.Prime 3970763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (73, 1), (27197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p27197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9901 : Nat.Prime 9901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 2), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1940597 : Nat.Prime 1940597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (9901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p9901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p291089551 : Nat.Prime 291089551 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (1940597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1940597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed164093_3 : Closed 164093 3 := by
  apply close_record _ _ [(3, 2), (11117, 1), (3970763, 1), (291089551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11117, List.forall_mem_cons.mpr ⟨p3970763, List.forall_mem_cons.mpr ⟨p291089551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p22177321 : Nat.Prime 22177321 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (5, 1), (11, 1), (53, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p317, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p76387 : Nat.Prime 76387 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p72262103 : Nat.Prime 72262103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (43, 1), (76387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p76387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1445242061 : Nat.Prime 1445242061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (72262103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p72262103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed164113_3 : Closed 164113 3 := by
  apply close_record _ _ [(3, 2), (401, 1), (22177321, 1), (1445242061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p401, List.forall_mem_cons.mpr ⟨p22177321, List.forall_mem_cons.mpr ⟨p1445242061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3583 : Nat.Prime 3583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p313829 : Nat.Prime 313829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67, 1), (1171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p1171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p102876894577 : Nat.Prime 102876894577 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 2), (127, 1), (1753, 1), (3209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨Certs.p1753, List.forall_mem_cons.mpr ⟨Certs.p3209, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed164117_1 : Closed 164117 1 := by
  apply close_record _ _ [(3583, 1), (313829, 1), (102876894577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p3583, List.forall_mem_cons.mpr ⟨p313829, List.forall_mem_cons.mpr ⟨p102876894577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6581 : Nat.Prime 6581 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (5, 1), (7, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13163 : Nat.Prime 13163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p6581, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p692099 : Nat.Prime 692099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (163, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6466710058381 : Nat.Prime 6466710058381 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (5, 1), (11, 3), (13, 1), (692099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p692099, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed164117_3 : Closed 164117 3 := by
  apply close_record _ _ [(3, 2), (151, 1), (13163, 1), (6466710058381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨p13163, List.forall_mem_cons.mpr ⟨p6466710058381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p46133 : Nat.Prime 46133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p24074587 : Nat.Prime 24074587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (503, 1), (2659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p503, List.forall_mem_cons.mpr ⟨p2659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1160780286793 : Nat.Prime 1160780286793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 2), (41, 1), (24074587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p24074587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed164147_1 : Closed 164147 1 := by
  apply close_record _ _ [(2161, 1), (46133, 1), (1160780286793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p2161, List.forall_mem_cons.mpr ⟨p46133, List.forall_mem_cons.mpr ⟨p1160780286793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1933 : Nat.Prime 1933 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11887 : Nat.Prime 11887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2347 : Nat.Prime 2347 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p445931 : Nat.Prime 445931 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (19, 1), (2347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p2347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p604713187401761 : Nat.Prime 604713187401761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (23, 1), (31, 1), (11887, 1), (445931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p11887, List.forall_mem_cons.mpr ⟨p445931, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed164147_3 : Closed 164147 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (1933, 1), (604713187401761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p1933, List.forall_mem_cons.mpr ⟨p604713187401761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4261 : Nat.Prime 4261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p25219 : Nat.Prime 25219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p659577727 : Nat.Prime 659577727 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (1453, 1), (25219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1453, List.forall_mem_cons.mpr ⟨p25219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p411576501649 : Nat.Prime 411576501649 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (13, 1), (659577727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p659577727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3017678910090469 : Nat.Prime 3017678910090469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (47, 1), (411576501649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p411576501649, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed164149_3 : Closed 164149 3 := by
  apply close_record _ _ [(3, 2), (4261, 1), (3017678910090469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4261, List.forall_mem_cons.mpr ⟨p3017678910090469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5303 : Nat.Prime 5303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1016401 : Nat.Prime 1016401 := by
  apply prime_of_lucasCheck (a := 38) (factorization := [(2, 4), (3, 1), (5, 2), (7, 1), (11, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p708889446634561 : Nat.Prime 708889446634561 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 6), (3, 1), (5, 1), (137, 1), (5303, 1), (1016401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨p5303, List.forall_mem_cons.mpr ⟨p1016401, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p76560060236532589 : Nat.Prime 76560060236532589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (708889446634561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p708889446634561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2143681686622912493 : Nat.Prime 2143681686622912493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (76560060236532589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p76560060236532589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4287363373245824987 : Nat.Prime 4287363373245824987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2143681686622912493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2143681686622912493, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed164173_3 : Closed 164173 3 := by
  apply close_record _ _ [(3, 3), (4287363373245824987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4287363373245824987, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1054043 : Nat.Prime 1054043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (47911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p47911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2108087 : Nat.Prime 2108087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1054043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1054043, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p113836699 : Nat.Prime 113836699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (2108087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2108087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p31511 : Nat.Prime 31511 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (23, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1008353 : Nat.Prime 1008353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (31511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p31511, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1829152343 : Nat.Prime 1829152343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (907, 1), (1008353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p907, List.forall_mem_cons.mpr ⟨p1008353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3658304687 : Nat.Prime 3658304687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1829152343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1829152343, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1017008702987 : Nat.Prime 1017008702987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (139, 1), (3658304687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨p3658304687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed164183_1 : Closed 164183 1 := by
  apply close_record _ _ [(113836699, 1), (1017008702987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p113836699, List.forall_mem_cons.mpr ⟨p1017008702987, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p19913 : Nat.Prime 19913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5320501 : Nat.Prime 5320501 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 3), (3547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p3547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4999 : Nat.Prime 4999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1319737 : Nat.Prime 1319737 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (11, 1), (4999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p4999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p60707903 : Nat.Prime 60707903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (1319737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p1319737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p121415807 : Nat.Prime 121415807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (60707903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p60707903, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed164183_3 : Closed 164183 3 := by
  apply close_record _ _ [(3, 2), (19913, 1), (5320501, 1), (121415807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p19913, List.forall_mem_cons.mpr ⟨p5320501, List.forall_mem_cons.mpr ⟨p121415807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12517 : Nat.Prime 12517 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p280351 : Nat.Prime 280351 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (7, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p22751 : Nat.Prime 22751 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 1), (5, 3), (7, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p45503 : Nat.Prime 45503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (22751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p22751, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p407433863 : Nat.Prime 407433863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 2), (37, 1), (45503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p45503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed164209_3 : Closed 164209 3 := by
  apply close_record _ _ [(3, 4), (12517, 1), (280351, 1), (407433863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p12517, List.forall_mem_cons.mpr ⟨p280351, List.forall_mem_cons.mpr ⟨p407433863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p17021 : Nat.Prime 17021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (23, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p84131 : Nat.Prime 84131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (47, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p168263 : Nat.Prime 168263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (84131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p84131, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p26393 : Nat.Prime 26393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (3299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3299, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p158359 : Nat.Prime 158359 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (26393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p26393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4750771 : Nat.Prime 4750771 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (158359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p158359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4494229367 : Nat.Prime 4494229367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (43, 1), (4750771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p4750771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed164233_3 : Closed 164233 3 := by
  apply close_record _ _ [(3, 2), (17021, 1), (168263, 1), (4494229367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p17021, List.forall_mem_cons.mpr ⟨p168263, List.forall_mem_cons.mpr ⟨p4494229367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p27333703 : Nat.Prime 27333703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (127, 1), (1087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨Certs.p1087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2399 : Nat.Prime 2399 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2999594449 : Nat.Prime 2999594449 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (19, 1), (457, 1), (2399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p457, List.forall_mem_cons.mpr ⟨p2399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed164239_3 : Closed 164239 3 := by
  apply close_record _ _ [(3, 2), (157, 1), (27333703, 1), (2999594449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨p27333703, List.forall_mem_cons.mpr ⟨p2999594449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6361 : Nat.Prime 6361 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11261 : Nat.Prime 11261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p67567 : Nat.Prime 67567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p11261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8467 : Nat.Prime 8467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p203209 : Nat.Prime 203209 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (8467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p8467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p269585187761 : Nat.Prime 269585187761 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 4), (5, 1), (7, 1), (23, 1), (103, 1), (203209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨p203209, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed164249_1 : Closed 164249 1 := by
  apply close_record _ _ [(6361, 1), (67567, 1), (269585187761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p6361, List.forall_mem_cons.mpr ⟨p67567, List.forall_mem_cons.mpr ⟨p269585187761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1726591 : Nat.Prime 1726591 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (67, 1), (859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p24029 : Nat.Prime 24029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p6007, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p15631681487 : Nat.Prime 15631681487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (59, 1), (149, 1), (24029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨p24029, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed164249_3 : Closed 164249 3 := by
  apply close_record _ _ [(3, 4), (53, 1), (1726591, 1), (15631681487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p1726591, List.forall_mem_cons.mpr ⟨p15631681487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p197121131 : Nat.Prime 197121131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (241, 1), (263, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5477 : Nat.Prime 5477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p35655271 : Nat.Prime 35655271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (31, 1), (5477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p5477, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed164267_1 : Closed 164267 1 := by
  apply close_record _ _ [(11, 1), (1499, 1), (197121131, 1), (35655271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1499, List.forall_mem_cons.mpr ⟨p197121131, List.forall_mem_cons.mpr ⟨p35655271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11071 : Nat.Prime 11071 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p60607 : Nat.Prime 60607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (13, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6755039 : Nat.Prime 6755039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (83, 1), (40693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p40693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed164267_3 : Closed 164267 3 := by
  apply close_record _ _ [(3, 3), (947, 1), (11071, 1), (60607, 1), (6755039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p947, List.forall_mem_cons.mpr ⟨p11071, List.forall_mem_cons.mpr ⟨p60607, List.forall_mem_cons.mpr ⟨p6755039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p40099 : Nat.Prime 40099 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p61043 : Nat.Prime 61043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (1327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p1327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5557 : Nat.Prime 5557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2589563 : Nat.Prime 2589563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (233, 1), (5557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_cons.mpr ⟨p5557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5179127 : Nat.Prime 5179127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2589563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2589563, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed164279_1 : Closed 164279 1 := by
  apply close_record _ _ [(41, 1), (223, 1), (40099, 1), (61043, 1), (5179127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_cons.mpr ⟨p40099, List.forall_mem_cons.mpr ⟨p61043, List.forall_mem_cons.mpr ⟨p5179127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p9121249 : Nat.Prime 9121249 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 5), (3, 6), (17, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p22937 : Nat.Prime 22937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (47, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2104240381 : Nat.Prime 2104240381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (139, 1), (22937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨p22937, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed164279_3 : Closed 164279 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (61, 1), (9121249, 1), (2104240381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p9121249, List.forall_mem_cons.mpr ⟨p2104240381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5527 : Nat.Prime 5527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10891 : Nat.Prime 10891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (11, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p31307 : Nat.Prime 31307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (1423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed164299_3 : Closed 164299 3 := by
  apply close_record _ _ [(3, 3), (769, 1), (2963, 1), (5527, 1), (10891, 1), (31307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p769, List.forall_mem_cons.mpr ⟨Certs.p2963, List.forall_mem_cons.mpr ⟨p5527, List.forall_mem_cons.mpr ⟨p10891, List.forall_mem_cons.mpr ⟨p31307, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3361 : Nat.Prime 3361 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 5), (3, 1), (5, 1), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p201661 : Nat.Prime 201661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (3361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p3361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1001801 : Nat.Prime 1001801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (5009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p5009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed164309_1 : Closed 164309 1 := by
  apply close_record _ _ [(13, 1), (41, 1), (1013, 1), (1063, 1), (201661, 1), (1001801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p1013, List.forall_mem_cons.mpr ⟨Certs.p1063, List.forall_mem_cons.mpr ⟨p201661, List.forall_mem_cons.mpr ⟨p1001801, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p163959361 : Nat.Prime 163959361 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (5, 1), (19, 1), (89, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3797 : Nat.Prime 3797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7143349259 : Nat.Prime 7143349259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (181, 1), (3797, 1), (5197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨p3797, List.forall_mem_cons.mpr ⟨Certs.p5197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed164309_3 : Closed 164309 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (163959361, 1), (7143349259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p163959361, List.forall_mem_cons.mpr ⟨p7143349259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p19759 : Nat.Prime 19759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p119891 : Nat.Prime 119891 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (19, 1), (631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p239783 : Nat.Prime 239783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (119891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p119891, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p46691 : Nat.Prime 46691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (23, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p145769303 : Nat.Prime 145769303 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (7, 1), (223, 1), (46691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_cons.mpr ⟨p46691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p291538607 : Nat.Prime 291538607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (145769303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p145769303, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p24489242989 : Nat.Prime 24489242989 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (291538607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p291538607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed164363_1 : Closed 164363 1 := by
  apply close_record _ _ [(19759, 1), (239783, 1), (24489242989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p19759, List.forall_mem_cons.mpr ⟨p239783, List.forall_mem_cons.mpr ⟨p24489242989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2647 : Nat.Prime 2647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p17863 : Nat.Prime 17863 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (13, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8489319299 : Nat.Prime 8489319299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (293, 1), (811, 1), (17863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_cons.mpr ⟨Certs.p811, List.forall_mem_cons.mpr ⟨p17863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p118850470187 : Nat.Prime 118850470187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (8489319299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p8489319299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed164363_3 : Closed 164363 3 := by
  apply close_record _ _ [(3, 2), (43, 1), (953, 1), (2647, 1), (118850470187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p953, List.forall_mem_cons.mpr ⟨p2647, List.forall_mem_cons.mpr ⟨p118850470187, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2063 : Nat.Prime 2063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1031, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4127 : Nat.Prime 4127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2063, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5918119 : Nat.Prime 5918119 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (239, 1), (4127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_cons.mpr ⟨p4127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6610151 : Nat.Prime 6610151 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (73, 1), (1811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p1811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2178745430507 : Nat.Prime 2178745430507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (97, 1), (1699, 1), (6610151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p1699, List.forall_mem_cons.mpr ⟨p6610151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed164377_3 : Closed 164377 3 := by
  apply close_record _ _ [(3, 2), (5918119, 1), (2178745430507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5918119, List.forall_mem_cons.mpr ⟨p2178745430507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p18403421 : Nat.Prime 18403421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 2), (89, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1104205261 : Nat.Prime 1104205261 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (18403421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p18403421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p156797147063 : Nat.Prime 156797147063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (71, 1), (1104205261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p1104205261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p313594294127 : Nat.Prime 313594294127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (156797147063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p156797147063, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed164387_1 : Closed 164387 1 := by
  apply close_record _ _ [(7, 1), (13, 1), (1889, 1), (2153, 1), (313594294127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1889, List.forall_mem_cons.mpr ⟨Certs.p2153, List.forall_mem_cons.mpr ⟨p313594294127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p53233 : Nat.Prime 53233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (1109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p345959857 : Nat.Prime 345959857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (11, 1), (47, 1), (1549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p1549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p350111 : Nat.Prime 350111 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (157, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p700223 : Nat.Prime 700223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (350111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p350111, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed164387_3 : Closed 164387 3 := by
  apply close_record _ _ [(3, 2), (53233, 1), (345959857, 1), (700223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p53233, List.forall_mem_cons.mpr ⟨p345959857, List.forall_mem_cons.mpr ⟨p700223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2297 : Nat.Prime 2297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p223313 : Nat.Prime 223313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p335416127 : Nat.Prime 335416127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (751, 1), (223313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p751, List.forall_mem_cons.mpr ⟨p223313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1688484783319 : Nat.Prime 1688484783319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (839, 1), (335416127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p839, List.forall_mem_cons.mpr ⟨p335416127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7756899094567487 : Nat.Prime 7756899094567487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2297, 1), (1688484783319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2297, List.forall_mem_cons.mpr ⟨p1688484783319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed164413_3 : Closed 164413 3 := by
  apply close_record _ _ [(3, 2), (1663, 1), (7756899094567487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1663, List.forall_mem_cons.mpr ⟨p7756899094567487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p21493 : Nat.Prime 21493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1459 : Nat.Prime 1459 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 6)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p15073 : Nat.Prime 15073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4574233457 : Nat.Prime 4574233457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (1459, 1), (15073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p1459, List.forall_mem_cons.mpr ⟨p15073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed164419_3 : Closed 164419 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (79, 1), (151, 1), (21493, 1), (4574233457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨p21493, List.forall_mem_cons.mpr ⟨p4574233457, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p7894333789 : Nat.Prime 7894333789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 2), (19, 1), (61, 1), (4691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p4691, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p908879 : Nat.Prime 908879 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (131, 1), (3469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨p3469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2101328249 : Nat.Prime 2101328249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 2), (908879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p908879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed164429_1 : Closed 164429 1 := by
  apply close_record _ _ [(7, 1), (7894333789, 1), (2101328249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p7894333789, List.forall_mem_cons.mpr ⟨p2101328249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16183 : Nat.Prime 16183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (29, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p239641 : Nat.Prime 239641 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (1997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p35773531 : Nat.Prime 35773531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (29, 1), (3163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p3163, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed164429_3 : Closed 164429 3 := by
  apply close_record _ _ [(3, 3), (31, 1), (16183, 1), (239641, 1), (35773531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p16183, List.forall_mem_cons.mpr ⟨p239641, List.forall_mem_cons.mpr ⟨p35773531, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3593 : Nat.Prime 3593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p449, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p21559 : Nat.Prime 21559 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (3593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p19889 : Nat.Prime 19889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p159113 : Nat.Prime 159113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p19889, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3182261 : Nat.Prime 3182261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (159113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p159113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6396344611 : Nat.Prime 6396344611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (67, 1), (3182261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p3182261, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed164443_3 : Closed 164443 3 := by
  apply close_record _ _ [(3, 3), (31193, 1), (21559, 1), (6396344611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31193, List.forall_mem_cons.mpr ⟨p21559, List.forall_mem_cons.mpr ⟨p6396344611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p22133 : Nat.Prime 22133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2124769 : Nat.Prime 2124769 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (22133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p22133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1138900379 : Nat.Prime 1138900379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (41, 1), (61, 1), (2957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p2957, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p8934271609978469093 : Nat.Prime 8934271609978469093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (71, 1), (2124769, 1), (1138900379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p2124769, List.forall_mem_cons.mpr ⟨p1138900379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed164447_1 : Closed 164447 1 := by
  apply close_record _ _ [(13, 1), (8934271609978469093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p8934271609978469093, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2143 : Nat.Prime 2143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8573 : Nat.Prime 8573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2143, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p37460903 : Nat.Prime 37460903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (109, 1), (227, 1), (757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_cons.mpr ⟨Certs.p757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p44347281760106873 : Nat.Prime 44347281760106873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 1), (421, 1), (8573, 1), (37460903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p421, List.forall_mem_cons.mpr ⟨p8573, List.forall_mem_cons.mpr ⟨p37460903, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed164447_3 : Closed 164447 3 := by
  apply close_record _ _ [(3, 3), (97, 1), (44347281760106873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p44347281760106873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p91837 : Nat.Prime 91837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (2551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p98327 : Nat.Prime 98327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (211, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9103113661 : Nat.Prime 9103113661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (1543, 1), (98327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1543, List.forall_mem_cons.mpr ⟨p98327, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed164449_3 : Closed 164449 3 := by
  apply close_record _ _ [(3, 2), (43, 1), (359, 1), (91837, 1), (9103113661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p359, List.forall_mem_cons.mpr ⟨p91837, List.forall_mem_cons.mpr ⟨p9103113661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p12619 : Nat.Prime 12619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4093 : Nat.Prime 4093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p49117 : Nat.Prime 49117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (4093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3171288223 : Nat.Prime 3171288223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (211, 1), (49117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨p49117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2067679921397 : Nat.Prime 2067679921397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (163, 1), (3171288223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨p3171288223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed164477_1 : Closed 164477 1 := by
  apply close_record _ _ [(61, 1), (73, 1), (12619, 1), (2067679921397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p12619, List.forall_mem_cons.mpr ⟨p2067679921397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p262133 : Nat.Prime 262133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (71, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20769378476729 : Nat.Prime 20769378476729 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (7, 2), (107, 1), (1889, 1), (262133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p1889, List.forall_mem_cons.mpr ⟨p262133, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed164477_3 : Closed 164477 3 := by
  apply close_record _ _ [(3, 2), (11, 3), (467, 1), (20769378476729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p467, List.forall_mem_cons.mpr ⟨p20769378476729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p242659 : Nat.Prime 242659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (17, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p114073 : Nat.Prime 114073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 2), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p57853 : Nat.Prime 57853 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (1607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7289479 : Nat.Prime 7289479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (57853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p57853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p53218095229889 : Nat.Prime 53218095229889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (114073, 1), (7289479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p114073, List.forall_mem_cons.mpr ⟨p7289479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed164503_3 : Closed 164503 3 := by
  apply close_record _ _ [(3, 2), (242659, 1), (53218095229889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p242659, List.forall_mem_cons.mpr ⟨p53218095229889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3387203 : Nat.Prime 3387203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (37, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p127514644139 : Nat.Prime 127514644139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (2689, 1), (3387203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p2689, List.forall_mem_cons.mpr ⟨p3387203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed164513_1 : Closed 164513 1 := by
  apply close_record _ _ [(7, 1), (37, 1), (1543, 1), (2281, 1), (127514644139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p1543, List.forall_mem_cons.mpr ⟨Certs.p2281, List.forall_mem_cons.mpr ⟨p127514644139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p57329 : Nat.Prime 57329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (3583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3583, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p114659 : Nat.Prime 114659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (57329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p57329, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p174527 : Nat.Prime 174527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (7933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p7933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p53405263 : Nat.Prime 53405263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (174527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p174527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed164513_3 : Closed 164513 3 := by
  apply close_record _ _ [(3, 2), (43, 1), (181, 1), (271, 1), (114659, 1), (53405263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_cons.mpr ⟨p114659, List.forall_mem_cons.mpr ⟨p53405263, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4219 : Nat.Prime 4219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p496849 : Nat.Prime 496849 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (11, 1), (941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4703 : Nat.Prime 4703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2351, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p902977 : Nat.Prime 902977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (4703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1794572877893 : Nat.Prime 1794572877893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (496849, 1), (902977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p496849, List.forall_mem_cons.mpr ⟨p902977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed164569_3 : Closed 164569 3 := by
  apply close_record _ _ [(3, 3), (569, 1), (4219, 1), (1794572877893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p569, List.forall_mem_cons.mpr ⟨p4219, List.forall_mem_cons.mpr ⟨p1794572877893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5876401 : Nat.Prime 5876401 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 1), (5, 2), (59, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p11043953 : Nat.Prime 11043953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (743, 1), (929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p743, List.forall_mem_cons.mpr ⟨Certs.p929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p22220433437 : Nat.Prime 22220433437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (503, 1), (11043953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p503, List.forall_mem_cons.mpr ⟨p11043953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed164587_3 : Closed 164587 3 := by
  apply close_record _ _ [(3, 4), (11, 1), (5876401, 1), (22220433437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p5876401, List.forall_mem_cons.mpr ⟨p22220433437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p524983 : Nat.Prime 524983 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (59, 1), (1483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p1483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3149899 : Nat.Prime 3149899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (524983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p524983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p21763501 : Nat.Prime 21763501 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 3), (11, 1), (1319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1319, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p95454715387 : Nat.Prime 95454715387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (43, 1), (21763501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p21763501, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed164599_3 : Closed 164599 3 := by
  apply close_record _ _ [(3, 2), (43, 1), (3149899, 1), (95454715387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p3149899, List.forall_mem_cons.mpr ⟨p95454715387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2801 : Nat.Prime 2801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p33613 : Nat.Prime 33613 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (2801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3361301 : Nat.Prime 3361301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (33613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p33613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6722603 : Nat.Prime 6722603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3361301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3361301, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4603 : Nat.Prime 4603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4673 : Nat.Prime 4673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p645294571 : Nat.Prime 645294571 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (4603, 1), (4673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p4603, List.forall_mem_cons.mpr ⟨p4673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed164617_3 : Closed 164617 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (271, 1), (6722603, 1), (645294571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_cons.mpr ⟨p6722603, List.forall_mem_cons.mpr ⟨p645294571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1721 : Nat.Prime 1721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p189311 : Nat.Prime 189311 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (11, 1), (1721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p1721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2447 : Nat.Prime 2447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1223, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p34259 : Nat.Prime 34259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (2447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p2447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6781 : Nat.Prime 6781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p21441523 : Nat.Prime 21441523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (31, 1), (6781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p6781, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed164623_3 : Closed 164623 3 := by
  apply close_record _ _ [(3, 3), (31, 1), (189311, 1), (34259, 1), (21441523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p189311, List.forall_mem_cons.mpr ⟨p34259, List.forall_mem_cons.mpr ⟨p21441523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2549 : Nat.Prime 2549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5099 : Nat.Prime 5099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2549, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p71387 : Nat.Prime 71387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (5099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p5099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p95701 : Nat.Prime 95701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (11, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p971142358073 : Nat.Prime 971142358073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (101, 1), (661, 1), (95701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p661, List.forall_mem_cons.mpr ⟨p95701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed164627_1 : Closed 164627 1 := by
  apply close_record _ _ [(23, 1), (73, 1), (71387, 1), (971142358073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p71387, List.forall_mem_cons.mpr ⟨p971142358073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p30649 : Nat.Prime 30649 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (1277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9479 : Nat.Prime 9479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p32621 : Nat.Prime 32621 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p587179 : Nat.Prime 587179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (32621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p32621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4946395897 : Nat.Prime 4946395897 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 4), (13, 1), (587179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p587179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed164627_3 : Closed 164627 3 := by
  apply close_record _ _ [(3, 4), (30649, 1), (9479, 1), (4946395897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p30649, List.forall_mem_cons.mpr ⟨p9479, List.forall_mem_cons.mpr ⟨p4946395897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2819 : Nat.Prime 2819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1409, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p531173 : Nat.Prime 531173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 2), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5989506749 : Nat.Prime 5989506749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2819, 1), (531173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2819, List.forall_mem_cons.mpr ⟨p531173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1916642159681 : Nat.Prime 1916642159681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (5989506749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p5989506749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3833284319363 : Nat.Prime 3833284319363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1916642159681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1916642159681, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5113601282030243 : Nat.Prime 5113601282030243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (29, 1), (3833284319363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p3833284319363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1176128294866955891 : Nat.Prime 1176128294866955891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (23, 1), (5113601282030243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p5113601282030243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed164653_3 : Closed 164653 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (1176128294866955891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p1176128294866955891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p125813 : Nat.Prime 125813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4529269 : Nat.Prime 4529269 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (125813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p125813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5657 : Nat.Prime 5657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3224491 : Nat.Prime 3224491 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (5657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p5657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p30722950249 : Nat.Prime 30722950249 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (397, 1), (3224491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_cons.mpr ⟨p3224491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed164677_3 : Closed 164677 3 := by
  apply close_record _ _ [(3, 3), (31, 1), (4529269, 1), (30722950249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p4529269, List.forall_mem_cons.mpr ⟨p30722950249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p298399 : Nat.Prime 298399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (1213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p1213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p228847 : Nat.Prime 228847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43, 1), (887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4273 : Nat.Prime 4273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p25639 : Nat.Prime 25639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (4273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p93878531729 : Nat.Prime 93878531729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (228847, 1), (25639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p228847, List.forall_mem_cons.mpr ⟨p25639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3942898332619 : Nat.Prime 3942898332619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (93878531729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p93878531729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed164683_3 : Closed 164683 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (298399, 1), (3942898332619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p298399, List.forall_mem_cons.mpr ⟨p3942898332619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p143419 : Nat.Prime 143419 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (11, 1), (41, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p210539093 : Nat.Prime 210539093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (367, 1), (143419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_cons.mpr ⟨p143419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p421078187 : Nat.Prime 421078187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (210539093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p210539093, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p202777 : Nat.Prime 202777 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 1), (7, 1), (17, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p714991703 : Nat.Prime 714991703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (43, 1), (202777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p202777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed164707_3 : Closed 164707 3 := by
  apply close_record _ _ [(3, 2), (43, 1), (421078187, 1), (714991703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p421078187, List.forall_mem_cons.mpr ⟨p714991703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3449 : Nat.Prime 3449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p431, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p45377 : Nat.Prime 45377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p709, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p635279 : Nat.Prime 635279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (45377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p45377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p115053467500211 : Nat.Prime 115053467500211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (59, 1), (89, 1), (3449, 1), (635279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p3449, List.forall_mem_cons.mpr ⟨p635279, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed164729_1 : Closed 164729 1 := by
  apply close_record _ _ [(11, 1), (71, 1), (1297, 1), (115053467500211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p1297, List.forall_mem_cons.mpr ⟨p115053467500211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8104741 : Nat.Prime 8104741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (23, 1), (839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p839, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p35671 : Nat.Prime 35671 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (29, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p186131279 : Nat.Prime 186131279 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (2609, 1), (35671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2609, List.forall_mem_cons.mpr ⟨p35671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p372262559 : Nat.Prime 372262559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (186131279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p186131279, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p12949357253179003949 : Nat.Prime 12949357253179003949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (37, 1), (8104741, 1), (372262559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p8104741, List.forall_mem_cons.mpr ⟨p372262559, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed164729_3 : Closed 164729 3 := by
  apply close_record _ _ [(3, 2), (12949357253179003949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p12949357253179003949, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p17257 : Nat.Prime 17257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p69029 : Nat.Prime 69029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p17257, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p21840739351077347 : Nat.Prime 21840739351077347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (67, 1), (307, 1), (569, 1), (1931, 1), (69029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_cons.mpr ⟨Certs.p569, List.forall_mem_cons.mpr ⟨Certs.p1931, List.forall_mem_cons.mpr ⟨p69029, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed164743_3 : Closed 164743 3 := by
  apply close_record _ _ [(3, 2), (593, 1), (21840739351077347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p593, List.forall_mem_cons.mpr ⟨p21840739351077347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p98737 : Nat.Prime 98737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (11, 2), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1564166277329 : Nat.Prime 1564166277329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (31, 1), (41, 2), (98737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p98737, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p70794165711910541 : Nat.Prime 70794165711910541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (31, 1), (73, 1), (1564166277329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p1564166277329, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed164767_3 : Closed 164767 3 := by
  apply close_record _ _ [(3, 3), (61, 1), (70794165711910541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p70794165711910541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p18757 : Nat.Prime 18757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p75029 : Nat.Prime 75029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (18757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p18757, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p95887063 : Nat.Prime 95887063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (71, 1), (75029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p75029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p18679 : Nat.Prime 18679 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3637 : Nat.Prime 3637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16279213 : Nat.Prime 16279213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (373, 1), (3637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p373, List.forall_mem_cons.mpr ⟨p3637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1216317678509 : Nat.Prime 1216317678509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (18679, 1), (16279213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p18679, List.forall_mem_cons.mpr ⟨p16279213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed164789_1 : Closed 164789 1 := by
  apply close_record _ _ [(95887063, 1), (1216317678509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p95887063, List.forall_mem_cons.mpr ⟨p1216317678509, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p8969 : Nat.Prime 8969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p17939 : Nat.Prime 17939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (8969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p8969, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p316453 : Nat.Prime 316453 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (26371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p26371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p144302569 : Nat.Prime 144302569 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (19, 1), (316453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p316453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p497019606775873 : Nat.Prime 497019606775873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (17939, 1), (144302569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p17939, List.forall_mem_cons.mpr ⟨p144302569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed164789_3 : Closed 164789 3 := by
  apply close_record _ _ [(3, 4), (2897, 1), (497019606775873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2897, List.forall_mem_cons.mpr ⟨p497019606775873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16607 : Nat.Prime 16607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 2), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p34261 : Nat.Prime 34261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2728408997 : Nat.Prime 2728408997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (463, 1), (34261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p463, List.forall_mem_cons.mpr ⟨p34261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p25177758224317 : Nat.Prime 25177758224317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (769, 1), (2728408997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p769, List.forall_mem_cons.mpr ⟨p2728408997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed164809_3 : Closed 164809 3 := by
  apply close_record _ _ [(3, 2), (31, 1), (16607, 1), (25177758224317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p16607, List.forall_mem_cons.mpr ⟨p25177758224317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p20464823 : Nat.Prime 20464823 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (41, 1), (101, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p8209 : Nat.Prime 8209 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 3), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6550783 : Nat.Prime 6550783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (19, 1), (8209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p8209, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p438640429681 : Nat.Prime 438640429681 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 3), (5, 1), (31, 1), (6550783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p6550783, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed164837_1 : Closed 164837 1 := by
  apply close_record _ _ [(13, 1), (20464823, 1), (438640429681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p20464823, List.forall_mem_cons.mpr ⟨p438640429681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5417 : Nat.Prime 5417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p677, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2086841 : Nat.Prime 2086841 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (7, 1), (29, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p17379023 : Nat.Prime 17379023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (61, 1), (167, 1), (853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨Certs.p853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p104274139 : Nat.Prime 104274139 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (17379023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p17379023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed164837_3 : Closed 164837 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (5417, 1), (2086841, 1), (104274139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p5417, List.forall_mem_cons.mpr ⟨p2086841, List.forall_mem_cons.mpr ⟨p104274139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p10631 : Nat.Prime 10631 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (1063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2647969481 : Nat.Prime 2647969481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (13, 1), (479, 1), (10631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p479, List.forall_mem_cons.mpr ⟨p10631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p158878168861 : Nat.Prime 158878168861 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (2647969481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p2647969481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed164839_3 : Closed 164839 3 := by
  apply close_record _ _ [(3, 3), (67, 1), (151, 1), (2689, 1), (158878168861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨p2689, List.forall_mem_cons.mpr ⟨p158878168861, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end R69
end Zelinsky.Seven.Pilot
