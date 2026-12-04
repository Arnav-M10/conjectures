import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_797.C6
theorem p3 : Nat.Prime 3 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p5407 : Nat.Prime 5407 := by norm_num

theorem p33331 : Nat.Prime 33331 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p1993 : Nat.Prime 1993 := by norm_num

theorem p8693 : Nat.Prime 8693 := by norm_num

theorem p8870476289 : Nat.Prime 8870476289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (1993, 1), (8693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p1993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p8693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p7213 : Nat.Prime 7213 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p16673 : Nat.Prime 16673 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p29126413 : Nat.Prime 29126413 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (7, 1), (59, 1), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p971249367899 : Nat.Prime 971249367899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (16673, 1), (29126413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p16673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p29126413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13597491150587 : Nat.Prime 13597491150587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (971249367899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p971249367899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28537 : Nat.Prime 28537 := by norm_num

theorem p89809 : Nat.Prime 89809 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p5326201 : Nat.Prime 5326201 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 2), (11, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2002651577 : Nat.Prime 2002651577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (47, 1), (5326201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p5326201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p359712270957587 : Nat.Prime 359712270957587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (89809, 1), (2002651577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p89809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p2002651577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5035971793406219 : Nat.Prime 5035971793406219 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (359712270957587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p359712270957587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4703 : Nat.Prime 4703 := by norm_num

theorem p5827 : Nat.Prime 5827 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p5689 : Nat.Prime 5689 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p4547 : Nat.Prime 4547 := by norm_num

theorem p24535613 : Nat.Prime 24535613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (71, 1), (4547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p4547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5304157889567 : Nat.Prime 5304157889567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (5689, 1), (24535613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p5689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p24535613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31963 : Nat.Prime 31963 := by norm_num

theorem p40231 : Nat.Prime 40231 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p7540601 : Nat.Prime 7540601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (37, 1), (1019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p1019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p114164699141 : Nat.Prime 114164699141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (757, 1), (7540601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p7540601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p3499 : Nat.Prime 3499 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p7937 : Nat.Prime 7937 := by norm_num

theorem p53146153 : Nat.Prime 53146153 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 3), (31, 1), (7937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p7937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17612119055054371 : Nat.Prime 17612119055054371 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (11, 1), (41, 1), (3499, 1), (53146153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p3499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p53146153, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2371 : Nat.Prime 2371 := by norm_num

theorem p10601 : Nat.Prime 10601 := by norm_num

theorem p14657 : Nat.Prime 14657 := by norm_num

theorem p115891 : Nat.Prime 115891 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p2111 : Nat.Prime 2111 := by norm_num

theorem p71233 : Nat.Prime 71233 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p120790547 : Nat.Prime 120790547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (101, 1), (433, 1), (1381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p1381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p677 : Nat.Prime 677 := by norm_num

theorem p3313 : Nat.Prime 3313 := by norm_num

theorem p108803 : Nat.Prime 108803 := by norm_num

theorem p2828879 : Nat.Prime 2828879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (108803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p108803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p7013 : Nat.Prime 7013 := by norm_num

theorem p24194851 : Nat.Prime 24194851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (23, 1), (7013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p7013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p45403 : Nat.Prime 45403 := by norm_num

theorem p395443 : Nat.Prime 395443 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1572187 : Nat.Prime 1572187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (41, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p3847 : Nat.Prime 3847 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p11066123 : Nat.Prime 11066123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (269, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p66396739 : Nat.Prime 66396739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11066123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p11066123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11906802407684071249 : Nat.Prime 11906802407684071249 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (19, 1), (79, 1), (647, 1), (3847, 1), (66396739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p3847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p66396739, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25717 : Nat.Prime 25717 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p86719 : Nat.Prime 86719 := by norm_num

theorem p3637341737 : Nat.Prime 3637341737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (107, 1), (86719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p86719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p54036348844873 : Nat.Prime 54036348844873 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (619, 1), (3637341737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p3637341737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6052071070625777 : Nat.Prime 6052071070625777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (54036348844873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p54036348844873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p74779 : Nat.Prime 74779 := by norm_num

theorem p167443 : Nat.Prime 167443 := by norm_num

theorem p44657 : Nat.Prime 44657 := by norm_num

theorem p4019131 : Nat.Prime 4019131 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (44657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p44657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p156710255867890151599 : Nat.Prime 156710255867890151599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (173, 1), (74779, 1), (167443, 1), (4019131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p74779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p167443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p4019131, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p24594289 : Nat.Prime 24594289 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (313, 1), (1637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p1637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2551 : Nat.Prime 2551 := by norm_num

theorem p11261 : Nat.Prime 11261 := by norm_num

theorem p3159949211 : Nat.Prime 3159949211 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (11, 1), (2551, 1), (11261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p2551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p11261, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p184829 : Nat.Prime 184829 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p1913 : Nat.Prime 1913 := by norm_num

theorem p38047 : Nat.Prime 38047 := by norm_num

theorem p862998541591357 : Nat.Prime 862998541591357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (101, 1), (1087, 1), (1913, 1), (38047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p1913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p38047, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p967 : Nat.Prime 967 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p28723 : Nat.Prime 28723 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p2135333 : Nat.Prime 2135333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (359, 1), (1487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p1487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9729280718870171 : Nat.Prime 9729280718870171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (29, 1), (547, 1), (28723, 1), (2135333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p28723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p2135333, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p46507 : Nat.Prime 46507 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p14323 : Nat.Prime 14323 := by norm_num

theorem p3580751 : Nat.Prime 3580751 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 3), (14323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p14323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p644535181 : Nat.Prime 644535181 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (5, 1), (3580751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p3580751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7734422173 : Nat.Prime 7734422173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (644535181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p644535181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1098287948567 : Nat.Prime 1098287948567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (71, 1), (7734422173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p7734422173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3453017310294649 : Nat.Prime 3453017310294649 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (131, 1), (1098287948567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p1098287948567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p144839 : Nat.Prime 144839 := by norm_num

theorem p16619 : Nat.Prime 16619 := by norm_num

theorem p585839 : Nat.Prime 585839 := by norm_num

theorem p993077950783 : Nat.Prime 993077950783 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (17, 1), (16619, 1), (585839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p16619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p585839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p6961 : Nat.Prime 6961 := by norm_num

theorem p5206829 : Nat.Prime 5206829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (17, 1), (6961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p6961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1901 : Nat.Prime 1901 := by norm_num

theorem p160681 : Nat.Prime 160681 := by norm_num

theorem p6109091621 : Nat.Prime 6109091621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1901, 1), (160681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p1901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p160681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73309099453 : Nat.Prime 73309099453 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (6109091621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p6109091621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p475973 : Nat.Prime 475973 := by norm_num

theorem p14279191 : Nat.Prime 14279191 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (475973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p475973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p19237 : Nat.Prime 19237 := by norm_num

theorem p898122897569 : Nat.Prime 898122897569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 2), (89, 1), (97, 1), (19237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p19237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p4871 : Nat.Prime 4871 := by norm_num

theorem p40163 : Nat.Prime 40163 := by norm_num

theorem p14458681 : Nat.Prime 14458681 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 2), (5, 1), (40163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p40163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167160238711663245583 : Nat.Prime 167160238711663245583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (61, 1), (71, 1), (149, 1), (613, 1), (4871, 1), (14458681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p4871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p14458681, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3929 : Nat.Prime 3929 := by norm_num

theorem p4447 : Nat.Prime 4447 := by norm_num

theorem p560039 : Nat.Prime 560039 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p4523 : Nat.Prime 4523 := by norm_num

theorem p17241677 : Nat.Prime 17241677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (953, 1), (4523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p4523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4271 : Nat.Prime 4271 := by norm_num

theorem p8221 : Nat.Prime 8221 := by norm_num

theorem p106907 : Nat.Prime 106907 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p2664793 : Nat.Prime 2664793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (13, 2), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p73, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p2143 : Nat.Prime 2143 := by norm_num

theorem p23581 : Nat.Prime 23581 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p23844371 : Nat.Prime 23844371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (17, 1), (41, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p311, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139774597090827989 : Nat.Prime 139774597090827989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (2143, 1), (23581, 1), (23844371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p2143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p23581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p23844371, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_797.C6
namespace Lp3_5_29_37_797
theorem r2789 : Closed 12827715 12837888 2789 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (5407, 1), (33331, 1), (8870476289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p5407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p33331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p8870476289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2797 : Closed 12827715 12837888 2797 := by
  apply close_record _ _ _ [(3, 2), (1459, 1), (7213, 1), (13597491150587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p1459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p7213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p13597491150587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2803 : Closed 12827715 12837888 2803 := by
  apply close_record _ _ _ [(3, 2), (28537, 1), (5035971793406219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p28537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p5035971793406219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2819 : Closed 12827715 12837888 2819 := by
  apply close_record _ _ _ [(3, 2), (4703, 1), (5827, 1), (5304157889567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p4703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p5827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p5304157889567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2833 : Closed 12827715 12837888 2833 := by
  apply close_record _ _ _ [(3, 2), (31963, 1), (40231, 1), (114164699141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p31963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p40231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p114164699141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2837 : Closed 12827715 12837888 2837 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (643, 1), (17612119055054371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p17612119055054371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2857 : Closed 12827715 12837888 2857 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (269, 1), (2371, 1), (10601, 1), (14657, 1), (115891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p2371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p10601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p14657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p115891, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2879 : Closed 12827715 12837888 2879 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (491, 1), (2111, 1), (71233, 1), (120790547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p2111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p71233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p120790547, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2897 : Closed 12827715 12837888 2897 := by
  apply close_record _ _ _ [(3, 2), (677, 1), (3313, 1), (2828879, 1), (24194851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p3313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p2828879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p24194851, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2903 : Closed 12827715 12837888 2903 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (127, 1), (45403, 1), (395443, 1), (1572187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p45403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p395443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p1572187, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2909 : Closed 12827715 12837888 2909 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (11906802407684071249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p11906802407684071249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2917 : Closed 12827715 12837888 2917 := by
  apply close_record _ _ _ [(3, 2), (25717, 1), (6052071070625777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p25717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p6052071070625777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2927 : Closed 12827715 12837888 2927 := by
  apply close_record _ _ _ [(3, 2), (156710255867890151599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p156710255867890151599, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2939 : Closed 12827715 12837888 2939 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (107, 1), (24594289, 1), (3159949211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p24594289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p3159949211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2953 : Closed 12827715 12837888 2953 := by
  apply close_record _ _ _ [(3, 2), (184829, 1), (862998541591357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p184829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p862998541591357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2957 : Closed 12827715 12837888 2957 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (967, 1), (9729280718870171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p9729280718870171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2963 : Closed 12827715 12837888 2963 := by
  apply close_record _ _ _ [(3, 2), (46507, 1), (3453017310294649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p46507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p3453017310294649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2969 : Closed 12827715 12837888 2969 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (59, 1), (144839, 1), (993077950783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p144839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p993077950783, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2999 : Closed 12827715 12837888 2999 := by
  apply close_record _ _ _ [(3, 2), (431, 1), (5206829, 1), (73309099453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p5206829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p73309099453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3019 : Closed 12827715 12837888 3019 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (14279191, 1), (898122897569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p14279191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p898122897569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3023 : Closed 12827715 12837888 3023 := by
  apply close_record _ _ _ [(3, 2), (167160238711663245583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p167160238711663245583, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3037 : Closed 12827715 12837888 3037 := by
  apply close_record _ _ _ [(3, 2), (3929, 1), (4447, 1), (560039, 1), (17241677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p3929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p4447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p560039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p17241677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3049 : Closed 12827715 12837888 3049 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (4271, 1), (8221, 1), (106907, 1), (2664793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p4271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p8221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p106907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p2664793, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3067 : Closed 12827715 12837888 3067 := by
  apply close_record _ _ _ [(3, 2), (1231, 1), (139774597090827989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_797.C6.p139774597090827989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_797
end Zelinsky.Eight
