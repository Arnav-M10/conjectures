import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_149_179.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p131899 : Nat.Prime 131899 := by norm_num

theorem p4484567 : Nat.Prime 4484567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (131899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p131899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p39581 : Nat.Prime 39581 := by norm_num

theorem p4987207 : Nat.Prime 4987207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (39581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p39581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p351316707481068253 : Nat.Prime 351316707481068253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (17, 1), (4484567, 1), (4987207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p4484567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p4987207, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3203 : Nat.Prime 3203 := by norm_num

theorem p25391 : Nat.Prime 25391 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p101323 : Nat.Prime 101323 := by norm_num

theorem p3647629 : Nat.Prime 3647629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (101323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p101323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13503522559 : Nat.Prime 13503522559 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (617, 1), (3647629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p3647629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p8994943 : Nat.Prime 8994943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (11, 1), (19, 1), (797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p137567 : Nat.Prime 137567 := by norm_num

theorem p783581633 : Nat.Prime 783581633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (89, 1), (137567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p137567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p24571 : Nat.Prime 24571 := by norm_num

theorem p11759434891 : Nat.Prime 11759434891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (43, 1), (53, 1), (24571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p24571, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6429471026654251 : Nat.Prime 6429471026654251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 7), (5, 3), (11759434891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p11759434891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p180071 : Nat.Prime 180071 := by norm_num

theorem p46962862896463 : Nat.Prime 46962862896463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (67, 2), (421, 1), (180071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p180071, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p469628628964631 : Nat.Prime 469628628964631 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (46962862896463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p46962862896463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p1733 : Nat.Prime 1733 := by norm_num

theorem p3944309 : Nat.Prime 3944309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (569, 1), (1733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p1733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p113051 : Nat.Prime 113051 := by norm_num

theorem p17862059 : Nat.Prime 17862059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79, 1), (113051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p113051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p422720880433387 : Nat.Prime 422720880433387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (3944309, 1), (17862059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p3944309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p17862059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p2137 : Nat.Prime 2137 := by norm_num

theorem p660884347 : Nat.Prime 660884347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (23, 1), (83, 1), (2137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p2137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16733591666041 : Nat.Prime 16733591666041 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (211, 1), (660884347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p660884347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p331081 : Nat.Prime 331081 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p305821 : Nat.Prime 305821 := by norm_num

theorem p78901819 : Nat.Prime 78901819 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43, 1), (305821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p305821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p375888265717 : Nat.Prime 375888265717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (397, 1), (78901819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p78901819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25703 : Nat.Prime 25703 := by norm_num

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p3449 : Nat.Prime 3449 := by norm_num

theorem p1021907 : Nat.Prime 1021907 := by norm_num

theorem p72803254411409 : Nat.Prime 72803254411409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1291, 1), (3449, 1), (1021907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p1291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p3449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p1021907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p512767 : Nat.Prime 512767 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p5683 : Nat.Prime 5683 := by norm_num

theorem p2000417 : Nat.Prime 2000417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (5683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p5683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9413962403 : Nat.Prime 9413962403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (181, 1), (2000417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p2000417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131795473643 : Nat.Prime 131795473643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (9413962403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p9413962403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1759 : Nat.Prime 1759 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p1901 : Nat.Prime 1901 := by norm_num

theorem p45481 : Nat.Prime 45481 := by norm_num

theorem p5730607 : Nat.Prime 5730607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 1), (45481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p45481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1165689153584629 : Nat.Prime 1165689153584629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (37, 1), (241, 1), (1901, 1), (5730607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p1901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p5730607, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p46757 : Nat.Prime 46757 := by norm_num

theorem p623925409 : Nat.Prime 623925409 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (139, 1), (46757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p46757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p2021119 : Nat.Prime 2021119 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (11, 1), (113, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p202111901 : Nat.Prime 202111901 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (2021119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p2021119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1212671407 : Nat.Prime 1212671407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (202111901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p202111901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p38543 : Nat.Prime 38543 := by norm_num

theorem p80209 : Nat.Prime 80209 := by norm_num

theorem p701026661 : Nat.Prime 701026661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 1), (23, 1), (80209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p80209, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30802424478212221 : Nat.Prime 30802424478212221 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (19, 1), (38543, 1), (701026661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p38543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p701026661, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p740189 : Nat.Prime 740189 := by norm_num

theorem p1480379 : Nat.Prime 1480379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (740189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p740189, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p11677 : Nat.Prime 11677 := by norm_num

theorem p19547299 : Nat.Prime 19547299 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (31, 1), (11677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p11677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p430040579 : Nat.Prime 430040579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (19547299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p19547299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p87071 : Nat.Prime 87071 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1987 : Nat.Prime 1987 := by norm_num

theorem p24221506157 : Nat.Prime 24221506157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (113, 1), (149, 1), (181, 1), (1987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p1987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10111 : Nat.Prime 10111 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p7691 : Nat.Prime 7691 := by norm_num

theorem p403537 : Nat.Prime 403537 := by norm_num

theorem p21675563819929 : Nat.Prime 21675563819929 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (97, 1), (7691, 1), (403537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p7691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p403537, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281291 : Nat.Prime 281291 := by norm_num

theorem p374669 : Nat.Prime 374669 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p10186051 : Nat.Prime 10186051 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (89, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p10635311 : Nat.Prime 10635311 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (137, 1), (1109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p1109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3461 : Nat.Prime 3461 := by norm_num

theorem p293762759 : Nat.Prime 293762759 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (31, 1), (37, 2), (3461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p3461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p568363 : Nat.Prime 568363 := by norm_num

theorem p17911 : Nat.Prime 17911 := by norm_num

theorem p258241 : Nat.Prime 258241 := by norm_num

theorem p2025905293339 : Nat.Prime 2025905293339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (73, 1), (17911, 1), (258241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p17911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p258241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3319 : Nat.Prime 3319 := by norm_num

theorem p6659 : Nat.Prime 6659 := by norm_num

theorem p19889 : Nat.Prime 19889 := by norm_num

theorem p93487 : Nat.Prime 93487 := by norm_num

theorem p159905213099 : Nat.Prime 159905213099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (19889, 1), (93487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p19889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p93487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3121 : Nat.Prime 3121 := by norm_num

theorem p228731 : Nat.Prime 228731 := by norm_num

theorem p301333 : Nat.Prime 301333 := by norm_num

theorem p3013331 : Nat.Prime 3013331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (301333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p301333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6026663 : Nat.Prime 6026663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3013331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p3013331, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1783892249 : Nat.Prime 1783892249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37, 1), (6026663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p6026663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p57173 : Nat.Prime 57173 := by norm_num

theorem p23563 : Nat.Prime 23563 := by norm_num

theorem p1413781 : Nat.Prime 1413781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (23563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p23563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p484980606679 : Nat.Prime 484980606679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (57173, 1), (1413781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p57173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p1413781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p825959 : Nat.Prime 825959 := by norm_num

theorem p36342197 : Nat.Prime 36342197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (825959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p825959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151153 : Nat.Prime 151153 := by norm_num

theorem p1288730479 : Nat.Prime 1288730479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (29, 1), (151153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p151153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p877 : Nat.Prime 877 := by norm_num

theorem p2297 : Nat.Prime 2297 := by norm_num

theorem p4028939 : Nat.Prime 4028939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (877, 1), (2297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p2297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p4616993 : Nat.Prime 4616993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (223, 1), (647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8891556750684107 : Nat.Prime 8891556750684107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (239, 1), (4028939, 1), (4616993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p4028939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p4616993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p320096043024627853 : Nat.Prime 320096043024627853 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (8891556750684107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p8891556750684107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_149_179.C0
namespace Lp3_5_23_149_179
theorem r193 : Closed 9201495 9273088 193 := by
  apply close_record _ _ _ [(3, 2), (351316707481068253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p351316707481068253, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r197 : Closed 9201495 9273088 197 := by
  apply close_record _ _ _ [(3, 1), (3203, 1), (25391, 1), (13503522559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p3203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p25391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p13503522559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 9201495 9273088 199 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (8994943, 1), (783581633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p8994943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p783581633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r223 : Closed 9201495 9273088 223 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (6429471026654251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p6429471026654251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 9201495 9273088 227 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (239, 1), (469628628964631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p469628628964631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 9201495 9273088 229 := by
  apply close_record _ _ _ [(3, 2), (1171, 1), (422720880433387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p422720880433387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r233 : Closed 9201495 9273088 233 := by
  apply close_record _ _ _ [(3, 1), (139, 1), (661, 1), (16733591666041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p16733591666041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 9201495 9273088 239 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (331081, 1), (375888265717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p331081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p375888265717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 9201495 9273088 257 := by
  apply close_record _ _ _ [(3, 1), (25703, 1), (72803254411409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p25703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p72803254411409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 9201495 9273088 263 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (512767, 1), (131795473643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p512767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p131795473643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 9201495 9273088 269 := by
  apply close_record _ _ _ [(3, 1), (1759, 1), (1165689153584629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p1759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p1165689153584629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 9201495 9273088 283 := by
  apply close_record _ _ _ [(3, 2), (623925409, 1), (1212671407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p623925409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p1212671407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 9201495 9273088 293 := by
  apply close_record _ _ _ [(3, 1), (79, 1), (30802424478212221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p30802424478212221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 9201495 9273088 307 := by
  apply close_record _ _ _ [(3, 2), (1399, 1), (1480379, 1), (430040579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p1399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p1480379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p430040579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 9201495 9273088 313 := by
  apply close_record _ _ _ [(3, 2), (439, 1), (87071, 1), (24221506157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p87071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p24221506157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 9201495 9273088 317 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (10111, 1), (21675563819929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p10111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p21675563819929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 9201495 9273088 337 := by
  apply close_record _ _ _ [(3, 2), (281291, 1), (374669, 1), (10186051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p281291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p374669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p10186051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r347 : Closed 9201495 9273088 347 := by
  apply close_record _ _ _ [(3, 1), (1093, 1), (10635311, 1), (293762759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p10635311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p293762759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r349 : Closed 9201495 9273088 349 := by
  apply close_record _ _ _ [(3, 2), (568363, 1), (2025905293339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p568363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p2025905293339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 9201495 9273088 353 := by
  apply close_record _ _ _ [(3, 1), (3319, 1), (6659, 1), (159905213099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p3319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p6659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p159905213099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 9201495 9273088 367 := by
  apply close_record _ _ _ [(3, 2), (3121, 1), (228731, 1), (1783892249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p3121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p228731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p1783892249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 9201495 9273088 373 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (61, 1), (839, 1), (484980606679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p484980606679, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 9201495 9273088 379 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (36342197, 1), (1288730479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p36342197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p1288730479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 9201495 9273088 383 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (320096043024627853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_179.C0.p320096043024627853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_149_179
end Zelinsky.Eight
