import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_43_67_89.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p662531 : Nat.Prime 662531 := by norm_num

theorem p1325063 : Nat.Prime 1325063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (662531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_89.C0.p662531, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2650127 : Nat.Prime 2650127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1325063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_89.C0.p1325063, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p217001 : Nat.Prime 217001 := by norm_num

theorem p27776129 : Nat.Prime 27776129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (217001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_89.C0.p217001, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p25621 : Nat.Prime 25621 := by norm_num

theorem p2473 : Nat.Prime 2473 := by norm_num

theorem p2683 : Nat.Prime 2683 := by norm_num

theorem p26540237 : Nat.Prime 26540237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2473, 1), (2683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_89.C0.p2473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_89.C0.p2683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17523275611801291 : Nat.Prime 17523275611801291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (859, 1), (25621, 1), (26540237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_89.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_89.C0.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_89.C0.p25621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_89.C0.p26540237, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p647 : Nat.Prime 647 := by norm_num

theorem p106321 : Nat.Prime 106321 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p409237 : Nat.Prime 409237 := by norm_num

theorem p11458637 : Nat.Prime 11458637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (409237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_89.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_89.C0.p409237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p275007289 : Nat.Prime 275007289 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (11458637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_89.C0.p11458637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p3041 : Nat.Prime 3041 := by norm_num

theorem p4421 : Nat.Prime 4421 := by norm_num

theorem p273803 : Nat.Prime 273803 := by norm_num

theorem p154605317772487 : Nat.Prime 154605317772487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (3041, 1), (4421, 1), (273803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_89.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_89.C0.p3041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_89.C0.p4421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_89.C0.p273803, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p273971 : Nat.Prime 273971 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p168968179 : Nat.Prime 168968179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (19, 1), (557, 1), (887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_89.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_89.C0.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_89.C0.p887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2027618149 : Nat.Prime 2027618149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (168968179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_89.C0.p168968179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1111017143799359 : Nat.Prime 1111017143799359 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (273971, 1), (2027618149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_89.C0.p273971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_89.C0.p2027618149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p1626193 : Nat.Prime 1626193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (23, 1), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_89.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_89.C0.p491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p214657477 : Nat.Prime 214657477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (1626193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_89.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_89.C0.p1626193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6010409357 : Nat.Prime 6010409357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (214657477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_89.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_89.C0.p214657477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p110747802812083 : Nat.Prime 110747802812083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37, 1), (83, 1), (6010409357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_89.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_89.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_89.C0.p6010409357, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5749 : Nat.Prime 5749 := by norm_num

theorem p13877 : Nat.Prime 13877 := by norm_num

theorem p159557747 : Nat.Prime 159557747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5749, 1), (13877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_89.C0.p5749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_89.C0.p13877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p677 : Nat.Prime 677 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p194768839 : Nat.Prime 194768839 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 2), (11, 1), (677, 1), (1453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_89.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_89.C0.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_89.C0.p1453, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p21139 : Nat.Prime 21139 := by norm_num

theorem p921677 : Nat.Prime 921677 := by norm_num

theorem p864709156631347 : Nat.Prime 864709156631347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (569, 1), (21139, 1), (921677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_89.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_89.C0.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_89.C0.p21139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_89.C0.p921677, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p38294017 : Nat.Prime 38294017 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 9), (3, 1), (107, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_89.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_89.C0.p233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p1364339 : Nat.Prime 1364339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (103, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_89.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_89.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_89.C0.p179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p960494657 : Nat.Prime 960494657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (11, 1), (1364339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_89.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_89.C0.p1364339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p13350437 : Nat.Prime 13350437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (241, 1), (1259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_89.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_89.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_89.C0.p1259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p569813 : Nat.Prime 569813 := by norm_num

theorem p17094391 : Nat.Prime 17094391 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (5, 1), (569813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_89.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_89.C0.p569813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p781399 : Nat.Prime 781399 := by norm_num

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p170579 : Nat.Prime 170579 := by norm_num

theorem p56364760129 : Nat.Prime 56364760129 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 1), (1721, 1), (170579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_89.C0.p1721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_89.C0.p170579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p15241 : Nat.Prime 15241 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p178393 : Nat.Prime 178393 := by norm_num

theorem p23547877 : Nat.Prime 23547877 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (178393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_89.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_89.C0.p178393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97864976813 : Nat.Prime 97864976813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1039, 1), (23547877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_89.C0.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_89.C0.p23547877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p38567 : Nat.Prime 38567 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p44417 : Nat.Prime 44417 := by norm_num

theorem p47526191 : Nat.Prime 47526191 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (107, 1), (44417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_89.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_89.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_89.C0.p44417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2851571461 : Nat.Prime 2851571461 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (47526191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_89.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_89.C0.p47526191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1602583161083 : Nat.Prime 1602583161083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (281, 1), (2851571461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_89.C0.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_89.C0.p2851571461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p16661 : Nat.Prime 16661 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1274873 : Nat.Prime 1274873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (37, 1), (59, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_89.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_89.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_89.C0.p73, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p661 : Nat.Prime 661 := by norm_num

theorem p1054957 : Nat.Prime 1054957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (19, 1), (661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_89.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_89.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_89.C0.p661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p171629 : Nat.Prime 171629 := by norm_num

theorem p1683680491 : Nat.Prime 1683680491 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 1), (109, 1), (171629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_89.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_89.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_89.C0.p171629, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_43_67_89.C0
namespace Lp3_5_43_67_89
theorem r97 : Closed 3846135 3902976 97 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (2650127, 1), (27776129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_89.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_89.C0.p2650127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_89.C0.p27776129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r103 : Closed 3846135 3902976 103 := by
  apply close_record _ _ _ [(3, 2), (17523275611801291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_89.C0.p17523275611801291, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r107 : Closed 3846135 3902976 107 := by
  apply close_record _ _ _ [(3, 2), (647, 1), (106321, 1), (275007289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_89.C0.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_89.C0.p106321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_89.C0.p275007289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r109 : Closed 3846135 3902976 109 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (154605317772487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_89.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_89.C0.p154605317772487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r113 : Closed 3846135 3902976 113 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1111017143799359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_89.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_89.C0.p1111017143799359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r127 : Closed 3846135 3902976 127 := by
  apply close_record _ _ _ [(3, 2), (241, 1), (110747802812083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_89.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_89.C0.p110747802812083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r137 : Closed 3846135 3902976 137 := by
  apply close_record _ _ _ [(3, 2), (159557747, 1), (194768839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_89.C0.p159557747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_89.C0.p194768839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 3846135 3902976 139 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (864709156631347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_89.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_89.C0.p864709156631347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r149 : Closed 3846135 3902976 149 := by
  apply close_record _ _ _ [(3, 2), (38294017, 1), (960494657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_89.C0.p38294017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_89.C0.p960494657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 3846135 3902976 157 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (13350437, 1), (17094391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_89.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_89.C0.p13350437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_89.C0.p17094391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r163 : Closed 3846135 3902976 163 := by
  apply close_record _ _ _ [(3, 2), (781399, 1), (56364760129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_89.C0.p781399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_89.C0.p56364760129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r167 : Closed 3846135 3902976 167 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (15241, 1), (97864976813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_89.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_89.C0.p15241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_89.C0.p97864976813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 3846135 3902976 193 := by
  apply close_record _ _ _ [(3, 2), (38567, 1), (1602583161083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_89.C0.p38567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_89.C0.p1602583161083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 3846135 3902976 197 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (241, 1), (547, 1), (16661, 1), (1274873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_89.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_89.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_89.C0.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_89.C0.p16661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_89.C0.p1274873, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 3846135 3902976 199 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (1054957, 1), (1683680491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_89.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_89.C0.p1054957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_89.C0.p1683680491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_43_67_89
end Zelinsky.Eight
