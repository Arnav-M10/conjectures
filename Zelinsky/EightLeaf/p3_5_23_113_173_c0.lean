import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_113_173.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p29027 : Nat.Prime 29027 := by norm_num

theorem p238639 : Nat.Prime 238639 := by norm_num

theorem p445631 : Nat.Prime 445631 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1747 : Nat.Prime 1747 := by norm_num

theorem p7840537 : Nat.Prime 7840537 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (11, 1), (17, 1), (1747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p1747, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p18049 : Nat.Prime 18049 := by norm_num

theorem p75073732561 : Nat.Prime 75073732561 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 2), (5, 1), (53, 1), (109, 1), (18049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p18049, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p433079 : Nat.Prime 433079 := by norm_num

theorem p3464633 : Nat.Prime 3464633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (433079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p433079, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p9241 : Nat.Prime 9241 := by norm_num

theorem p153696313 : Nat.Prime 153696313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (7, 1), (11, 1), (9241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p9241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p57789813689 : Nat.Prime 57789813689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (47, 1), (153696313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p153696313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p107687 : Nat.Prime 107687 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p27299 : Nat.Prime 27299 := by norm_num

theorem p49629583 : Nat.Prime 49629583 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 2), (101, 1), (27299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p27299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p481001481406891 : Nat.Prime 481001481406891 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 1), (107687, 1), (49629583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p107687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p49629583, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p30839 : Nat.Prime 30839 := by norm_num

theorem p265314261071221507 : Nat.Prime 265314261071221507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17, 1), (109, 1), (257, 1), (983, 1), (1021, 1), (30839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p30839, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p645521 : Nat.Prime 645521 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p72351577 : Nat.Prime 72351577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (11, 1), (37, 1), (823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2054996342811149 : Nat.Prime 2054996342811149 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (11, 1), (645521, 1), (72351577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p645521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p72351577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p203659 : Nat.Prime 203659 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p2616193 : Nat.Prime 2616193 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 3), (757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p867134325341836891 : Nat.Prime 867134325341836891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (13, 2), (107, 1), (203659, 1), (2616193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p203659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p2616193, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p243433 : Nat.Prime 243433 := by norm_num

theorem p14557 : Nat.Prime 14557 := by norm_num

theorem p124793 : Nat.Prime 124793 := by norm_num

theorem p4120075337869 : Nat.Prime 4120075337869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (7, 1), (14557, 1), (124793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p14557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p124793, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p4651 : Nat.Prime 4651 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p8681 : Nat.Prime 8681 := by norm_num

theorem p345851041 : Nat.Prime 345851041 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 5), (3, 1), (5, 1), (83, 1), (8681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p8681, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p112598723418371 : Nat.Prime 112598723418371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (4651, 1), (345851041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p4651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p345851041, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p154409 : Nat.Prime 154409 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p6899 : Nat.Prime 6899 := by norm_num

theorem p6541797377 : Nat.Prime 6541797377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 11), (463, 1), (6899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p6899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p64647193035852353 : Nat.Prime 64647193035852353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (154409, 1), (6541797377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p154409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p6541797377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p12163 : Nat.Prime 12163 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p637407233 : Nat.Prime 637407233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 12), (7, 1), (11, 1), (43, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p405532634624801533 : Nat.Prime 405532634624801533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (1453, 1), (12163, 1), (637407233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p12163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p637407233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p4639 : Nat.Prime 4639 := by norm_num

theorem p78686719 : Nat.Prime 78686719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (257, 1), (4639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p4639, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p60431400193 : Nat.Prime 60431400193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 1), (78686719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p78686719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p44974256651634461 : Nat.Prime 44974256651634461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (127, 1), (293, 1), (60431400193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p60431400193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p19211 : Nat.Prime 19211 := by norm_num

theorem p212587 : Nat.Prime 212587 := by norm_num

theorem p123300461 : Nat.Prime 123300461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (29, 1), (212587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p212587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79898698729 : Nat.Prime 79898698729 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 4), (123300461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p123300461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p701 : Nat.Prime 701 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p64260966277 : Nat.Prime 64260966277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (13, 2), (31, 1), (137, 1), (829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p829, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257043865109 : Nat.Prime 257043865109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (64260966277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p64260966277, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p41641106147659 : Nat.Prime 41641106147659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (257043865109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p257043865109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p25633 : Nat.Prime 25633 := by norm_num

theorem p10765861 : Nat.Prime 10765861 := by
  apply prime_of_lucasCheck (a := 18) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (25633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p25633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1212257480323 : Nat.Prime 1212257480323 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 2), (383, 1), (10765861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p10765861, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20918715080453689 : Nat.Prime 20918715080453689 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 3), (3, 1), (719, 1), (1212257480323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p1212257480323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24197 : Nat.Prime 24197 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p128563 : Nat.Prime 128563 := by norm_num

theorem p3856891 : Nat.Prime 3856891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (128563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p128563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1398778658971 : Nat.Prime 1398778658971 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (11, 1), (157, 1), (3856891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p3856891, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p53087533 : Nat.Prime 53087533 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (17, 1), (433, 1), (601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22397 : Nat.Prime 22397 := by norm_num

theorem p86509 : Nat.Prime 86509 := by norm_num

theorem p11625252439 : Nat.Prime 11625252439 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (22397, 1), (86509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p22397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p86509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p3137 : Nat.Prime 3137 := by norm_num

theorem p509731 : Nat.Prime 509731 := by norm_num

theorem p3058387 : Nat.Prime 3058387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (509731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p509731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32600955744563 : Nat.Prime 32600955744563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1699, 1), (3137, 1), (3058387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p1699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p3137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p3058387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17047 : Nat.Prime 17047 := by norm_num

theorem p74563579 : Nat.Prime 74563579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 7), (17047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p17047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11287 : Nat.Prime 11287 := by norm_num

theorem p279533843 : Nat.Prime 279533843 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (29, 1), (61, 1), (11287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p11287, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p559067687 : Nat.Prime 559067687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (279533843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p279533843, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p10453 : Nat.Prime 10453 := by norm_num

theorem p105751 : Nat.Prime 105751 := by norm_num

theorem p31019 : Nat.Prime 31019 := by norm_num

theorem p2295407 : Nat.Prime 2295407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (31019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p31019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9391 : Nat.Prime 9391 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p33191 : Nat.Prime 33191 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p1356169 : Nat.Prime 1356169 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (11, 2), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p75081025605373 : Nat.Prime 75081025605373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (139, 1), (33191, 1), (1356169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p33191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p1356169, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p3271 : Nat.Prime 3271 := by norm_num

theorem p14401 : Nat.Prime 14401 := by norm_num

theorem p727983062697043357 : Nat.Prime 727983062697043357 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 2), (3, 1), (7, 2), (79, 1), (443, 1), (751, 1), (3271, 1), (14401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p3271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p14401, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p206783 : Nat.Prime 206783 := by norm_num

theorem p830440529 : Nat.Prime 830440529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (251, 1), (206783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p206783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p841927 : Nat.Prime 841927 := by norm_num

theorem p2685747131 : Nat.Prime 2685747131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (29, 1), (841927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p841927, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p3833 : Nat.Prime 3833 := by norm_num

theorem p4549 : Nat.Prime 4549 := by norm_num

theorem p21587 : Nat.Prime 21587 := by norm_num

theorem p91237 : Nat.Prime 91237 := by norm_num
end Lp3_5_23_113_173.C0
namespace Lp3_5_23_113_173
theorem r193 : Closed 6744405 6780928 193 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (29027, 1), (238639, 1), (445631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p29027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p238639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p445631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 6744405 6780928 197 := by
  apply close_record _ _ _ [(3, 1), (7840537, 1), (75073732561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p7840537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p75073732561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 6744405 6780928 199 := by
  apply close_record _ _ _ [(3, 2), (3464633, 1), (57789813689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p3464633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p57789813689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r223 : Closed 6744405 6780928 223 := by
  apply close_record _ _ _ [(3, 2), (523, 1), (481001481406891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p481001481406891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 6744405 6780928 229 := by
  apply close_record _ _ _ [(3, 2), (265314261071221507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p265314261071221507, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r233 : Closed 6744405 6780928 233 := by
  apply close_record _ _ _ [(3, 1), (401, 1), (2054996342811149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p2054996342811149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 6744405 6780928 239 := by
  apply close_record _ _ _ [(3, 1), (867134325341836891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p867134325341836891, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r257 : Closed 6744405 6780928 257 := by
  apply close_record _ _ _ [(3, 1), (243433, 1), (4120075337869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p243433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p4120075337869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 6744405 6780928 263 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (491, 1), (112598723418371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p112598723418371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 6744405 6780928 269 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (64647193035852353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p64647193035852353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 6744405 6780928 283 := by
  apply close_record _ _ _ [(3, 2), (405532634624801533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p405532634624801533, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r293 : Closed 6744405 6780928 293 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (44974256651634461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p44974256651634461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 6744405 6780928 307 := by
  apply close_record _ _ _ [(3, 2), (311, 1), (19211, 1), (79898698729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p19211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p79898698729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 6744405 6780928 313 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (701, 1), (41641106147659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p41641106147659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 6744405 6780928 317 := by
  apply close_record _ _ _ [(3, 1), (73, 1), (20918715080453689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p20918715080453689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 6744405 6780928 337 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (24197, 1), (1398778658971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p24197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p1398778658971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r349 : Closed 6744405 6780928 349 := by
  apply close_record _ _ _ [(3, 2), (53087533, 1), (11625252439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p53087533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p11625252439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 6744405 6780928 353 := by
  apply close_record _ _ _ [(3, 1), (97, 1), (599, 1), (32600955744563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p32600955744563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r359 : Closed 6744405 6780928 359 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (74563579, 1), (559067687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p74563579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p559067687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 6744405 6780928 367 := by
  apply close_record _ _ _ [(3, 2), (269, 1), (10453, 1), (105751, 1), (2295407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p10453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p105751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p2295407, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 6744405 6780928 373 := by
  apply close_record _ _ _ [(3, 2), (9391, 1), (75081025605373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p9391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p75081025605373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 6744405 6780928 379 := by
  apply close_record _ _ _ [(3, 2), (727983062697043357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p727983062697043357, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r383 : Closed 6744405 6780928 383 := by
  apply close_record _ _ _ [(3, 1), (830440529, 1), (2685747131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p830440529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p2685747131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r389 : Closed 6744405 6780928 389 := by
  apply close_record _ _ _ [(3, 1), (67, 1), (3833, 1), (4549, 1), (21587, 1), (91237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p3833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p4549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p21587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_113_173.C0.p91237, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_113_173
end Zelinsky.Eight
