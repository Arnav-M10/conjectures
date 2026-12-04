import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_907.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1847 : Nat.Prime 1847 := by norm_num

theorem p2741 : Nat.Prime 2741 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p23669 : Nat.Prime 23669 := by norm_num

theorem p585593 : Nat.Prime 585593 := by norm_num

theorem p14941511972927 : Nat.Prime 14941511972927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (11, 1), (23669, 1), (585593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p23669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p585593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p144223 : Nat.Prime 144223 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p2179 : Nat.Prime 2179 := by norm_num

theorem p14538289 : Nat.Prime 14538289 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (139, 1), (2179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p2179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p266946349390265359 : Nat.Prime 266946349390265359 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (11, 1), (643, 1), (144223, 1), (14538289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p144223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p14538289, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1067785397561061437 : Nat.Prime 1067785397561061437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (266946349390265359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p266946349390265359, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p27457 : Nat.Prime 27457 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p612589 : Nat.Prime 612589 := by norm_num

theorem p22397479019 : Nat.Prime 22397479019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (101, 1), (181, 1), (612589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p612589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p8161 : Nat.Prime 8161 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p22013 : Nat.Prime 22013 := by norm_num

theorem p535576291 : Nat.Prime 535576291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (811, 1), (22013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p22013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1652176805901679 : Nat.Prime 1652176805901679 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (7, 1), (8161, 1), (535576291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p8161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p535576291, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p2551 : Nat.Prime 2551 := by norm_num

theorem p86017 : Nat.Prime 86017 := by norm_num

theorem p27283 : Nat.Prime 27283 := by norm_num

theorem p49382231 : Nat.Prime 49382231 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (181, 1), (27283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p27283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2962933861 : Nat.Prime 2962933861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (49382231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p49382231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59999 : Nat.Prime 59999 := by norm_num

theorem p151967 : Nat.Prime 151967 := by norm_num

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p39239 : Nat.Prime 39239 := by norm_num

theorem p1519020169 : Nat.Prime 1519020169 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 1), (1613, 1), (39239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p1613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p39239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83101352642444145463 : Nat.Prime 83101352642444145463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (59999, 1), (151967, 1), (1519020169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p59999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p151967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p1519020169, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p931811 : Nat.Prime 931811 := by norm_num

theorem p3407 : Nat.Prime 3407 := by norm_num

theorem p2237 : Nat.Prime 2237 := by norm_num

theorem p1355623 : Nat.Prime 1355623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (101, 1), (2237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p2237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5422493 : Nat.Prime 5422493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1355623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p1355623, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p89564054340049 : Nat.Prime 89564054340049 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (101, 1), (3407, 1), (5422493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p3407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p5422493, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p14653 : Nat.Prime 14653 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p832109 : Nat.Prime 832109 := by norm_num

theorem p743575930837 : Nat.Prime 743575930837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (113, 1), (659, 1), (832109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p832109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p828066976706146637 : Nat.Prime 828066976706146637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (14653, 1), (743575930837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p14653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p743575930837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p92203 : Nat.Prime 92203 := by norm_num

theorem p282461 : Nat.Prime 282461 := by norm_num

theorem p8473831 : Nat.Prime 8473831 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (282461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p282461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4372496797 : Nat.Prime 4372496797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (43, 1), (8473831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p8473831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p50797822593897667 : Nat.Prime 50797822593897667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (92203, 1), (4372496797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p92203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p4372496797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3251060646009450689 : Nat.Prime 3251060646009450689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (50797822593897667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p50797822593897667, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6502121292018901379 : Nat.Prime 6502121292018901379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3251060646009450689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p3251060646009450689, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p26371 : Nat.Prime 26371 := by norm_num

theorem p35227 : Nat.Prime 35227 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p56752337 : Nat.Prime 56752337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (59, 1), (79, 1), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4880700983 : Nat.Prime 4880700983 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (43, 1), (56752337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p56752337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p88997 : Nat.Prime 88997 := by norm_num

theorem p142111 : Nat.Prime 142111 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p6854318269 : Nat.Prime 6854318269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (89, 1), (631, 1), (1453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p1453, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p11353 : Nat.Prime 11353 := by norm_num

theorem p56597 : Nat.Prime 56597 := by norm_num

theorem p917243 : Nat.Prime 917243 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p65677 : Nat.Prime 65677 := by norm_num

theorem p501019 : Nat.Prime 501019 := by norm_num

theorem p8028923666573 : Nat.Prime 8028923666573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (65677, 1), (501019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p65677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p501019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p9067 : Nat.Prime 9067 := by norm_num

theorem p809309 : Nat.Prime 809309 := by norm_num

theorem p1618619 : Nat.Prime 1618619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (809309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p809309, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p29352036947 : Nat.Prime 29352036947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (9067, 1), (1618619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p9067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p1618619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7136630312031431249 : Nat.Prime 7136630312031431249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (41, 1), (281, 1), (1319, 1), (29352036947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p29352036947, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p4547 : Nat.Prime 4547 := by norm_num

theorem p8081 : Nat.Prime 8081 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p2503 : Nat.Prime 2503 := by norm_num

theorem p2462953 : Nat.Prime 2462953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (41, 1), (2503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p2503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9851813 : Nat.Prime 9851813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2462953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p2462953, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8807520823 : Nat.Prime 8807520823 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 1), (149, 1), (9851813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p9851813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7639 : Nat.Prime 7639 := by norm_num

theorem p371179 : Nat.Prime 371179 := by norm_num

theorem p609379 : Nat.Prime 609379 := by norm_num

theorem p85313 : Nat.Prime 85313 := by norm_num

theorem p118169 : Nat.Prime 118169 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p3301 : Nat.Prime 3301 := by norm_num

theorem p4021 : Nat.Prime 4021 := by norm_num

theorem p9370964627 : Nat.Prime 9370964627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (353, 1), (3301, 1), (4021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p3301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p4021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p1987 : Nat.Prime 1987 := by norm_num

theorem p9467 : Nat.Prime 9467 := by norm_num

theorem p714263916049153 : Nat.Prime 714263916049153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 1), (7, 2), (1009, 1), (1987, 1), (9467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p1987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p9467, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p9829 : Nat.Prime 9829 := by norm_num

theorem p19609 : Nat.Prime 19609 := by norm_num

theorem p6841 : Nat.Prime 6841 := by norm_num

theorem p17512961 : Nat.Prime 17512961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (5, 1), (6841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p6841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p118133608373657 : Nat.Prime 118133608373657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43, 1), (19609, 1), (17512961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p19609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p17512961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p641 : Nat.Prime 641 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p2279653 : Nat.Prime 2279653 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (271, 1), (701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2922515147 : Nat.Prime 2922515147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (641, 1), (2279653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p2279653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p2285189 : Nat.Prime 2285189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (59, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33304344487 : Nat.Prime 33304344487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (347, 1), (2285189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p2285189, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p19759 : Nat.Prime 19759 := by norm_num

theorem p404861911 : Nat.Prime 404861911 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (683, 1), (19759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p19759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p877 : Nat.Prime 877 := by norm_num

theorem p256699 : Nat.Prime 256699 := by norm_num

theorem p2251250231 : Nat.Prime 2251250231 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (877, 1), (256699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p256699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p75001891 : Nat.Prime 75001891 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (43, 1), (53, 1), (1097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p1097, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2100052949 : Nat.Prime 2100052949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (75001891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p75001891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p374229435511801 : Nat.Prime 374229435511801 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 3), (3, 4), (5, 2), (11, 1), (2100052949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p2100052949, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p147868223 : Nat.Prime 147868223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (41, 1), (107, 1), (887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41897 : Nat.Prime 41897 := by norm_num

theorem p1810285577 : Nat.Prime 1810285577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (491, 1), (41897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p41897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p3631 : Nat.Prime 3631 := by norm_num

theorem p361687 : Nat.Prime 361687 := by norm_num

theorem p605401 : Nat.Prime 605401 := by norm_num
end Lp3_5_29_37_907.C3
namespace Lp3_5_29_37_907
theorem r1787 : Closed 14598165 14611968 1787 := by
  apply close_record _ _ _ [(3, 2), (1847, 1), (2741, 1), (14941511972927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p1847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p2741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p14941511972927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1789 : Closed 14598165 14611968 1789 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (1067785397561061437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p1067785397561061437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1823 : Closed 14598165 14611968 1823 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (43, 1), (229, 1), (27457, 1), (22397479019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p27457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p22397479019, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1847 : Closed 14598165 14611968 1847 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (829, 1), (1652176805901679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p1652176805901679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1867 : Closed 14598165 14611968 1867 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (2551, 1), (86017, 1), (2962933861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p2551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p86017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p2962933861, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1873 : Closed 14598165 14611968 1873 := by
  apply close_record _ _ _ [(3, 2), (83101352642444145463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p83101352642444145463, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1877 : Closed 14598165 14611968 1877 := by
  apply close_record _ _ _ [(3, 2), (931811, 1), (89564054340049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p931811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p89564054340049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1879 : Closed 14598165 14611968 1879 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (828066976706146637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p828066976706146637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1889 : Closed 14598165 14611968 1889 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (6502121292018901379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p6502121292018901379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1907 : Closed 14598165 14611968 1907 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (26371, 1), (35227, 1), (4880700983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p26371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p35227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p4880700983, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1913 : Closed 14598165 14611968 1913 := by
  apply close_record _ _ _ [(3, 2), (88997, 1), (142111, 1), (6854318269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p88997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p142111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p6854318269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1933 : Closed 14598165 14611968 1933 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (839, 1), (11353, 1), (56597, 1), (917243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p11353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p56597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p917243, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1949 : Closed 14598165 14611968 1949 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (389, 1), (613, 1), (8028923666573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p8028923666573, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1979 : Closed 14598165 14611968 1979 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (7136630312031431249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p7136630312031431249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1987 : Closed 14598165 14611968 1987 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (4547, 1), (8081, 1), (8807520823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p4547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p8081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p8807520823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1993 : Closed 14598165 14611968 1993 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (59, 1), (71, 1), (7639, 1), (371179, 1), (609379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p7639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p371179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p609379, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1997 : Closed 14598165 14611968 1997 := by
  apply close_record _ _ _ [(3, 2), (85313, 1), (118169, 1), (9370964627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p85313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p118169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p9370964627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2003 : Closed 14598165 14611968 2003 := by
  apply close_record _ _ _ [(3, 2), (271, 1), (491, 1), (714263916049153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p714263916049153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2017 : Closed 14598165 14611968 2017 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (9829, 1), (118133608373657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p9829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p118133608373657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2027 : Closed 14598165 14611968 2027 := by
  apply close_record _ _ _ [(3, 2), (2922515147, 1), (33304344487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p2922515147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p33304344487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2029 : Closed 14598165 14611968 2029 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (404861911, 1), (2251250231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p404861911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p2251250231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2039 : Closed 14598165 14611968 2039 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (113, 1), (137, 1), (374229435511801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p374229435511801, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2053 : Closed 14598165 14611968 2053 := by
  apply close_record _ _ _ [(3, 2), (373, 1), (147868223, 1), (1810285577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p147868223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p1810285577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2063 : Closed 14598165 14611968 2063 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (733, 1), (3631, 1), (361687, 1), (605401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p3631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p361687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_907.C3.p605401, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_907
end Zelinsky.Eight
