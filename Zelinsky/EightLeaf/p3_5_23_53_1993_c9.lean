import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1993.C9
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p808363 : Nat.Prime 808363 := by norm_num

theorem p3233453 : Nat.Prime 3233453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (808363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p808363, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p52742581 : Nat.Prime 52742581 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (157, 1), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p509, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4256012630157288509 : Nat.Prime 4256012630157288509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (367, 1), (3233453, 1), (52742581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p3233453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p52742581, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p120947 : Nat.Prime 120947 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p4153 : Nat.Prime 4153 := by norm_num

theorem p4302509 : Nat.Prime 4302509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (37, 1), (4153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p4153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8605019 : Nat.Prime 8605019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4302509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p4302509, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p984696371583997021 : Nat.Prime 984696371583997021 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (1213, 1), (120947, 1), (8605019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p120947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p8605019, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p175275954141951469739 : Nat.Prime 175275954141951469739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (89, 1), (984696371583997021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p984696371583997021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p792709 : Nat.Prime 792709 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p3742241 : Nat.Prime 3742241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (19, 1), (1231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p1231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p401077 : Nat.Prime 401077 := by norm_num

theorem p1010714041 : Nat.Prime 1010714041 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (5, 1), (7, 1), (401077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p401077, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p17245031 : Nat.Prime 17245031 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (211, 1), (743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p15269 : Nat.Prime 15269 := by norm_num

theorem p16127 : Nat.Prime 16127 := by norm_num

theorem p6011288095157 : Nat.Prime 6011288095157 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (17, 1), (359, 1), (15269, 1), (16127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p15269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p16127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p823 : Nat.Prime 823 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p2887 : Nat.Prime 2887 := by norm_num

theorem p4099541 : Nat.Prime 4099541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (71, 1), (2887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p2887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p1093890601 : Nat.Prime 1093890601 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (5, 2), (11, 1), (101, 1), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p547, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p52506748849 : Nat.Prime 52506748849 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 4), (3, 1), (1093890601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p1093890601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p34273 : Nat.Prime 34273 := by norm_num

theorem p364523 : Nat.Prime 364523 := by norm_num

theorem p15309967 : Nat.Prime 15309967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (364523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p364523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p2237 : Nat.Prime 2237 := by norm_num

theorem p94173227 : Nat.Prime 94173227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (31, 1), (97, 1), (2237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p2237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p5144621 : Nat.Prime 5144621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (47, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14754773029 : Nat.Prime 14754773029 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (239, 1), (5144621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p5144621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p479813 : Nat.Prime 479813 := by norm_num

theorem p2878879 : Nat.Prime 2878879 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (479813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p479813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8527239599 : Nat.Prime 8527239599 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1481, 1), (2878879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p1481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p2878879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p204653750377 : Nat.Prime 204653750377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (8527239599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p8527239599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2713 : Nat.Prime 2713 := by norm_num

theorem p151253 : Nat.Prime 151253 := by norm_num

theorem p6655133 : Nat.Prime 6655133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (151253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p151253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p36110751659 : Nat.Prime 36110751659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2713, 1), (6655133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p2713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p6655133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p3217 : Nat.Prime 3217 := by norm_num

theorem p6067 : Nat.Prime 6067 := by norm_num

theorem p84510943871 : Nat.Prime 84510943871 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (433, 1), (3217, 1), (6067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p3217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p6067, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p66791 : Nat.Prime 66791 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p833986987 : Nat.Prime 833986987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (31, 1), (41, 1), (919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p919, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1115397548049437 : Nat.Prime 1115397548049437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (257, 1), (1301, 1), (833986987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p1301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p833986987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19603 : Nat.Prime 19603 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p33234413 : Nat.Prime 33234413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67, 1), (269, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p1973 : Nat.Prime 1973 := by norm_num

theorem p2362770097 : Nat.Prime 2362770097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (61, 1), (409, 1), (1973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p1973, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157050554455496123 : Nat.Prime 157050554455496123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (33234413, 1), (2362770097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p33234413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p2362770097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2657 : Nat.Prime 2657 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p6053 : Nat.Prime 6053 := by norm_num

theorem p58453 : Nat.Prime 58453 := by norm_num

theorem p1402873 : Nat.Prime 1402873 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (58453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p58453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1166832407903064689 : Nat.Prime 1166832407903064689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (29, 1), (31, 1), (41, 1), (233, 1), (6053, 1), (1402873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p6053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p1402873, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p2851 : Nat.Prime 2851 := by norm_num

theorem p2736961 : Nat.Prime 2736961 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (5, 1), (2851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p2851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131374129 : Nat.Prime 131374129 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (2736961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p2736961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3152979097 : Nat.Prime 3152979097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (131374129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p131374129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p139429 : Nat.Prime 139429 := by norm_num

theorem p3495763889 : Nat.Prime 3495763889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1567, 1), (139429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p1567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p139429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p127129781 : Nat.Prime 127129781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (37, 1), (149, 1), (1153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p1153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p1606374283 : Nat.Prime 1606374283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (179, 1), (1217, 1), (1229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p1229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p100883697336100079363 : Nat.Prime 100883697336100079363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (19, 1), (127129781, 1), (1606374283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p127129781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p1606374283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p211931 : Nat.Prime 211931 := by norm_num

theorem p8901103 : Nat.Prime 8901103 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 1), (7, 1), (211931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p211931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2131 : Nat.Prime 2131 := by norm_num

theorem p2237551 : Nat.Prime 2237551 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (2131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p2131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1405182029 : Nat.Prime 1405182029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (157, 1), (2237551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p2237551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p75879829567 : Nat.Prime 75879829567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (1405182029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p1405182029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p12791 : Nat.Prime 12791 := by norm_num

theorem p33384511 : Nat.Prime 33384511 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (29, 1), (12791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p12791, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p7549 : Nat.Prime 7549 := by norm_num

theorem p91584469 : Nat.Prime 91584469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (337, 1), (7549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p7549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p57679 : Nat.Prime 57679 := by norm_num

theorem p455437 : Nat.Prime 455437 := by norm_num

theorem p96223 : Nat.Prime 96223 := by norm_num

theorem p81789551 : Nat.Prime 81789551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (17, 1), (96223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p96223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p25999 : Nat.Prime 25999 := by norm_num

theorem p45337 : Nat.Prime 45337 := by norm_num

theorem p68897 : Nat.Prime 68897 := by norm_num

theorem p235231 : Nat.Prime 235231 := by norm_num

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p3391 : Nat.Prime 3391 := by norm_num

theorem p9391 : Nat.Prime 9391 := by norm_num

theorem p914191 : Nat.Prime 914191 := by norm_num

theorem p4040724221 : Nat.Prime 4040724221 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (13, 1), (17, 1), (914191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p914191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3201211030688536875479 : Nat.Prime 3201211030688536875479 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (7, 1), (1777, 1), (3391, 1), (9391, 1), (4040724221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p1777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p3391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p9391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p4040724221, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1667 : Nat.Prime 1667 := by norm_num

theorem p3359 : Nat.Prime 3359 := by norm_num

theorem p784097 : Nat.Prime 784097 := by norm_num

theorem p62727761 : Nat.Prime 62727761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (784097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p784097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1316890932493751 : Nat.Prime 1316890932493751 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 5), (3359, 1), (62727761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p3359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p62727761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113252620194462587 : Nat.Prime 113252620194462587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (1316890932493751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p1316890932493751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p10755847 : Nat.Prime 10755847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (491, 1), (1217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p1217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p172093553 : Nat.Prime 172093553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (10755847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p10755847, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13721 : Nat.Prime 13721 := by norm_num

theorem p140612809 : Nat.Prime 140612809 := by
  apply prime_of_lucasCheck (a := 34) (factorization := [(2, 3), (3, 1), (7, 1), (61, 1), (13721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p13721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1687353709 : Nat.Prime 1687353709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (140612809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p140612809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1872962616991 : Nat.Prime 1872962616991 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (37, 1), (1687353709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p1687353709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18729626169911 : Nat.Prime 18729626169911 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (1872962616991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p1872962616991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p82301 : Nat.Prime 82301 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p18917 : Nat.Prime 18917 := by norm_num

theorem p3343 : Nat.Prime 3343 := by norm_num

theorem p1979057 : Nat.Prime 1979057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (37, 1), (3343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p3343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1187434201 : Nat.Prime 1187434201 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 2), (1979057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p1979057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p39264786979994117 : Nat.Prime 39264786979994117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (23, 1), (18917, 1), (1187434201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p18917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p1187434201, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1999 : Nat.Prime 1999 := by norm_num

theorem p2309 : Nat.Prime 2309 := by norm_num

theorem p2689 : Nat.Prime 2689 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p241261 : Nat.Prime 241261 := by norm_num

theorem p1355886821 : Nat.Prime 1355886821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (281, 1), (241261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p241261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7291959323339 : Nat.Prime 7291959323339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2689, 1), (1355886821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p2689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p1355886821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p48383 : Nat.Prime 48383 := by norm_num

theorem p3181 : Nat.Prime 3181 := by norm_num

theorem p27292981 : Nat.Prime 27292981 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (13, 1), (3181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p3181, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4281113843701967 : Nat.Prime 4281113843701967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1621, 1), (48383, 1), (27292981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p1621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p48383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p27292981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4241 : Nat.Prime 4241 := by norm_num

theorem p32569 : Nat.Prime 32569 := by norm_num

theorem p3467 : Nat.Prime 3467 := by norm_num

theorem p65983 : Nat.Prime 65983 := by norm_num

theorem p457526123 : Nat.Prime 457526123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3467, 1), (65983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p3467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p65983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p582888280703 : Nat.Prime 582888280703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (13, 1), (457526123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p457526123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1993.C9
namespace Lp3_5_23_53_1993
theorem r4483 : Closed 36442005 36461568 4483 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (41, 1), (4256012630157288509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p4256012630157288509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4493 : Closed 36442005 36461568 4493 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (175275954141951469739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p175275954141951469739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4507 : Closed 36442005 36461568 4507 := by
  apply close_record _ _ _ [(3, 2), (792709, 1), (3742241, 1), (1010714041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p792709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p3742241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p1010714041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4513 : Closed 36442005 36461568 4513 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (17245031, 1), (6011288095157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p17245031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p6011288095157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4517 : Closed 36442005 36461568 4517 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (823, 1), (4099541, 1), (52506748849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p4099541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p52506748849, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4519 : Closed 36442005 36461568 4519 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (34273, 1), (15309967, 1), (94173227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p34273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p15309967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p94173227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4523 : Closed 36442005 36461568 4523 := by
  apply close_record _ _ _ [(3, 2), (14754773029, 1), (204653750377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p14754773029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p204653750377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4547 : Closed 36442005 36461568 4547 := by
  apply close_record _ _ _ [(3, 2), (36110751659, 1), (84510943871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p36110751659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p84510943871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4549 : Closed 36442005 36461568 4549 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (66791, 1), (1115397548049437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p66791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p1115397548049437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4567 : Closed 36442005 36461568 4567 := by
  apply close_record _ _ _ [(3, 2), (19603, 1), (157050554455496123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p19603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p157050554455496123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4583 : Closed 36442005 36461568 4583 := by
  apply close_record _ _ _ [(3, 2), (2657, 1), (1166832407903064689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p2657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p1166832407903064689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4597 : Closed 36442005 36461568 4597 := by
  apply close_record _ _ _ [(3, 2), (283, 1), (3152979097, 1), (3495763889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p3152979097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p3495763889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4603 : Closed 36442005 36461568 4603 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (100883697336100079363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p100883697336100079363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4637 : Closed 36442005 36461568 4637 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (127, 1), (8901103, 1), (75879829567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p8901103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p75879829567, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4639 : Closed 36442005 36461568 4639 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (43, 1), (653, 1), (33384511, 1), (91584469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p33384511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p91584469, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4643 : Closed 36442005 36461568 4643 := by
  apply close_record _ _ _ [(3, 2), (1481, 1), (57679, 1), (455437, 1), (81789551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p1481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p57679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p455437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p81789551, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4649 : Closed 36442005 36461568 4649 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (25999, 1), (45337, 1), (68897, 1), (235231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p25999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p45337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p68897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p235231, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4657 : Closed 36442005 36461568 4657 := by
  apply close_record _ _ _ [(3, 2), (3201211030688536875479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p3201211030688536875479, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4663 : Closed 36442005 36461568 4663 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1667, 1), (113252620194462587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p1667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p113252620194462587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4673 : Closed 36442005 36461568 4673 := by
  apply close_record _ _ _ [(3, 2), (172093553, 1), (18729626169911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p172093553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p18729626169911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4679 : Closed 36442005 36461568 4679 := by
  apply close_record _ _ _ [(3, 2), (82301, 1), (39264786979994117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p82301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p39264786979994117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4703 : Closed 36442005 36461568 4703 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (1999, 1), (2309, 1), (7291959323339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p1999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p2309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p7291959323339, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4723 : Closed 36442005 36461568 4723 := by
  apply close_record _ _ _ [(3, 2), (509, 1), (1511, 1), (4281113843701967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p1511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p4281113843701967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4729 : Closed 36442005 36461568 4729 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (4241, 1), (32569, 1), (582888280703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p4241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p32569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1993.C9.p582888280703, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1993
end Zelinsky.Eight
