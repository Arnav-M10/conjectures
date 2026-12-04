import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_43_239.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p32183 : Nat.Prime 32183 := by norm_num

theorem p34950739 : Nat.Prime 34950739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (181, 1), (32183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p32183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1193218229461 : Nat.Prime 1193218229461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (569, 1), (34950739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p34950739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p190914916713761 : Nat.Prime 190914916713761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (1193218229461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p1193218229461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p284081396070076369 : Nat.Prime 284081396070076369 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (31, 1), (190914916713761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p190914916713761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p301649 : Nat.Prime 301649 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p10799 : Nat.Prime 10799 := by norm_num

theorem p123691747 : Nat.Prime 123691747 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (23, 1), (83, 1), (10799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p10799, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3134165310427453 : Nat.Prime 3134165310427453 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (301649, 1), (123691747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p301649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p123691747, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20407 : Nat.Prime 20407 := by norm_num

theorem p95239 : Nat.Prime 95239 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p3023 : Nat.Prime 3023 := by norm_num

theorem p970842497 : Nat.Prime 970842497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (13, 1), (193, 1), (3023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p3023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3773746866688751363 : Nat.Prime 3773746866688751363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (20407, 1), (95239, 1), (970842497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p20407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p95239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p970842497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11057 : Nat.Prime 11057 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p26415295180259 : Nat.Prime 26415295180259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (139, 1), (941, 1), (1069, 1), (1601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p1601, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p23537 : Nat.Prime 23537 := by norm_num

theorem p1334406679 : Nat.Prime 1334406679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (859, 1), (23537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p23537, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27820361634251353 : Nat.Prime 27820361634251353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (23, 1), (179, 1), (211, 1), (1334406679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p1334406679, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p878597 : Nat.Prime 878597 := by norm_num

theorem p3463 : Nat.Prime 3463 := by norm_num

theorem p10667 : Nat.Prime 10667 := by norm_num

theorem p221638927 : Nat.Prime 221638927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3463, 1), (10667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p3463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p10667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p66491678101 : Nat.Prime 66491678101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (221638927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p221638927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p366347 : Nat.Prime 366347 := by norm_num

theorem p5128859 : Nat.Prime 5128859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (366347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p366347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10257719 : Nat.Prime 10257719 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5128859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p5128859, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p677 : Nat.Prime 677 := by norm_num

theorem p25448431 : Nat.Prime 25448431 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (179, 1), (677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p677, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53252742254533357 : Nat.Prime 53252742254533357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (10257719, 1), (25448431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p10257719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p25448431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p319516453527200143 : Nat.Prime 319516453527200143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (53252742254533357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p53252742254533357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p90227 : Nat.Prime 90227 := by norm_num

theorem p28331279 : Nat.Prime 28331279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (157, 1), (90227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p90227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28837 : Nat.Prime 28837 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p2564459 : Nat.Prime 2564459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (53, 1), (1861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p1861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p147902608367 : Nat.Prime 147902608367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (28837, 1), (2564459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p28837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p2564459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p19813 : Nat.Prime 19813 := by norm_num

theorem p392723 : Nat.Prime 392723 := by norm_num

theorem p16494367 : Nat.Prime 16494367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (392723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p392723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p150329330950661 : Nat.Prime 150329330950661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (23, 1), (19813, 1), (16494367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p19813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p16494367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3006586619013221 : Nat.Prime 3006586619013221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (150329330950661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p150329330950661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p19744129 : Nat.Prime 19744129 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 7), (3, 3), (29, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p152819558461 : Nat.Prime 152819558461 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (5, 1), (43, 1), (19744129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p19744129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p152819558461001 : Nat.Prime 152819558461001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 3), (152819558461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p152819558461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p194809 : Nat.Prime 194809 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p22405681 : Nat.Prime 22405681 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 4), (3, 3), (5, 1), (11, 1), (23, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p45662777879 : Nat.Prime 45662777879 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (1019, 1), (22405681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p22405681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p91325555759 : Nat.Prime 91325555759 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (45662777879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p45662777879, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1759 : Nat.Prime 1759 := by norm_num

theorem p3911 : Nat.Prime 3911 := by norm_num

theorem p36671 : Nat.Prime 36671 := by norm_num

theorem p90619 : Nat.Prime 90619 := by norm_num

theorem p4526482692379962799 : Nat.Prime 4526482692379962799 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (11, 1), (1759, 1), (3911, 1), (36671, 1), (90619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p1759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p3911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p36671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p90619, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p506047 : Nat.Prime 506047 := by norm_num

theorem p266180723 : Nat.Prime 266180723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (263, 1), (506047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p506047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2131627009 : Nat.Prime 2131627009 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 10), (3, 1), (7, 4), (17, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4539184147375580057 : Nat.Prime 4539184147375580057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (266180723, 1), (2131627009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p266180723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p2131627009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p4340257 : Nat.Prime 4340257 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (29, 1), (1559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p1559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p10739 : Nat.Prime 10739 := by norm_num

theorem p712532651 : Nat.Prime 712532651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (1327, 1), (10739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p1327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p10739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4564640443517409133 : Nat.Prime 4564640443517409133 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (41, 1), (4340257, 1), (712532651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p4340257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p712532651, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p172219 : Nat.Prime 172219 := by norm_num

theorem p148411 : Nat.Prime 148411 := by norm_num

theorem p124665241 : Nat.Prime 124665241 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (148411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p148411, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18793 : Nat.Prime 18793 := by norm_num

theorem p3803 : Nat.Prime 3803 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p37997 : Nat.Prime 37997 := by norm_num

theorem p123338263 : Nat.Prime 123338263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (541, 1), (37997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p37997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22514659881073 : Nat.Prime 22514659881073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (3803, 1), (123338263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p3803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p123338263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p12253 : Nat.Prime 12253 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p2069 : Nat.Prime 2069 := by norm_num

theorem p102191 : Nat.Prime 102191 := by norm_num

theorem p248222552147 : Nat.Prime 248222552147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (587, 1), (2069, 1), (102191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p2069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p102191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p247501 : Nat.Prime 247501 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p5849 : Nat.Prime 5849 := by norm_num

theorem p34579289 : Nat.Prime 34579289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (739, 1), (5849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p5849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8713980829 : Nat.Prime 8713980829 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (7, 1), (34579289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p34579289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19118473938827 : Nat.Prime 19118473938827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1097, 1), (8713980829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p8713980829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2719 : Nat.Prime 2719 := by norm_num

theorem p3331 : Nat.Prime 3331 := by norm_num

theorem p73859 : Nat.Prime 73859 := by norm_num

theorem p114193 : Nat.Prime 114193 := by norm_num

theorem p67473446297 : Nat.Prime 67473446297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (73859, 1), (114193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p73859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p114193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1798032396922457 : Nat.Prime 1798032396922457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (3331, 1), (67473446297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p3331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p67473446297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p119267 : Nat.Prime 119267 := by norm_num

theorem p8231 : Nat.Prime 8231 := by norm_num

theorem p1827283 : Nat.Prime 1827283 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (37, 1), (8231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p8231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p206601964359829 : Nat.Prime 206601964359829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (79, 1), (119267, 1), (1827283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p119267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p1827283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p189977 : Nat.Prime 189977 := by norm_num

theorem p1913 : Nat.Prime 1913 := by norm_num

theorem p127123 : Nat.Prime 127123 := by norm_num

theorem p486372599 : Nat.Prime 486372599 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (1913, 1), (127123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p1913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p127123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43579 : Nat.Prime 43579 := by norm_num

theorem p108041 : Nat.Prime 108041 := by norm_num

theorem p11171 : Nat.Prime 11171 := by norm_num

theorem p1429889 : Nat.Prime 1429889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (11171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p11171, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p526199153 : Nat.Prime 526199153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 1), (1429889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p1429889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1052398307 : Nat.Prime 1052398307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (526199153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p526199153, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p2082107 : Nat.Prime 2082107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (73, 1), (1097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p1097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p929 : Nat.Prime 929 := by norm_num

theorem p6869 : Nat.Prime 6869 := by norm_num

theorem p18797 : Nat.Prime 18797 := by norm_num

theorem p2398986297941 : Nat.Prime 2398986297941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (929, 1), (6869, 1), (18797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p6869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p18797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p967 : Nat.Prime 967 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p2887 : Nat.Prime 2887 := by norm_num

theorem p1120157 : Nat.Prime 1120157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (97, 1), (2887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p2887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p3677 : Nat.Prime 3677 := by norm_num

theorem p366170369 : Nat.Prime 366170369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (389, 1), (3677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p3677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_239.C3
namespace Lp3_5_29_43_239
theorem r1289 : Closed 4470495 4478208 1289 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (284081396070076369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p284081396070076369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1297 : Closed 4470495 4478208 1297 := by
  apply close_record _ _ _ [(3, 2), (1193, 1), (3134165310427453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p3134165310427453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1303 : Closed 4470495 4478208 1303 := by
  apply close_record _ _ _ [(3, 2), (3773746866688751363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p3773746866688751363, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1307 : Closed 4470495 4478208 1307 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (11057, 1), (26415295180259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p11057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p26415295180259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1319 : Closed 4470495 4478208 1319 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (27820361634251353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p27820361634251353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1327 : Closed 4470495 4478208 1327 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (878597, 1), (66491678101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p878597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p66491678101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1367 : Closed 4470495 4478208 1367 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (319516453527200143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p319516453527200143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1373 : Closed 4470495 4478208 1373 := by
  apply close_record _ _ _ [(3, 2), (28331279, 1), (147902608367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p28331279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p147902608367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1399 : Closed 4470495 4478208 1399 := by
  apply close_record _ _ _ [(3, 2), (1447, 1), (3006586619013221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p1447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p3006586619013221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1409 : Closed 4470495 4478208 1409 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (431, 1), (152819558461001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p152819558461001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1423 : Closed 4470495 4478208 1423 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (23, 1), (194809, 1), (91325555759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p194809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p91325555759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1427 : Closed 4470495 4478208 1427 := by
  apply close_record _ _ _ [(3, 2), (4526482692379962799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p4526482692379962799, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1429 : Closed 4470495 4478208 1429 := by
  apply close_record _ _ _ [(3, 2), (4539184147375580057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p4539184147375580057, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1433 : Closed 4470495 4478208 1433 := by
  apply close_record _ _ _ [(3, 2), (4564640443517409133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p4564640443517409133, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1439 : Closed 4470495 4478208 1439 := by
  apply close_record _ _ _ [(3, 2), (269, 1), (797, 1), (172219, 1), (124665241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p172219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p124665241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1447 : Closed 4470495 4478208 1447 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (18793, 1), (22514659881073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p18793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p22514659881073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1453 : Closed 4470495 4478208 1453 := by
  apply close_record _ _ _ [(3, 2), (1543, 1), (12253, 1), (248222552147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p1543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p12253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p248222552147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1459 : Closed 4470495 4478208 1459 := by
  apply close_record _ _ _ [(3, 2), (247501, 1), (19118473938827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p247501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p19118473938827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1483 : Closed 4470495 4478208 1483 := by
  apply close_record _ _ _ [(3, 2), (2719, 1), (1798032396922457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p2719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p1798032396922457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1487 : Closed 4470495 4478208 1487 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (643, 1), (206601964359829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p206601964359829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1489 : Closed 4470495 4478208 1489 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (13, 1), (373, 1), (189977, 1), (486372599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p189977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p486372599, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1493 : Closed 4470495 4478208 1493 := by
  apply close_record _ _ _ [(3, 2), (43579, 1), (108041, 1), (1052398307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p43579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p108041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p1052398307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1499 : Closed 4470495 4478208 1499 := by
  apply close_record _ _ _ [(3, 2), (2082107, 1), (2398986297941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p2082107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p2398986297941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1523 : Closed 4470495 4478208 1523 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (967, 1), (1120157, 1), (366170369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p1120157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_239.C3.p366170369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_239
end Zelinsky.Eight
