import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_499.C66
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p175699 : Nat.Prime 175699 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p115547 : Nat.Prime 115547 := by norm_num

theorem p4159693 : Nat.Prime 4159693 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (115547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p115547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p70944437650531 : Nat.Prime 70944437650531 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (751, 1), (757, 1), (4159693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p4159693, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p6131 : Nat.Prime 6131 := by norm_num

theorem p249133 : Nat.Prime 249133 := by norm_num

theorem p962623 : Nat.Prime 962623 := by norm_num

theorem p2398211558591 : Nat.Prime 2398211558591 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (249133, 1), (962623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p249133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p962623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p225550693908166598141 : Nat.Prime 225550693908166598141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (59, 1), (6131, 1), (2398211558591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p6131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p2398211558591, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p29983 : Nat.Prime 29983 := by norm_num

theorem p218081 : Nat.Prime 218081 := by norm_num

theorem p2931217809774179 : Nat.Prime 2931217809774179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (47, 1), (251, 1), (29983, 1), (218081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p29983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p218081, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5862435619548359 : Nat.Prime 5862435619548359 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (2931217809774179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p2931217809774179, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p28456262497287734587 : Nat.Prime 28456262497287734587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (809, 1), (5862435619548359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p5862435619548359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1931 : Nat.Prime 1931 := by norm_num

theorem p29027 : Nat.Prime 29027 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p2589229 : Nat.Prime 2589229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (71, 1), (1013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p1013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p88033787 : Nat.Prime 88033787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (2589229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p2589229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18487095271 : Nat.Prime 18487095271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (88033787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p88033787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16823256696611 : Nat.Prime 16823256696611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (13, 1), (18487095271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p18487095271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p4621 : Nat.Prime 4621 := by norm_num

theorem p8467 : Nat.Prime 8467 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p2397491 : Nat.Prime 2397491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (197, 1), (1217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p1217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1096176040039 : Nat.Prime 1096176040039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (8467, 1), (2397491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p8467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p2397491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30655979219134365389 : Nat.Prime 30655979219134365389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (89, 1), (4621, 1), (1096176040039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p4621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p1096176040039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p684727 : Nat.Prime 684727 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p6337 : Nat.Prime 6337 := by norm_num

theorem p14815907 : Nat.Prime 14815907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (167, 1), (6337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p6337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3911399449 : Nat.Prime 3911399449 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (11, 1), (14815907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p14815907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59617640442073315981 : Nat.Prime 59617640442073315981 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (53, 1), (684727, 1), (3911399449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p684727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p3911399449, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p16631 : Nat.Prime 16631 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p717229 : Nat.Prime 717229 := by norm_num

theorem p17638095569 : Nat.Prime 17638095569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (29, 1), (53, 1), (717229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p717229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23831 : Nat.Prime 23831 := by norm_num

theorem p27743 : Nat.Prime 27743 := by norm_num

theorem p2552357 : Nat.Prime 2552357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (27743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p27743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p4336219 : Nat.Prime 4336219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (19, 1), (31, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263815563961 : Nat.Prime 263815563961 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (13, 2), (4336219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p4336219, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p2797 : Nat.Prime 2797 := by norm_num

theorem p1185929 : Nat.Prime 1185929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (53, 1), (2797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p2797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p457311380420773 : Nat.Prime 457311380420773 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (17, 1), (751, 1), (839, 1), (1185929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p1185929, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14561708975358253867 : Nat.Prime 14561708975358253867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (29, 1), (61, 1), (457311380420773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p457311380420773, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3701 : Nat.Prime 3701 := by norm_num

theorem p840319 : Nat.Prime 840319 := by norm_num

theorem p656479 : Nat.Prime 656479 := by norm_num

theorem p101097767 : Nat.Prime 101097767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (656479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p656479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3568083727642267 : Nat.Prime 3568083727642267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (840319, 1), (101097767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p840319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p101097767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4597 : Nat.Prime 4597 := by norm_num

theorem p21529 : Nat.Prime 21529 := by norm_num

theorem p14053571447 : Nat.Prime 14053571447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (71, 1), (4597, 1), (21529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p4597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p21529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8419 : Nat.Prime 8419 := by norm_num

theorem p248879 : Nat.Prime 248879 := by norm_num

theorem p1144040516347 : Nat.Prime 1144040516347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (8419, 1), (248879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p8419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p248879, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p1007203 : Nat.Prime 1007203 := by norm_num

theorem p12271761353 : Nat.Prime 12271761353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1523, 1), (1007203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p1523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p1007203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p4139 : Nat.Prime 4139 := by norm_num

theorem p7741 : Nat.Prime 7741 := by norm_num

theorem p655794699533 : Nat.Prime 655794699533 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (17, 1), (43, 1), (4139, 1), (7741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p4139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p7741, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1311589399067 : Nat.Prime 1311589399067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (655794699533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p655794699533, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p3623 : Nat.Prime 3623 := by norm_num

theorem p8054044937 : Nat.Prime 8054044937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (53, 1), (107, 1), (3623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p3623, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p46489 : Nat.Prime 46489 := by norm_num

theorem p333326131 : Nat.Prime 333326131 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (239, 1), (46489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p46489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p49998919651 : Nat.Prime 49998919651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (333326131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p333326131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1999956786041 : Nat.Prime 1999956786041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (49998919651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p49998919651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p270037 : Nat.Prime 270037 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p68899 : Nat.Prime 68899 := by norm_num

theorem p211333 : Nat.Prime 211333 := by norm_num

theorem p79461209 : Nat.Prime 79461209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (47, 1), (211333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p211333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p158922419 : Nat.Prime 158922419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79461209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p79461209, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p59675296819411451 : Nat.Prime 59675296819411451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (109, 1), (68899, 1), (158922419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p68899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p158922419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9209 : Nat.Prime 9209 := by norm_num

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p21101 : Nat.Prime 21101 := by norm_num

theorem p3924787 : Nat.Prime 3924787 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (31, 1), (21101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p21101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p538481 : Nat.Prime 538481 := by norm_num

theorem p14000507 : Nat.Prime 14000507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (538481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p538481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p84003043 : Nat.Prime 84003043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (14000507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p14000507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1750016023381272029 : Nat.Prime 1750016023381272029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1327, 1), (3924787, 1), (84003043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p1327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p3924787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p84003043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24533 : Nat.Prime 24533 := by norm_num

theorem p26423 : Nat.Prime 26423 := by norm_num

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p1494786301 : Nat.Prime 1494786301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (7, 1), (523, 1), (1361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p1361, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16143098242367881668941 : Nat.Prime 16143098242367881668941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 2), (17, 1), (24533, 1), (26423, 1), (1494786301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p24533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p26423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p1494786301, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p50591 : Nat.Prime 50591 := by norm_num

theorem p320833 : Nat.Prime 320833 := by norm_num

theorem p1283333 : Nat.Prime 1283333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (320833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p320833, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p859 : Nat.Prime 859 := by norm_num

theorem p12959 : Nat.Prime 12959 := by norm_num

theorem p14649423797 : Nat.Prime 14649423797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (47, 1), (859, 1), (12959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p12959, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p32029 : Nat.Prime 32029 := by norm_num

theorem p3640159909 : Nat.Prime 3640159909 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (7, 1), (11, 1), (41, 1), (32029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p32029, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p129263 : Nat.Prime 129263 := by norm_num

theorem p112458811 : Nat.Prime 112458811 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (29, 1), (129263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p129263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5173105307 : Nat.Prime 5173105307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (112458811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p112458811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p338183 : Nat.Prime 338183 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p26641 : Nat.Prime 26641 := by norm_num

theorem p12414707 : Nat.Prime 12414707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (233, 1), (26641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p26641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p20369 : Nat.Prime 20369 := by norm_num

theorem p3910849 : Nat.Prime 3910849 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (20369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p20369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2089 : Nat.Prime 2089 := by norm_num

theorem p81349 : Nat.Prime 81349 := by norm_num

theorem p3058885099 : Nat.Prime 3058885099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (2089, 1), (81349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p2089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p81349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p60041 : Nat.Prime 60041 := by norm_num

theorem p7829 : Nat.Prime 7829 := by norm_num

theorem p11927 : Nat.Prime 11927 := by norm_num

theorem p147517 : Nat.Prime 147517 := by norm_num

theorem p137746186427111 : Nat.Prime 137746186427111 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (7829, 1), (11927, 1), (147517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p7829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p11927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p147517, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269707033024283339 : Nat.Prime 269707033024283339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (89, 1), (137746186427111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p137746186427111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p82463 : Nat.Prime 82463 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p363061 : Nat.Prime 363061 := by norm_num

theorem p121988497 : Nat.Prime 121988497 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (7, 1), (363061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p363061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1926032463274081 : Nat.Prime 1926032463274081 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (5, 1), (7, 1), (37, 1), (127, 1), (121988497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p121988497, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p196455311253956263 : Nat.Prime 196455311253956263 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (17, 1), (1926032463274081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p1926032463274081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p64189 : Nat.Prime 64189 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p165229 : Nat.Prime 165229 := by norm_num

theorem p51220991 : Nat.Prime 51220991 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (5, 1), (31, 1), (165229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p165229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p233885801314111 : Nat.Prime 233885801314111 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (101, 1), (137, 1), (51220991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p51220991, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p252596665419239881 : Nat.Prime 252596665419239881 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (5, 1), (233885801314111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p233885801314111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2441 : Nat.Prime 2441 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p342869 : Nat.Prime 342869 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p6124541 : Nat.Prime 6124541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (359, 1), (853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p159238067 : Nat.Prime 159238067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (6124541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p6124541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6644005891888996871 : Nat.Prime 6644005891888996871 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (43, 1), (283, 1), (342869, 1), (159238067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p342869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p159238067, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_499.C66
namespace Lp3_5_29_37_499
theorem r47237 : Closed 8031405 8031744 47237 := by
  apply close_record _ _ _ [(3, 2), (1283, 1), (175699, 1), (70944437650531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p175699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p70944437650531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r47269 : Closed 8031405 8031744 47269 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (225550693908166598141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p225550693908166598141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r47279 : Closed 8031405 8031744 47279 := by
  apply close_record _ _ _ [(3, 2), (563, 1), (28456262497287734587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p28456262497287734587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r47293 : Closed 8031405 8031744 47293 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1931, 1), (29027, 1), (16823256696611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p1931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p29027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p16823256696611, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r47297 : Closed 8031405 8031744 47297 := by
  apply close_record _ _ _ [(3, 2), (523, 1), (30655979219134365389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p30655979219134365389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r47303 : Closed 8031405 8031744 47303 := by
  apply close_record _ _ _ [(3, 2), (269, 1), (59617640442073315981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p59617640442073315981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r47309 : Closed 8031405 8031744 47309 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (19, 1), (23, 1), (433, 1), (16631, 1), (17638095569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p16631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p17638095569, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r47317 : Closed 8031405 8031744 47317 := by
  apply close_record _ _ _ [(3, 2), (23831, 1), (2552357, 1), (263815563961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p23831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p2552357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p263815563961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r47339 : Closed 8031405 8031744 47339 := by
  apply close_record _ _ _ [(3, 2), (1103, 1), (14561708975358253867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p14561708975358253867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r47353 : Closed 8031405 8031744 47353 := by
  apply close_record _ _ _ [(3, 2), (1217, 1), (3701, 1), (3568083727642267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p3701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p3568083727642267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r47363 : Closed 8031405 8031744 47363 := by
  apply close_record _ _ _ [(3, 2), (14053571447, 1), (1144040516347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p14053571447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p1144040516347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r47389 : Closed 8031405 8031744 47389 := by
  apply close_record _ _ _ [(3, 2), (12271761353, 1), (1311589399067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p12271761353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p1311589399067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r47407 : Closed 8031405 8031744 47407 := by
  apply close_record _ _ _ [(3, 2), (8054044937, 1), (1999956786041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p8054044937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p1999956786041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r47417 : Closed 8031405 8031744 47417 := by
  apply close_record _ _ _ [(3, 2), (270037, 1), (59675296819411451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p270037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p59675296819411451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r47419 : Closed 8031405 8031744 47419 := by
  apply close_record _ _ _ [(3, 2), (9209, 1), (1750016023381272029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p9209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p1750016023381272029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r47459 : Closed 8031405 8031744 47459 := by
  apply close_record _ _ _ [(3, 2), (16143098242367881668941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p16143098242367881668941, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r47497 : Closed 8031405 8031744 47497 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (50591, 1), (1283333, 1), (14649423797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p50591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p1283333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p14649423797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r47507 : Closed 8031405 8031744 47507 := by
  apply close_record _ _ _ [(3, 2), (859, 1), (3640159909, 1), (5173105307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p3640159909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p5173105307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r47513 : Closed 8031405 8031744 47513 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (73, 1), (137, 1), (1193, 1), (338183, 1), (12414707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p338183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p12414707, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r47527 : Closed 8031405 8031744 47527 := by
  apply close_record _ _ _ [(3, 2), (839, 1), (1613, 1), (3910849, 1), (3058885099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p1613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p3910849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p3058885099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r47533 : Closed 8031405 8031744 47533 := by
  apply close_record _ _ _ [(3, 2), (60041, 1), (269707033024283339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p60041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p269707033024283339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r47543 : Closed 8031405 8031744 47543 := by
  apply close_record _ _ _ [(3, 2), (82463, 1), (196455311253956263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p82463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p196455311253956263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r47563 : Closed 8031405 8031744 47563 := by
  apply close_record _ _ _ [(3, 2), (64189, 1), (252596665419239881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p64189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p252596665419239881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r47569 : Closed 8031405 8031744 47569 := by
  apply close_record _ _ _ [(3, 2), (2441, 1), (6644005891888996871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p2441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C66.p6644005891888996871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_499
end Zelinsky.Eight
