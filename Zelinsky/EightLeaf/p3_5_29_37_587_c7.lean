import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_587.C7
theorem p3 : Nat.Prime 3 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p18793 : Nat.Prime 18793 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p66029 : Nat.Prime 66029 := by norm_num

theorem p566701 : Nat.Prime 566701 := by norm_num

theorem p673536605923 : Nat.Prime 673536605923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (66029, 1), (566701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p66029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p566701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2467 : Nat.Prime 2467 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p47777 : Nat.Prime 47777 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p2099 : Nat.Prime 2099 := by norm_num

theorem p1725379 : Nat.Prime 1725379 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (137, 1), (2099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p2099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2409694098343057 : Nat.Prime 2409694098343057 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 2), (7, 1), (29, 1), (47777, 1), (1725379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p47777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p1725379, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p8753 : Nat.Prime 8753 := by norm_num

theorem p288586411 : Nat.Prime 288586411 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (157, 1), (8753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p8753, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p549551 : Nat.Prime 549551 := by norm_num

theorem p37369469 : Nat.Prime 37369469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (549551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p549551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27354451309 : Nat.Prime 27354451309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (61, 1), (37369469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p37369469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p3203 : Nat.Prime 3203 := by norm_num

theorem p195203 : Nat.Prime 195203 := by norm_num

theorem p724956473424247 : Nat.Prime 724956473424247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (19, 1), (1453, 1), (3203, 1), (195203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p3203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p195203, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p598814047048428023 : Nat.Prime 598814047048428023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (59, 1), (724956473424247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p724956473424247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p19387 : Nat.Prime 19387 := by norm_num

theorem p44879 : Nat.Prime 44879 := by norm_num

theorem p286651 : Nat.Prime 286651 := by norm_num

theorem p245309452292903932603 : Nat.Prime 245309452292903932603 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (3, 2), (53, 1), (1031, 1), (19387, 1), (44879, 1), (286651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p19387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p44879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p286651, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109199 : Nat.Prime 109199 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p7464409 : Nat.Prime 7464409 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (7, 1), (157, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2940977147 : Nat.Prime 2940977147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (197, 1), (7464409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p7464409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2259111595468051 : Nat.Prime 2259111595468051 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 2), (569, 1), (2940977147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p2940977147, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p4909 : Nat.Prime 4909 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p363179 : Nat.Prime 363179 := by norm_num

theorem p2905433 : Nat.Prime 2905433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (363179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p363179, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p162704249 : Nat.Prime 162704249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (2905433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p2905433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p639753107069 : Nat.Prime 639753107069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (983, 1), (162704249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p162704249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p396646926382781 : Nat.Prime 396646926382781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (31, 1), (639753107069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p639753107069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4973 : Nat.Prime 4973 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p201449 : Nat.Prime 201449 := by norm_num

theorem p31841834737 : Nat.Prime 31841834737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (37, 1), (89, 1), (201449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p201449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p940480430792033 : Nat.Prime 940480430792033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (71, 1), (31841834737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p31841834737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p93257 : Nat.Prime 93257 := by norm_num

theorem p3357253 : Nat.Prime 3357253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (93257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p93257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p111623 : Nat.Prime 111623 := by norm_num

theorem p437590735489 : Nat.Prime 437590735489 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 2), (41, 1), (83, 1), (111623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p111623, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p111031 : Nat.Prime 111031 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p596209 : Nat.Prime 596209 := by norm_num

theorem p120434219 : Nat.Prime 120434219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (101, 1), (596209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p596209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p248874302288191312567 : Nat.Prime 248874302288191312567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (131, 1), (877, 1), (111031, 1), (120434219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p111031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p120434219, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p139709 : Nat.Prime 139709 := by norm_num

theorem p707813 : Nat.Prime 707813 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p1847 : Nat.Prime 1847 := by norm_num

theorem p11994419 : Nat.Prime 11994419 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (17, 1), (191, 1), (1847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p1847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p4993 : Nat.Prime 4993 := by norm_num

theorem p232861 : Nat.Prime 232861 := by norm_num

theorem p3974937271 : Nat.Prime 3974937271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (569, 1), (232861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p232861, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23849623627 : Nat.Prime 23849623627 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3974937271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p3974937271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1609 : Nat.Prime 1609 := by norm_num

theorem p2162497 : Nat.Prime 2162497 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 6), (3, 1), (7, 1), (1609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p1609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p7873 : Nat.Prime 7873 := by norm_num

theorem p595917951313 : Nat.Prime 595917951313 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (17, 1), (23, 1), (37, 1), (109, 1), (7873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p7873, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p229727 : Nat.Prime 229727 := by norm_num

theorem p5513449 : Nat.Prime 5513449 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (229727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p229727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p99242083 : Nat.Prime 99242083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5513449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p5513449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p26833 : Nat.Prime 26833 := by norm_num

theorem p125685773 : Nat.Prime 125685773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1171, 1), (26833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p26833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p923025525782901767 : Nat.Prime 923025525782901767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (99242083, 1), (125685773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p99242083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p125685773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p443059 : Nat.Prime 443059 := by norm_num

theorem p74433913 : Nat.Prime 74433913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (443059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p443059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1931 : Nat.Prime 1931 := by norm_num

theorem p1135429 : Nat.Prime 1135429 := by
  apply prime_of_lucasCheck (a := 18) (factorization := [(2, 2), (3, 1), (7, 2), (1931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p1931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p147605771 : Nat.Prime 147605771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (1135429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p1135429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p47057 : Nat.Prime 47057 := by norm_num

theorem p2993671 : Nat.Prime 2993671 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (29, 1), (31, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257898933813682133677 : Nat.Prime 257898933813682133677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (19, 1), (23, 1), (71, 1), (149, 1), (47057, 1), (2993671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p47057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p2993671, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4133 : Nat.Prime 4133 := by norm_num

theorem p402371 : Nat.Prime 402371 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p854149 : Nat.Prime 854149 := by norm_num

theorem p155933441441 : Nat.Prime 155933441441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (7, 1), (163, 1), (854149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p854149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21577 : Nat.Prime 21577 := by norm_num

theorem p42509 : Nat.Prime 42509 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p71249 : Nat.Prime 71249 := by norm_num

theorem p3562451 : Nat.Prime 3562451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (71249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p71249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p283385852149 : Nat.Prime 283385852149 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 2), (3, 1), (7, 1), (947, 1), (3562451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p3562451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4801 : Nat.Prime 4801 := by norm_num

theorem p126233 : Nat.Prime 126233 := by norm_num

theorem p479267 : Nat.Prime 479267 := by norm_num

theorem p61346177 : Nat.Prime 61346177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (479267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p479267, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p54733969742051389 : Nat.Prime 54733969742051389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (31, 1), (126233, 1), (61346177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p126233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p61346177, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p165001 : Nat.Prime 165001 := by norm_num

theorem p2640017 : Nat.Prime 2640017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (165001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p165001, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p828131 : Nat.Prime 828131 := by norm_num

theorem p9937573 : Nat.Prime 9937573 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (828131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p828131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p119250877 : Nat.Prime 119250877 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (9937573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p9937573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18603136813 : Nat.Prime 18603136813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (119250877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p119250877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p12253 : Nat.Prime 12253 := by norm_num

theorem p25192169 : Nat.Prime 25192169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (257, 1), (12253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p12253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9001 : Nat.Prime 9001 := by norm_num

theorem p14725637 : Nat.Prime 14725637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (409, 1), (9001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p9001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p559574207 : Nat.Prime 559574207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (14725637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p14725637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p84581327944709899 : Nat.Prime 84581327944709899 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (25192169, 1), (559574207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p25192169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p559574207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p1040021 : Nat.Prime 1040021 := by norm_num

theorem p133691 : Nat.Prime 133691 := by norm_num

theorem p199739 : Nat.Prime 199739 := by norm_num

theorem p267033066491 : Nat.Prime 267033066491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (133691, 1), (199739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p133691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p199739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p534066132983 : Nat.Prime 534066132983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (267033066491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p267033066491, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p229261 : Nat.Prime 229261 := by norm_num

theorem p1375567 : Nat.Prime 1375567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (229261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p229261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p443851 : Nat.Prime 443851 := by norm_num

theorem p620503699 : Nat.Prime 620503699 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (233, 1), (443851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p443851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89352532657 : Nat.Prime 89352532657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (620503699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p620503699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p255179 : Nat.Prime 255179 := by norm_num

theorem p112501 : Nat.Prime 112501 := by norm_num

theorem p35100313 : Nat.Prime 35100313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (112501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p112501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3391247382366242741 : Nat.Prime 3391247382366242741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (1721, 1), (255179, 1), (35100313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p1721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p255179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p35100313, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_587.C7
namespace Lp3_5_29_37_587
theorem r4943 : Closed 9447765 9451008 4943 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (467, 1), (18793, 1), (673536605923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p18793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p673536605923, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4957 : Closed 9447765 9451008 4957 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (2467, 1), (2409694098343057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p2467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p2409694098343057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4967 : Closed 9447765 9451008 4967 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (288586411, 1), (27354451309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p288586411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p27354451309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4969 : Closed 9447765 9451008 4969 := by
  apply close_record _ _ _ [(3, 2), (409, 1), (598814047048428023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p598814047048428023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4973 : Closed 9447765 9451008 4973 := by
  apply close_record _ _ _ [(3, 2), (245309452292903932603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p245309452292903932603, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4987 : Closed 9447765 9451008 4987 := by
  apply close_record _ _ _ [(3, 2), (109199, 1), (2259111595468051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p109199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p2259111595468051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4993 : Closed 9447765 9451008 4993 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (4909, 1), (396646926382781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p4909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p396646926382781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4999 : Closed 9447765 9451008 4999 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (4973, 1), (940480430792033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p4973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p940480430792033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5003 : Closed 9447765 9451008 5003 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (3357253, 1), (437590735489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p3357253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p437590735489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5009 : Closed 9447765 9451008 5009 := by
  apply close_record _ _ _ [(3, 2), (248874302288191312567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p248874302288191312567, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5023 : Closed 9447765 9451008 5023 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (139709, 1), (707813, 1), (11994419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p139709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p707813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p11994419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5039 : Closed 9447765 9451008 5039 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (79, 1), (653, 1), (4993, 1), (23849623627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p4993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p23849623627, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5059 : Closed 9447765 9451008 5059 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (2162497, 1), (595917951313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p2162497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p595917951313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5077 : Closed 9447765 9451008 5077 := by
  apply close_record _ _ _ [(3, 2), (277, 1), (923025525782901767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p923025525782901767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5087 : Closed 9447765 9451008 5087 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (383, 1), (74433913, 1), (147605771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p74433913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p147605771, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5099 : Closed 9447765 9451008 5099 := by
  apply close_record _ _ _ [(3, 2), (257898933813682133677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p257898933813682133677, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5113 : Closed 9447765 9451008 5113 := by
  apply close_record _ _ _ [(3, 2), (4133, 1), (402371, 1), (155933441441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p4133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p402371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p155933441441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5119 : Closed 9447765 9451008 5119 := by
  apply close_record _ _ _ [(3, 2), (21577, 1), (42509, 1), (283385852149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p21577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p42509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p283385852149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5147 : Closed 9447765 9451008 5147 := by
  apply close_record _ _ _ [(3, 2), (4801, 1), (54733969742051389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p4801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p54733969742051389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5153 : Closed 9447765 9451008 5153 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (173, 1), (2640017, 1), (18603136813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p2640017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p18603136813, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5167 : Closed 9447765 9451008 5167 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (101, 1), (84581327944709899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p84581327944709899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5179 : Closed 9447765 9451008 5179 := by
  apply close_record _ _ _ [(3, 2), (479, 1), (1040021, 1), (534066132983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p1040021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p534066132983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5189 : Closed 9447765 9451008 5189 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (53, 1), (1375567, 1), (89352532657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p1375567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p89352532657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5197 : Closed 9447765 9451008 5197 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (3391247382366242741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C7.p3391247382366242741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_587
end Zelinsky.Eight
