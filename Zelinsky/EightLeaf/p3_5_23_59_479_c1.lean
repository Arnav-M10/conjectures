import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_479.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p12011 : Nat.Prime 12011 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p869399 : Nat.Prime 869399 := by norm_num

theorem p2336944513 : Nat.Prime 2336944513 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 7), (3, 1), (7, 1), (869399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p869399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59745963286860768649 : Nat.Prime 59745963286860768649 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 2), (17, 1), (37, 1), (47, 1), (12011, 1), (2336944513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p12011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p2336944513, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p769 : Nat.Prime 769 := by norm_num

theorem p930467 : Nat.Prime 930467 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p23981 : Nat.Prime 23981 := by norm_num

theorem p3309379 : Nat.Prime 3309379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (23981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p23981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p390506723 : Nat.Prime 390506723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (3309379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p3309379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p781013447 : Nat.Prime 781013447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (390506723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p390506723, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p4967 : Nat.Prime 4967 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p2557861 : Nat.Prime 2557861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (89, 1), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p56272943 : Nat.Prime 56272943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (2557861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p2557861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79119757859 : Nat.Prime 79119757859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (37, 1), (56272943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p56272943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21362334621931 : Nat.Prime 21362334621931 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 3), (5, 1), (79119757859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p79119757859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12263 : Nat.Prime 12263 := by norm_num

theorem p147397 : Nat.Prime 147397 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p352327 : Nat.Prime 352327 := by norm_num

theorem p622914137 : Nat.Prime 622914137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (13, 1), (17, 1), (352327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p352327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2207 : Nat.Prime 2207 := by norm_num

theorem p20149 : Nat.Prime 20149 := by norm_num

theorem p2055199 : Nat.Prime 2055199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (20149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p20149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4639 : Nat.Prime 4639 := by norm_num

theorem p14863357 : Nat.Prime 14863357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (89, 1), (4639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p4639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p488754503088689 : Nat.Prime 488754503088689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (2055199, 1), (14863357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p2055199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p14863357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9775090061773781 : Nat.Prime 9775090061773781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (488754503088689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p488754503088689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p2799499 : Nat.Prime 2799499 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (19, 1), (1889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p1889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p106693 : Nat.Prime 106693 := by norm_num

theorem p11949617 : Nat.Prime 11949617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (106693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p106693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4081258782709727 : Nat.Prime 4081258782709727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (61, 1), (2799499, 1), (11949617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p2799499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p11949617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p141396643 : Nat.Prime 141396643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (31, 1), (43, 1), (71, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p9631 : Nat.Prime 9631 := by norm_num

theorem p464156568097 : Nat.Prime 464156568097 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (13, 1), (23, 2), (73, 1), (9631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p9631, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p390527 : Nat.Prime 390527 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p4718773 : Nat.Prime 4718773 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (23, 1), (41, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p56625277 : Nat.Prime 56625277 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (4718773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p4718773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p56643283838087 : Nat.Prime 56643283838087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (41, 1), (1109, 1), (56625277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p56625277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p57269 : Nat.Prime 57269 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p615031 : Nat.Prime 615031 := by norm_num

theorem p8783 : Nat.Prime 8783 := by norm_num

theorem p3074051 : Nat.Prime 3074051 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 1), (8783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p8783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p389471152079687 : Nat.Prime 389471152079687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (103, 1), (615031, 1), (3074051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p615031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p3074051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p17050729 : Nat.Prime 17050729 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (17, 1), (23, 2), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p125353 : Nat.Prime 125353 := by norm_num

theorem p2757767 : Nat.Prime 2757767 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (11, 1), (125353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p125353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p264745633 : Nat.Prime 264745633 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (2757767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p2757767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28063037099 : Nat.Prime 28063037099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (264745633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p264745633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22031 : Nat.Prime 22031 := by norm_num

theorem p283463 : Nat.Prime 283463 := by norm_num

theorem p64811 : Nat.Prime 64811 := by norm_num

theorem p1685087 : Nat.Prime 1685087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (64811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p64811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13480697 : Nat.Prime 13480697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1685087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p1685087, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p22927672882267 : Nat.Prime 22927672882267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (283463, 1), (13480697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p283463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p13480697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1054672952584283 : Nat.Prime 1054672952584283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (22927672882267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p22927672882267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p4441 : Nat.Prime 4441 := by norm_num

theorem p274837 : Nat.Prime 274837 := by norm_num

theorem p23857 : Nat.Prime 23857 := by norm_num

theorem p5009971 : Nat.Prime 5009971 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (23857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p23857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p9479 : Nat.Prime 9479 := by norm_num

theorem p134597 : Nat.Prime 134597 := by norm_num

theorem p199031814229 : Nat.Prime 199031814229 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (13, 1), (9479, 1), (134597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p9479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p134597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10349654339909 : Nat.Prime 10349654339909 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (13, 1), (199031814229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p199031814229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p349611323602126021 : Nat.Prime 349611323602126021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (563, 1), (10349654339909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p10349654339909, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p361741957 : Nat.Prime 361741957 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (61, 1), (331, 1), (1493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p1493, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6317 : Nat.Prime 6317 := by norm_num

theorem p2691043 : Nat.Prime 2691043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (71, 1), (6317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p6317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1808380897 : Nat.Prime 1808380897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1), (2691043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p2691043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p195305136877 : Nat.Prime 195305136877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (1808380897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p1808380897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2333 : Nat.Prime 2333 := by norm_num

theorem p6791 : Nat.Prime 6791 := by norm_num

theorem p855543763 : Nat.Prime 855543763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (2333, 1), (6791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p2333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p6791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p248119 : Nat.Prime 248119 := by norm_num

theorem p4381285303 : Nat.Prime 4381285303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 4), (109, 1), (248119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p248119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p110269 : Nat.Prime 110269 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p18481 : Nat.Prime 18481 := by norm_num

theorem p1071899 : Nat.Prime 1071899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (18481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p18481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2383 : Nat.Prime 2383 := by norm_num

theorem p622001129 : Nat.Prime 622001129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (59, 1), (79, 1), (2383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p2383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p17467 : Nat.Prime 17467 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p7753 : Nat.Prime 7753 := by norm_num

theorem p595267 : Nat.Prime 595267 := by norm_num

theorem p3627472570087 : Nat.Prime 3627472570087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (131, 1), (7753, 1), (595267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p7753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p595267, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p2741 : Nat.Prime 2741 := by norm_num

theorem p40561319 : Nat.Prime 40561319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (151, 1), (2741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p2741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p153949 : Nat.Prime 153949 := by norm_num

theorem p27710821 : Nat.Prime 27710821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (153949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p153949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3491563447 : Nat.Prime 3491563447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (27710821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p27710821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p2710303 : Nat.Prime 2710303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (47, 1), (1373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p1373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p6465317 : Nat.Prime 6465317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (13, 1), (89, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1357716571 : Nat.Prime 1357716571 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (6465317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p6465317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1626481896624707747 : Nat.Prime 1626481896624707747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (17, 1), (2710303, 1), (1357716571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p2710303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p1357716571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4457 : Nat.Prime 4457 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p53431531 : Nat.Prime 53431531 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (211, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p367, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p576147389935211 : Nat.Prime 576147389935211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (37, 1), (151, 1), (193, 1), (53431531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p53431531, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p77036667508237062811 : Nat.Prime 77036667508237062811 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (5, 1), (4457, 1), (576147389935211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p4457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p576147389935211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p771691 : Nat.Prime 771691 := by norm_num

theorem p913889 : Nat.Prime 913889 := by norm_num

theorem p31956870553 : Nat.Prime 31956870553 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (31, 1), (47, 1), (913889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p913889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127827482213 : Nat.Prime 127827482213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31956870553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p31956870553, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p130829 : Nat.Prime 130829 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p2347 : Nat.Prime 2347 := by norm_num

theorem p7083247 : Nat.Prime 7083247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (503, 1), (2347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p2347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p201348209224073 : Nat.Prime 201348209224073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (23, 1), (47, 1), (173, 1), (7083247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p7083247, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2089 : Nat.Prime 2089 := by norm_num

theorem p1988729 : Nat.Prime 1988729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (17, 1), (2089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p2089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3319 : Nat.Prime 3319 := by norm_num

theorem p23321 : Nat.Prime 23321 := by norm_num

theorem p51599 : Nat.Prime 51599 := by norm_num

theorem p39938863860011 : Nat.Prime 39938863860011 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (3319, 1), (23321, 1), (51599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p3319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p23321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p51599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p761 : Nat.Prime 761 := by norm_num

theorem p4987 : Nat.Prime 4987 := by norm_num

theorem p6822217 : Nat.Prime 6822217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (19, 1), (4987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p4987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p1334947 : Nat.Prime 1334947 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (271, 1), (821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p288348553 : Nat.Prime 288348553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (1334947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p1334947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26946382329967009699 : Nat.Prime 26946382329967009699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (761, 1), (6822217, 1), (288348553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p6822217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p288348553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_479.C1
namespace Lp3_5_23_59_479
theorem r1373 : Closed 9750045 9758848 1373 := by
  apply close_record _ _ _ [(3, 1), (59745963286860768649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p59745963286860768649, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1399 : Closed 9750045 9758848 1399 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (769, 1), (930467, 1), (781013447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p930467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p781013447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1409 : Closed 9750045 9758848 1409 := by
  apply close_record _ _ _ [(3, 1), (593, 1), (4967, 1), (21362334621931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p4967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p21362334621931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1423 : Closed 9750045 9758848 1423 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (12263, 1), (147397, 1), (622914137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p12263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p147397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p622914137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1429 : Closed 9750045 9758848 1429 := by
  apply close_record _ _ _ [(3, 2), (2207, 1), (9775090061773781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p2207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p9775090061773781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1433 : Closed 9750045 9758848 1433 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (431, 1), (4081258782709727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p4081258782709727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1439 : Closed 9750045 9758848 1439 := by
  apply close_record _ _ _ [(3, 1), (141396643, 1), (464156568097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p141396643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p464156568097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1447 : Closed 9750045 9758848 1447 := by
  apply close_record _ _ _ [(3, 2), (390527, 1), (56643283838087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p390527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p56643283838087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1453 : Closed 9750045 9758848 1453 := by
  apply close_record _ _ _ [(3, 2), (57269, 1), (389471152079687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p57269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p389471152079687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1459 : Closed 9750045 9758848 1459 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (17050729, 1), (28063037099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p17050729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p28063037099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1483 : Closed 9750045 9758848 1483 := by
  apply close_record _ _ _ [(3, 2), (22031, 1), (1054672952584283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p22031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p1054672952584283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1487 : Closed 9750045 9758848 1487 := by
  apply close_record _ _ _ [(3, 1), (73, 1), (157, 1), (4441, 1), (274837, 1), (5009971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p4441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p274837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p5009971, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1489 : Closed 9750045 9758848 1489 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (349611323602126021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p349611323602126021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1493 : Closed 9750045 9758848 1493 := by
  apply close_record _ _ _ [(3, 1), (361741957, 1), (195305136877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p361741957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p195305136877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1499 : Closed 9750045 9758848 1499 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (855543763, 1), (4381285303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p855543763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p4381285303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1523 : Closed 9750045 9758848 1523 := by
  apply close_record _ _ _ [(3, 1), (110269, 1), (1071899, 1), (622001129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p110269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p1071899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p622001129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1543 : Closed 9750045 9758848 1543 := by
  apply close_record _ _ _ [(3, 2), (397, 1), (17467, 1), (3627472570087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p17467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p3627472570087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1549 : Closed 9750045 9758848 1549 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (40561319, 1), (3491563447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p40561319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p3491563447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1553 : Closed 9750045 9758848 1553 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (1626481896624707747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p1626481896624707747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1559 : Closed 9750045 9758848 1559 := by
  apply close_record _ _ _ [(3, 1), (77036667508237062811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p77036667508237062811, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1567 : Closed 9750045 9758848 1567 := by
  apply close_record _ _ _ [(3, 2), (263, 1), (771691, 1), (127827482213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p771691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p127827482213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1579 : Closed 9750045 9758848 1579 := by
  apply close_record _ _ _ [(3, 2), (130829, 1), (201348209224073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p130829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p201348209224073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1583 : Closed 9750045 9758848 1583 := by
  apply close_record _ _ _ [(3, 1), (1988729, 1), (39938863860011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p1988729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p39938863860011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1597 : Closed 9750045 9758848 1597 := by
  apply close_record _ _ _ [(3, 2), (26946382329967009699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_479.C1.p26946382329967009699, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_59_479
end Zelinsky.Eight
