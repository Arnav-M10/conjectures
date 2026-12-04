import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_587.C13
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2677 : Nat.Prime 2677 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p83547941 : Nat.Prime 83547941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 3), (19, 1), (641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p2010635299 : Nat.Prime 2010635299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (7, 1), (23, 1), (127, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p607, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p392898721 : Nat.Prime 392898721 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (5, 1), (19, 1), (67, 1), (643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p643, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p21220663297 : Nat.Prime 21220663297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 13), (3, 1), (7, 1), (293, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p450228859280798929399 : Nat.Prime 450228859280798929399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (392898721, 1), (21220663297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p392898721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p21220663297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p2339 : Nat.Prime 2339 := by norm_num

theorem p3667553 : Nat.Prime 3667553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 2), (2339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p2339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p8750756533 : Nat.Prime 8750756533 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 2), (71, 1), (179, 1), (1171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p1171, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p24121 : Nat.Prime 24121 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p2327777 : Nat.Prime 2327777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (17, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p4941487 : Nat.Prime 4941487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (11, 1), (47, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p143567 : Nat.Prime 143567 := by norm_num

theorem p17839 : Nat.Prime 17839 := by norm_num

theorem p5886871 : Nat.Prime 5886871 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (17839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p17839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p457745407146270029183 : Nat.Prime 457745407146270029183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (17, 1), (23, 1), (79, 1), (797, 1), (143567, 1), (5886871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p143567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p5886871, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p3947 : Nat.Prime 3947 := by norm_num

theorem p9851713 : Nat.Prime 9851713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (13, 1), (3947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p3947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p70577671933 : Nat.Prime 70577671933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (199, 1), (9851713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p9851713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p276063857989210171 : Nat.Prime 276063857989210171 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (5, 1), (11, 1), (439, 1), (70577671933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p70577671933, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p8933 : Nat.Prime 8933 := by norm_num

theorem p179819 : Nat.Prime 179819 := by norm_num

theorem p22027 : Nat.Prime 22027 := by norm_num

theorem p1850269 : Nat.Prime 1850269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (22027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p22027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7401077 : Nat.Prime 7401077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1850269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p1850269, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p44406463 : Nat.Prime 44406463 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7401077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p7401077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p427986771031018807 : Nat.Prime 427986771031018807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (8933, 1), (179819, 1), (44406463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p8933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p179819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p44406463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p4021 : Nat.Prime 4021 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p899268089 : Nat.Prime 899268089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (41, 1), (59, 1), (1499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p1499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5322688683199169 : Nat.Prime 5322688683199169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (23, 1), (4021, 1), (899268089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p4021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p899268089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14914173690324071539 : Nat.Prime 14914173690324071539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (467, 1), (5322688683199169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p5322688683199169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p261593 : Nat.Prime 261593 := by norm_num

theorem p516979 : Nat.Prime 516979 := by norm_num

theorem p2085799 : Nat.Prime 2085799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 2), (13, 2), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p17, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83431961 : Nat.Prime 83431961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (2085799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p2085799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p5209 : Nat.Prime 5209 := by norm_num

theorem p10177 : Nat.Prime 10177 := by norm_num

theorem p318071959 : Nat.Prime 318071959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5209, 1), (10177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p5209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p10177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6131 : Nat.Prime 6131 := by norm_num

theorem p88819 : Nat.Prime 88819 := by norm_num

theorem p7623690047 : Nat.Prime 7623690047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (6131, 1), (88819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p6131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p88819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p65662253 : Nat.Prime 65662253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (541, 1), (1597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p1597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1907 : Nat.Prime 1907 := by norm_num

theorem p2017 : Nat.Prime 2017 := by norm_num

theorem p607734203 : Nat.Prime 607734203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79, 1), (1907, 1), (2017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p1907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p2017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p957724727859344617 : Nat.Prime 957724727859344617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (65662253, 1), (607734203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p65662253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p607734203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p107581 : Nat.Prime 107581 := by norm_num

theorem p156207613 : Nat.Prime 156207613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 2), (107581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p107581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p15269 : Nat.Prime 15269 := by norm_num

theorem p2067086683 : Nat.Prime 2067086683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (23, 1), (109, 1), (15269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p15269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1823 : Nat.Prime 1823 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p83987 : Nat.Prime 83987 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p164627 : Nat.Prime 164627 := by norm_num

theorem p367776719 : Nat.Prime 367776719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1117, 1), (164627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p164627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p735553439 : Nat.Prime 735553439 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (367776719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p367776719, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p256744907287453709 : Nat.Prime 256744907287453709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1039, 1), (83987, 1), (735553439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p83987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p735553439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p6569 : Nat.Prime 6569 := by norm_num

theorem p386131 : Nat.Prime 386131 := by norm_num

theorem p557573 : Nat.Prime 557573 := by norm_num

theorem p14142808695938471 : Nat.Prime 14142808695938471 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (6569, 1), (386131, 1), (557573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p6569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p386131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p557573, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p36318732731169993529 : Nat.Prime 36318732731169993529 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (107, 1), (14142808695938471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p14142808695938471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p49033 : Nat.Prime 49033 := by norm_num

theorem p1176793 : Nat.Prime 1176793 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (49033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p49033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4707173 : Nat.Prime 4707173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1176793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p1176793, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p47461832255203 : Nat.Prime 47461832255203 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (31, 1), (151, 1), (359, 1), (4707173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p4707173, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p5261 : Nat.Prime 5261 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p919351 : Nat.Prime 919351 := by norm_num

theorem p185708903 : Nat.Prime 185708903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (101, 1), (919351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p919351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1114253419 : Nat.Prime 1114253419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (185708903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p185708903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37884616247 : Nat.Prime 37884616247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (1114253419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p1114253419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p895347727 : Nat.Prime 895347727 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (23, 1), (83, 1), (859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p859, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p164477 : Nat.Prime 164477 := by norm_num

theorem p3280329289 : Nat.Prime 3280329289 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (277, 1), (164477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p164477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p208519 : Nat.Prime 208519 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p6067 : Nat.Prime 6067 := by norm_num

theorem p51683 : Nat.Prime 51683 := by norm_num

theorem p2297212609967333 : Nat.Prime 2297212609967333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (137, 1), (461, 1), (6067, 1), (51683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p6067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p51683, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5503 : Nat.Prime 5503 := by norm_num

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p47017 : Nat.Prime 47017 := by norm_num

theorem p372656743 : Nat.Prime 372656743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1321, 1), (47017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p1321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p47017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p172261324765237 : Nat.Prime 172261324765237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (5503, 1), (372656743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p5503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p372656743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3373 : Nat.Prime 3373 := by norm_num

theorem p26777 : Nat.Prime 26777 := by norm_num

theorem p500473 : Nat.Prime 500473 := by norm_num

theorem p481497442037056139969 : Nat.Prime 481497442037056139969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (13, 1), (31, 1), (59, 1), (3373, 1), (26777, 1), (500473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p3373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p26777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p500473, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12451 : Nat.Prime 12451 := by norm_num

theorem p567811 : Nat.Prime 567811 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p14699 : Nat.Prime 14699 := by norm_num

theorem p5253981163 : Nat.Prime 5253981163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (41, 1), (1453, 1), (14699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p14699, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p10139 : Nat.Prime 10139 := by norm_num

theorem p483711697682082303793 : Nat.Prime 483711697682082303793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (73, 1), (109, 1), (389, 1), (443, 1), (619, 1), (1171, 1), (10139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p10139, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3559 : Nat.Prime 3559 := by norm_num

theorem p318001 : Nat.Prime 318001 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p269461 : Nat.Prime 269461 := by norm_num

theorem p579880073 : Nat.Prime 579880073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (269, 1), (269461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p269461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p429111254021 : Nat.Prime 429111254021 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (37, 1), (579880073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p579880073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32621 : Nat.Prime 32621 := by norm_num

theorem p605237 : Nat.Prime 605237 := by norm_num

theorem p151713548317 : Nat.Prime 151713548317 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (11, 1), (211, 1), (605237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p605237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9102812899021 : Nat.Prime 9102812899021 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (151713548317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p151713548317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_587.C13
namespace Lp3_5_29_37_587
theorem r6733 : Closed 9447765 9451008 6733 := by
  apply close_record _ _ _ [(3, 2), (2677, 1), (83547941, 1), (2010635299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p2677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p83547941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p2010635299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6737 : Closed 9447765 9451008 6737 := by
  apply close_record _ _ _ [(3, 2), (450228859280798929399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p450228859280798929399, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6763 : Closed 9447765 9451008 6763 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (211, 1), (3667553, 1), (8750756533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p3667553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p8750756533, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6779 : Closed 9447765 9451008 6779 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (53, 1), (24121, 1), (2327777, 1), (4941487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p24121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p2327777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p4941487, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6793 : Closed 9447765 9451008 6793 := by
  apply close_record _ _ _ [(3, 2), (457745407146270029183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p457745407146270029183, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6803 : Closed 9447765 9451008 6803 := by
  apply close_record _ _ _ [(3, 2), (1663, 1), (276063857989210171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p1663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p276063857989210171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6823 : Closed 9447765 9451008 6823 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (83, 1), (427986771031018807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p427986771031018807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6827 : Closed 9447765 9451008 6827 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (14914173690324071539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p14914173690324071539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6829 : Closed 9447765 9451008 6829 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (261593, 1), (516979, 1), (83431961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p261593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p516979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p83431961, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6833 : Closed 9447765 9451008 6833 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (318071959, 1), (7623690047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p318071959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p7623690047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6857 : Closed 9447765 9451008 6857 := by
  apply close_record _ _ _ [(3, 2), (487, 1), (957724727859344617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p957724727859344617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6863 : Closed 9447765 9451008 6863 := by
  apply close_record _ _ _ [(3, 2), (1447, 1), (156207613, 1), (2067086683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p1447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p156207613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p2067086683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6869 : Closed 9447765 9451008 6869 := by
  apply close_record _ _ _ [(3, 2), (1823, 1), (256744907287453709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p1823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p256744907287453709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6899 : Closed 9447765 9451008 6899 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (36318732731169993529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p36318732731169993529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6907 : Closed 9447765 9451008 6907 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (419, 1), (449, 1), (47461832255203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p47461832255203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6917 : Closed 9447765 9451008 6917 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (103, 1), (379, 1), (5261, 1), (37884616247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p5261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p37884616247, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6947 : Closed 9447765 9451008 6947 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (895347727, 1), (3280329289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p895347727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p3280329289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6949 : Closed 9447765 9451008 6949 := by
  apply close_record _ _ _ [(3, 2), (208519, 1), (2297212609967333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p208519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p2297212609967333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6959 : Closed 9447765 9451008 6959 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (107, 1), (389, 1), (172261324765237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p172261324765237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6967 : Closed 9447765 9451008 6967 := by
  apply close_record _ _ _ [(3, 2), (481497442037056139969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p481497442037056139969, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6977 : Closed 9447765 9451008 6977 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (12451, 1), (567811, 1), (5253981163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p12451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p567811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p5253981163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6983 : Closed 9447765 9451008 6983 := by
  apply close_record _ _ _ [(3, 2), (483711697682082303793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p483711697682082303793, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6997 : Closed 9447765 9451008 6997 := by
  apply close_record _ _ _ [(3, 2), (3559, 1), (318001, 1), (429111254021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p3559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p318001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p429111254021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7013 : Closed 9447765 9451008 7013 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (53, 1), (32621, 1), (9102812899021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p32621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_587.C13.p9102812899021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_587
end Zelinsky.Eight
