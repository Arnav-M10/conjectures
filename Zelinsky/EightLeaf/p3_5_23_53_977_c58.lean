import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_977.C58
theorem p3 : Nat.Prime 3 := by norm_num

theorem p74363 : Nat.Prime 74363 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p125597 : Nat.Prime 125597 := by norm_num

theorem p948257351 : Nat.Prime 948257351 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (151, 1), (125597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p125597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p4604993 : Nat.Prime 4604993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (19, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2099876809 : Nat.Prime 2099876809 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 1), (19, 1), (4604993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p4604993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3982447240657345919 : Nat.Prime 3982447240657345919 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (948257351, 1), (2099876809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p948257351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p2099876809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p570634237 : Nat.Prime 570634237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (31, 1), (317, 1), (1613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p1613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p4294657 : Nat.Prime 4294657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 11), (3, 2), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103071769 : Nat.Prime 103071769 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (4294657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p4294657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6596593217 : Nat.Prime 6596593217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (103071769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p103071769, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6570206844133 : Nat.Prime 6570206844133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (83, 1), (6596593217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p6596593217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p22013 : Nat.Prime 22013 := by norm_num

theorem p9113383 : Nat.Prime 9113383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (23, 1), (22013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p22013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p33053 : Nat.Prime 33053 := by norm_num

theorem p110066491 : Nat.Prime 110066491 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 2), (5, 1), (37, 1), (33053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p33053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p111857 : Nat.Prime 111857 := by norm_num

theorem p3355711 : Nat.Prime 3355711 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (111857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p111857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73825643 : Nat.Prime 73825643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (3355711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p3355711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p885907717 : Nat.Prime 885907717 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (73825643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p73825643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4933 : Nat.Prime 4933 := by norm_num

theorem p7537 : Nat.Prime 7537 := by norm_num

theorem p3449 : Nat.Prime 3449 := by norm_num

theorem p464419 : Nat.Prime 464419 := by norm_num

theorem p48053433931 : Nat.Prime 48053433931 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (3449, 1), (464419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p3449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p464419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p166072667665537 : Nat.Prime 166072667665537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 3), (48053433931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p48053433931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p664290670662149 : Nat.Prime 664290670662149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (166072667665537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p166072667665537, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7971488047945789 : Nat.Prime 7971488047945789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (664290670662149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p664290670662149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p4201 : Nat.Prime 4201 := by norm_num

theorem p3331 : Nat.Prime 3331 := by norm_num

theorem p12163 : Nat.Prime 12163 := by norm_num

theorem p12454913 : Nat.Prime 12454913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (12163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p12163, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p24909827 : Nat.Prime 24909827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (12454913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p12454913, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p521013941533 : Nat.Prime 521013941533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (83, 1), (24909827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p24909827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197846708074092223 : Nat.Prime 197846708074092223 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (19, 1), (3331, 1), (521013941533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p3331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p521013941533, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1978467080740922231 : Nat.Prime 1978467080740922231 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (197846708074092223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p197846708074092223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24001 : Nat.Prime 24001 := by norm_num

theorem p5521 : Nat.Prime 5521 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p24533 : Nat.Prime 24533 := by norm_num

theorem p54535534219 : Nat.Prime 54535534219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (103, 1), (109, 1), (24533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p24533, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p650355878353893841 : Nat.Prime 650355878353893841 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 3), (5, 1), (5521, 1), (54535534219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p5521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p54535534219, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p3271 : Nat.Prime 3271 := by norm_num

theorem p19351237 : Nat.Prime 19351237 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (17, 1), (29, 1), (3271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p3271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35923 : Nat.Prime 35923 := by norm_num

theorem p491426641 : Nat.Prime 491426641 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (5, 1), (19, 1), (35923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p35923, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24048695785078007984953 : Nat.Prime 24048695785078007984953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (11, 1), (31, 1), (103, 1), (19351237, 1), (491426641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p19351237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p491426641, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2549 : Nat.Prime 2549 := by norm_num

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p270059 : Nat.Prime 270059 := by norm_num

theorem p8334020741 : Nat.Prime 8334020741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1543, 1), (270059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p1543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p270059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p13962609109 : Nat.Prime 13962609109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (127, 1), (293, 1), (1489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p1489, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107077 : Nat.Prime 107077 := by norm_num

theorem p8137853 : Nat.Prime 8137853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (107077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p107077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p93913 : Nat.Prime 93913 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p13577 : Nat.Prime 13577 := by norm_num

theorem p2205366419 : Nat.Prime 2205366419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (241, 1), (337, 1), (13577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p13577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1656900612060377 : Nat.Prime 1656900612060377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (93913, 1), (2205366419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p93913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p2205366419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p889918498692786759938347 : Nat.Prime 889918498692786759938347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (8137853, 1), (1656900612060377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p8137853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p1656900612060377, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5843 : Nat.Prime 5843 := by norm_num

theorem p395303 : Nat.Prime 395303 := by norm_num

theorem p2371819 : Nat.Prime 2371819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (395303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p395303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p91639 : Nat.Prime 91639 := by norm_num

theorem p5498341 : Nat.Prime 5498341 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (91639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p91639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p11686541 : Nat.Prime 11686541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (43, 1), (107, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p5657 : Nat.Prime 5657 := by norm_num

theorem p14653 : Nat.Prime 14653 := by norm_num

theorem p111217 : Nat.Prime 111217 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p3432959 : Nat.Prime 3432959 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (19, 1), (61, 1), (1481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p1481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p3593 : Nat.Prime 3593 := by norm_num

theorem p50321 : Nat.Prime 50321 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p47881 : Nat.Prime 47881 := by norm_num

theorem p3881712671 : Nat.Prime 3881712671 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 2), (67, 1), (47881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p47881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1953316633173911 : Nat.Prime 1953316633173911 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (50321, 1), (3881712671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p50321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p3881712671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1873 : Nat.Prime 1873 := by norm_num

theorem p565507 : Nat.Prime 565507 := by norm_num

theorem p11621 : Nat.Prime 11621 := by norm_num

theorem p39409 : Nat.Prime 39409 := by norm_num

theorem p72359574263 : Nat.Prime 72359574263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (79, 1), (11621, 1), (39409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p11621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p39409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p44284059448957 : Nat.Prime 44284059448957 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (17, 1), (72359574263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p72359574263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p3847 : Nat.Prime 3847 := by norm_num

theorem p644671 : Nat.Prime 644671 := by norm_num

theorem p1990953847151557 : Nat.Prime 1990953847151557 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (19, 1), (503, 1), (3847, 1), (644671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p3847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p644671, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131402953912002763 : Nat.Prime 131402953912002763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (1990953847151557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p1990953847151557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p540167 : Nat.Prime 540167 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p1114117 : Nat.Prime 1114117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (227, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6022916503 : Nat.Prime 6022916503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (53, 1), (1114117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p1114117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p303345220074150333241 : Nat.Prime 303345220074150333241 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (5, 1), (7, 1), (37, 1), (540167, 1), (6022916503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p540167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p6022916503, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p71419969 : Nat.Prime 71419969 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 6), (3, 4), (23, 1), (599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p12239 : Nat.Prime 12239 := by norm_num

theorem p72431 : Nat.Prime 72431 := by norm_num

theorem p7184058304937 : Nat.Prime 7184058304937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1013, 1), (12239, 1), (72431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p12239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p72431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p2857 : Nat.Prime 2857 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p3691 : Nat.Prime 3691 := by norm_num

theorem p63697 : Nat.Prime 63697 := by norm_num

theorem p65829575561 : Nat.Prime 65829575561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (3691, 1), (63697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p3691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p63697, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6714616707223 : Nat.Prime 6714616707223 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (17, 1), (65829575561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p65829575561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p66514993101751039 : Nat.Prime 66514993101751039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (127, 1), (6714616707223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p6714616707223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p222349 : Nat.Prime 222349 := by norm_num

theorem p50423 : Nat.Prime 50423 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p52805411 : Nat.Prime 52805411 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (487, 1), (1549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p1549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p105610823 : Nat.Prime 105610823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (52805411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p52805411, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1171547196188381 : Nat.Prime 1171547196188381 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (5, 1), (11, 1), (50423, 1), (105610823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p50423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p105610823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4020749977318523593 : Nat.Prime 4020749977318523593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (13, 1), (1171547196188381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p1171547196188381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3581 : Nat.Prime 3581 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p2406997 : Nat.Prime 2406997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (17, 1), (19, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15541687227004441 : Nat.Prime 15541687227004441 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (5, 1), (211, 1), (271, 1), (941, 1), (2406997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p2406997, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p279750370086079939 : Nat.Prime 279750370086079939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (15541687227004441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p15541687227004441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37369 : Nat.Prime 37369 := by norm_num

theorem p73133 : Nat.Prime 73133 := by norm_num

theorem p491923273861 : Nat.Prime 491923273861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (37369, 1), (73133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p37369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p73133, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p148303 : Nat.Prime 148303 := by norm_num

theorem p151646342833 : Nat.Prime 151646342833 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 5), (263, 1), (148303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p148303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1819756113997 : Nat.Prime 1819756113997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (151646342833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p151646342833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4679 : Nat.Prime 4679 := by norm_num

theorem p2161 : Nat.Prime 2161 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p315658991 : Nat.Prime 315658991 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (53, 1), (491, 1), (1213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p1213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1893953947 : Nat.Prime 1893953947 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (315658991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p315658991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p95796883826404603 : Nat.Prime 95796883826404603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (47, 1), (83, 1), (2161, 1), (1893953947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p2161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p1893953947, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8068205149627448473867 : Nat.Prime 8068205149627448473867 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (4679, 1), (95796883826404603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p4679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p95796883826404603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p2801 : Nat.Prime 2801 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p2817817 : Nat.Prime 2817817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (137, 1), (857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p842781027420851 : Nat.Prime 842781027420851 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 1), (29, 1), (79, 1), (373, 1), (2817817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p2817817, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p87121 : Nat.Prime 87121 := by norm_num

theorem p97447103647 : Nat.Prime 97447103647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (277, 1), (673, 1), (87121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p87121, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p36061 : Nat.Prime 36061 := by norm_num

theorem p4038833 : Nat.Prime 4038833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (36061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p36061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3067049391871 : Nat.Prime 3067049391871 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (1489, 1), (4038833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p1489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p4038833, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p8009 : Nat.Prime 8009 := by norm_num

theorem p271927 : Nat.Prime 271927 := by norm_num

theorem p1663887594053 : Nat.Prime 1663887594053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (191, 1), (8009, 1), (271927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p8009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p271927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9983325564319 : Nat.Prime 9983325564319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1663887594053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p1663887594053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p116026209708515419 : Nat.Prime 116026209708515419 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (149, 1), (9983325564319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p9983325564319, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p232980629094698961353 : Nat.Prime 232980629094698961353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (251, 1), (116026209708515419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p116026209708515419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_977.C58
namespace Lp3_5_23_53_977
theorem r91387 : Closed 17864445 17864704 91387 := by
  apply close_record _ _ _ [(3, 2), (74363, 1), (3982447240657345919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p74363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p3982447240657345919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r91393 : Closed 17864445 17864704 91393 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (570634237, 1), (6570206844133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p570634237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p6570206844133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r91397 : Closed 17864445 17864704 91397 := by
  apply close_record _ _ _ [(3, 1), (9113383, 1), (110066491, 1), (885907717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p9113383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p110066491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p885907717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r91423 : Closed 17864445 17864704 91423 := by
  apply close_record _ _ _ [(3, 2), (4933, 1), (7537, 1), (7971488047945789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p4933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p7537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p7971488047945789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r91433 : Closed 17864445 17864704 91433 := by
  apply close_record _ _ _ [(3, 1), (107, 1), (4201, 1), (1978467080740922231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p4201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p1978467080740922231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r91453 : Closed 17864445 17864704 91453 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (24001, 1), (650355878353893841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p24001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p650355878353893841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r91457 : Closed 17864445 17864704 91457 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (24048695785078007984953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p24048695785078007984953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r91459 : Closed 17864445 17864704 91459 := by
  apply close_record _ _ _ [(3, 2), (2549, 1), (8334020741, 1), (13962609109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p2549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p8334020741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p13962609109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r91463 : Closed 17864445 17864704 91463 := by
  apply close_record _ _ _ [(3, 1), (889918498692786759938347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p889918498692786759938347, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r91493 : Closed 17864445 17864704 91493 := by
  apply close_record _ _ _ [(3, 1), (5843, 1), (2371819, 1), (5498341, 1), (11686541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p5843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p2371819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p5498341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p11686541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r91499 : Closed 17864445 17864704 91499 := by
  apply close_record _ _ _ [(3, 1), (107, 1), (263, 1), (5657, 1), (14653, 1), (111217, 1), (3432959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p5657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p14653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p111217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p3432959, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r91513 : Closed 17864445 17864704 91513 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (131, 1), (3593, 1), (1953316633173911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p3593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p1953316633173911, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r91529 : Closed 17864445 17864704 91529 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (1873, 1), (565507, 1), (44284059448957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p1873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p565507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p44284059448957, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r91573 : Closed 17864445 17864704 91573 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (97, 1), (569, 1), (131402953912002763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p131402953912002763, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r91577 : Closed 17864445 17864704 91577 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (173, 1), (303345220074150333241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p303345220074150333241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r91583 : Closed 17864445 17864704 91583 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (47, 1), (71419969, 1), (7184058304937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p71419969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p7184058304937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r91639 : Closed 17864445 17864704 91639 := by
  apply close_record _ _ _ [(3, 2), (1567, 1), (2857, 1), (66514993101751039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p1567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p2857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p66514993101751039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r91673 : Closed 17864445 17864704 91673 := by
  apply close_record _ _ _ [(3, 1), (222349, 1), (4020749977318523593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p222349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p4020749977318523593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r91703 : Closed 17864445 17864704 91703 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (47, 1), (3581, 1), (279750370086079939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p3581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p279750370086079939, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r91733 : Closed 17864445 17864704 91733 := by
  apply close_record _ _ _ [(3, 1), (491923273861, 1), (1819756113997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p491923273861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p1819756113997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r91753 : Closed 17864445 17864704 91753 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (8068205149627448473867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p8068205149627448473867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r91757 : Closed 17864445 17864704 91757 := by
  apply close_record _ _ _ [(3, 1), (19, 2), (1051, 1), (2801, 1), (842781027420851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p2801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p842781027420851, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r91807 : Closed 17864445 17864704 91807 := by
  apply close_record _ _ _ [(3, 2), (97447103647, 1), (3067049391871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p97447103647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p3067049391871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r91813 : Closed 17864445 17864704 91813 := by
  apply close_record _ _ _ [(3, 2), (1283, 1), (232980629094698961353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C58.p232980629094698961353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_977
end Zelinsky.Eight
