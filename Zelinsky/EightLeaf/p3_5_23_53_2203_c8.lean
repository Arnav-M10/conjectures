import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2203.C8
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p17551 : Nat.Prime 17551 := by norm_num

theorem p46018723 : Nat.Prime 46018723 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (23, 1), (17551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p17551, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p195163 : Nat.Prime 195163 := by norm_num

theorem p29694440777 : Nat.Prime 29694440777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 1), (11, 1), (13, 1), (19, 1), (195163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p195163, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3528303631961716184723 : Nat.Prime 3528303631961716184723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1291, 1), (46018723, 1), (29694440777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p1291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p46018723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p29694440777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p5059 : Nat.Prime 5059 := by norm_num

theorem p9319 : Nat.Prime 9319 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p4368528119 : Nat.Prime 4368528119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (163, 2), (229, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61159393667 : Nat.Prime 61159393667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (4368528119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p4368528119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p194413 : Nat.Prime 194413 := by norm_num

theorem p64567 : Nat.Prime 64567 := by norm_num

theorem p4907093 : Nat.Prime 4907093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (64567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p64567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9814187 : Nat.Prime 9814187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4907093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p4907093, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p3449 : Nat.Prime 3449 := by norm_num

theorem p16617283 : Nat.Prime 16617283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (73, 1), (3449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p3449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19433 : Nat.Prime 19433 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p6833 : Nat.Prime 6833 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p89317 : Nat.Prime 89317 := by norm_num

theorem p1442469551 : Nat.Prime 1442469551 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 2), (17, 1), (19, 1), (89317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p89317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9816968864215069 : Nat.Prime 9816968864215069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (83, 1), (6833, 1), (1442469551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p6833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p1442469551, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p5441 : Nat.Prime 5441 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p200971 : Nat.Prime 200971 := by norm_num

theorem p285780763 : Nat.Prime 285780763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (79, 1), (200971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p200971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p62172446329216273 : Nat.Prime 62172446329216273 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (7, 2), (17, 1), (5441, 1), (285780763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p5441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p285780763, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p339023 : Nat.Prime 339023 := by norm_num

theorem p8863 : Nat.Prime 8863 := by norm_num

theorem p1063561 : Nat.Prime 1063561 := by
  apply prime_of_lucasCheck (a := 39) (factorization := [(2, 3), (3, 1), (5, 1), (8863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p8863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p876910230676097 : Nat.Prime 876910230676097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (19, 1), (339023, 1), (1063561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p339023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p1063561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20467084783980103981 : Nat.Prime 20467084783980103981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (389, 1), (876910230676097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p876910230676097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p421807 : Nat.Prime 421807 := by norm_num

theorem p313824409 : Nat.Prime 313824409 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (31, 1), (421807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p421807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p256577 : Nat.Prime 256577 := by norm_num

theorem p17447237 : Nat.Prime 17447237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (256577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p256577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109394175991 : Nat.Prime 109394175991 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (19, 1), (17447237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p17447237, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p2491787 : Nat.Prime 2491787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (191, 1), (593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19934297 : Nat.Prime 19934297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2491787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p2491787, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p452731 : Nat.Prime 452731 := by norm_num

theorem p4527311 : Nat.Prime 4527311 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (452731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p452731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p36218489 : Nat.Prime 36218489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (4527311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p4527311, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2333472056906897057 : Nat.Prime 2333472056906897057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (101, 1), (19934297, 1), (36218489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p19934297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p36218489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p1727491 : Nat.Prime 1727491 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (89, 1), (647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p432120239 : Nat.Prime 432120239 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (41, 1), (571, 1), (839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p72596200153 : Nat.Prime 72596200153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (432120239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p432120239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p59791 : Nat.Prime 59791 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p2663 : Nat.Prime 2663 := by norm_num

theorem p5060269883 : Nat.Prime 5060269883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (101, 1), (409, 1), (2663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p2663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3181 : Nat.Prime 3181 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p330241 : Nat.Prime 330241 := by norm_num

theorem p164460019 : Nat.Prime 164460019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (83, 1), (330241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p330241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p104590651523317 : Nat.Prime 104590651523317 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (67, 1), (113, 1), (164460019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p164460019, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p418362606093269 : Nat.Prime 418362606093269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (104590651523317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p104590651523317, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1172252022273339739 : Nat.Prime 1172252022273339739 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (467, 1), (418362606093269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p418362606093269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p171168889 : Nat.Prime 171168889 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (11, 1), (503, 1), (1289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p1289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1007299 : Nat.Prime 1007299 := by norm_num

theorem p112741 : Nat.Prime 112741 := by norm_num

theorem p1352893 : Nat.Prime 1352893 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (112741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p112741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21804284256113 : Nat.Prime 21804284256113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1007299, 1), (1352893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p1007299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p1352893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p233143 : Nat.Prime 233143 := by norm_num

theorem p559523 : Nat.Prime 559523 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p5393 : Nat.Prime 5393 := by norm_num

theorem p5711 : Nat.Prime 5711 := by norm_num

theorem p6299 : Nat.Prime 6299 := by norm_num

theorem p361961 : Nat.Prime 361961 := by norm_num

theorem p3788220206005277936563 : Nat.Prime 3788220206005277936563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 6), (37, 1), (5393, 1), (5711, 1), (6299, 1), (361961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p5393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p5711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p6299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p361961, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p116167 : Nat.Prime 116167 := by norm_num

theorem p20213059 : Nat.Prime 20213059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (116167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p116167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p1036391 : Nat.Prime 1036391 := by norm_num

theorem p522330700091 : Nat.Prime 522330700091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (101, 1), (499, 1), (1036391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p1036391, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7253 : Nat.Prime 7253 := by norm_num

theorem p9137 : Nat.Prime 9137 := by norm_num

theorem p13693 : Nat.Prime 13693 := by norm_num

theorem p230393 : Nat.Prime 230393 := by norm_num

theorem p3821359208401031891543 : Nat.Prime 3821359208401031891543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (19, 1), (37, 1), (7253, 1), (9137, 1), (13693, 1), (230393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p7253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p9137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p13693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p230393, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p585877 : Nat.Prime 585877 := by norm_num

theorem p739379 : Nat.Prime 739379 := by norm_num

theorem p17745097 : Nat.Prime 17745097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (739379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p739379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2306862611 : Nat.Prime 2306862611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (17745097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p17745097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3878026722100371070369 : Nat.Prime 3878026722100371070369 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 7), (41, 1), (585877, 1), (2306862611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p585877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p2306862611, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1877 : Nat.Prime 1877 := by norm_num

theorem p4261 : Nat.Prime 4261 := by norm_num

theorem p63983177 : Nat.Prime 63983177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1877, 1), (4261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p1877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p4261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p4993 : Nat.Prime 4993 := by norm_num

theorem p11254223 : Nat.Prime 11254223 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (23, 1), (4993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p4993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p60662400272371 : Nat.Prime 60662400272371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (17, 1), (271, 1), (11254223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p11254223, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p4919 : Nat.Prime 4919 := by norm_num

theorem p451159 : Nat.Prime 451159 := by norm_num

theorem p4254429371 : Nat.Prime 4254429371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (23, 1), (41, 1), (451159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p451159, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3446087790511 : Nat.Prime 3446087790511 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 4), (5, 1), (4254429371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p4254429371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p71537 : Nat.Prime 71537 := by norm_num

theorem p1716889 : Nat.Prime 1716889 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (71537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p71537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p543143 : Nat.Prime 543143 := by norm_num

theorem p952649 : Nat.Prime 952649 := by norm_num

theorem p2069698543229 : Nat.Prime 2069698543229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (543143, 1), (952649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p543143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p952649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2027 : Nat.Prime 2027 := by norm_num

theorem p2707 : Nat.Prime 2707 := by norm_num

theorem p28433 : Nat.Prime 28433 := by norm_num

theorem p7237 : Nat.Prime 7237 := by norm_num

theorem p2200049 : Nat.Prime 2200049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (7237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p7237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3911555382880310266949 : Nat.Prime 3911555382880310266949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (37, 1), (2027, 1), (2707, 1), (28433, 1), (2200049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p2027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p2707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p28433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p2200049, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p305237 : Nat.Prime 305237 := by norm_num

theorem p11094754477 : Nat.Prime 11094754477 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (13, 1), (233, 1), (305237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p305237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p3169 : Nat.Prime 3169 := by norm_num

theorem p7684089793 : Nat.Prime 7684089793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (73, 1), (173, 1), (3169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p3169, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p353468130479 : Nat.Prime 353468130479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (23, 1), (7684089793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p7684089793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15859 : Nat.Prime 15859 := by norm_num

theorem p59093 : Nat.Prime 59093 := by norm_num

theorem p3023 : Nat.Prime 3023 := by norm_num

theorem p463093 : Nat.Prime 463093 := by norm_num

theorem p2799860279 : Nat.Prime 2799860279 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3023, 1), (463093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p3023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p463093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13963 : Nat.Prime 13963 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p6853997 : Nat.Prime 6853997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1259, 1), (1361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p1361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p42773 : Nat.Prime 42773 := by norm_num

theorem p1368737 : Nat.Prime 1368737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (42773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p42773, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1719133673 : Nat.Prime 1719133673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (157, 1), (1368737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p1368737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10314802039 : Nat.Prime 10314802039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1719133673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p1719133673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41259208157 : Nat.Prime 41259208157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (10314802039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p10314802039, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_53_2203.C8
namespace Lp3_5_23_53_2203
theorem r4423 : Closed 40281855 40305408 4423 := by
  apply close_record _ _ _ [(3, 2), (3528303631961716184723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p3528303631961716184723, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4447 : Closed 40281855 40305408 4447 := by
  apply close_record _ _ _ [(3, 2), (1237, 1), (5059, 1), (9319, 1), (61159393667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p5059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p9319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p61159393667, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4457 : Closed 40281855 40305408 4457 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (194413, 1), (9814187, 1), (16617283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p194413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p9814187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p16617283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4483 : Closed 40281855 40305408 4483 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (19433, 1), (9816968864215069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p19433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p9816968864215069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4493 : Closed 40281855 40305408 4493 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (373, 1), (62172446329216273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p62172446329216273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4507 : Closed 40281855 40305408 4507 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (20467084783980103981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p20467084783980103981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4513 : Closed 40281855 40305408 4513 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (313824409, 1), (109394175991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p313824409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p109394175991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4517 : Closed 40281855 40305408 4517 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (83, 1), (2333472056906897057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p2333472056906897057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4519 : Closed 40281855 40305408 4519 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (683, 1), (1727491, 1), (72596200153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p1727491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p72596200153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4523 : Closed 40281855 40305408 4523 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (197, 1), (601, 1), (59791, 1), (5060269883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p59791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p5060269883, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4547 : Closed 40281855 40305408 4547 := by
  apply close_record _ _ _ [(3, 2), (3181, 1), (1172252022273339739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p3181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p1172252022273339739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4549 : Closed 40281855 40305408 4549 := by
  apply close_record _ _ _ [(3, 2), (171168889, 1), (21804284256113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p171168889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p21804284256113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4567 : Closed 40281855 40305408 4567 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (163, 1), (233143, 1), (559523, 1), (2491787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p233143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p559523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p2491787, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4583 : Closed 40281855 40305408 4583 := by
  apply close_record _ _ _ [(3, 2), (3788220206005277936563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p3788220206005277936563, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4597 : Closed 40281855 40305408 4597 := by
  apply close_record _ _ _ [(3, 2), (19, 2), (20213059, 1), (522330700091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p20213059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p522330700091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4603 : Closed 40281855 40305408 4603 := by
  apply close_record _ _ _ [(3, 2), (3821359208401031891543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p3821359208401031891543, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4637 : Closed 40281855 40305408 4637 := by
  apply close_record _ _ _ [(3, 2), (3878026722100371070369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p3878026722100371070369, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4639 : Closed 40281855 40305408 4639 := by
  apply close_record _ _ _ [(3, 2), (63983177, 1), (60662400272371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p63983177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p60662400272371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4643 : Closed 40281855 40305408 4643 := by
  apply close_record _ _ _ [(3, 2), (347, 1), (661, 1), (4919, 1), (3446087790511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p4919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p3446087790511, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4649 : Closed 40281855 40305408 4649 := by
  apply close_record _ _ _ [(3, 2), (1097, 1), (1716889, 1), (2069698543229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p1716889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p2069698543229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4657 : Closed 40281855 40305408 4657 := by
  apply close_record _ _ _ [(3, 2), (3911555382880310266949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p3911555382880310266949, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4663 : Closed 40281855 40305408 4663 := by
  apply close_record _ _ _ [(3, 2), (11094754477, 1), (353468130479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p11094754477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p353468130479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4673 : Closed 40281855 40305408 4673 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (79, 1), (15859, 1), (59093, 1), (2799860279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p15859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p59093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p2799860279, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4679 : Closed 40281855 40305408 4679 := by
  apply close_record _ _ _ [(3, 2), (13963, 1), (6853997, 1), (41259208157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p13963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p6853997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2203.C8.p41259208157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2203
end Zelinsky.Eight
