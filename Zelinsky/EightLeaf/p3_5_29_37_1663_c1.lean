import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1663.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p1547389 : Nat.Prime 1547389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (53, 1), (811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C1.p811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p181639 : Nat.Prime 181639 := by norm_num

theorem p5085893 : Nat.Prime 5085893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (181639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C1.p181639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p4493 : Nat.Prime 4493 := by norm_num

theorem p695581 : Nat.Prime 695581 := by norm_num

theorem p983377 : Nat.Prime 983377 := by norm_num

theorem p3933509 : Nat.Prime 3933509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (983377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C1.p983377, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p312050107466419053449 : Nat.Prime 312050107466419053449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (167, 1), (4493, 1), (695581, 1), (3933509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C1.p4493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C1.p695581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C1.p3933509, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5119 : Nat.Prime 5119 := by norm_num

theorem p80387 : Nat.Prime 80387 := by norm_num

theorem p1929289 : Nat.Prime 1929289 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (80387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C1.p80387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p4013 : Nat.Prime 4013 := by norm_num

theorem p2431879 : Nat.Prime 2431879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (101, 1), (4013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C1.p4013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31852751143 : Nat.Prime 31852751143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (59, 1), (2431879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C1.p2431879, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p577 : Nat.Prime 577 := by norm_num

theorem p29819 : Nat.Prime 29819 := by norm_num

theorem p388169 : Nat.Prime 388169 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p42923 : Nat.Prime 42923 := by norm_num

theorem p47386993 : Nat.Prime 47386993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (23, 1), (42923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C1.p42923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p761 : Nat.Prime 761 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p112213 : Nat.Prime 112213 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p56911 : Nat.Prime 56911 := by norm_num

theorem p2451270593 : Nat.Prime 2451270593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (673, 1), (56911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C1.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C1.p56911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p417547800265405063 : Nat.Prime 417547800265405063 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (11, 1), (23, 1), (112213, 1), (2451270593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C1.p112213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C1.p2451270593, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p48539 : Nat.Prime 48539 := by norm_num

theorem p818383 : Nat.Prime 818383 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p2163251 : Nat.Prime 2163251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (17, 1), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C1.p509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1341215621 : Nat.Prime 1341215621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (31, 1), (2163251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C1.p2163251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6585768381365059 : Nat.Prime 6585768381365059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (818383, 1), (1341215621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C1.p818383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C1.p1341215621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2503 : Nat.Prime 2503 := by norm_num

theorem p63067 : Nat.Prime 63067 := by norm_num

theorem p3697 : Nat.Prime 3697 := by norm_num

theorem p44696731 : Nat.Prime 44696731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (31, 1), (3697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C1.p3697, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p324151981699577449003 : Nat.Prime 324151981699577449003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (19, 1), (31, 1), (2503, 1), (63067, 1), (44696731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C1.p2503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C1.p63067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C1.p44696731, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p2081 : Nat.Prime 2081 := by norm_num

theorem p2383 : Nat.Prime 2383 := by norm_num

theorem p60267847886678273 : Nat.Prime 60267847886678273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (29, 1), (53, 1), (67, 1), (461, 1), (2081, 1), (2383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C1.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C1.p2081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C1.p2383, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3374999481653983289 : Nat.Prime 3374999481653983289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (60267847886678273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C1.p60267847886678273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p37483 : Nat.Prime 37483 := by norm_num

theorem p15271 : Nat.Prime 15271 := by norm_num

theorem p173531 : Nat.Prime 173531 := by norm_num

theorem p47699854219 : Nat.Prime 47699854219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (15271, 1), (173531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C1.p15271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C1.p173531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4620020514624967769 : Nat.Prime 4620020514624967769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (19, 1), (37483, 1), (47699854219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C1.p37483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C1.p47699854219, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59083 : Nat.Prime 59083 := by norm_num

theorem p12541 : Nat.Prime 12541 := by norm_num

theorem p1279183 : Nat.Prime 1279183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17, 1), (12541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C1.p12541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p482717 : Nat.Prime 482717 := by norm_num

theorem p4383070361 : Nat.Prime 4383070361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (227, 1), (482717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C1.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C1.p482717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p727 : Nat.Prime 727 := by norm_num

theorem p16783523 : Nat.Prime 16783523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (17, 1), (97, 1), (727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C1.p727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p82231 : Nat.Prime 82231 := by norm_num

theorem p83219 : Nat.Prime 83219 := by norm_num

theorem p20009462966237 : Nat.Prime 20009462966237 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (17, 1), (43, 1), (82231, 1), (83219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C1.p82231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C1.p83219, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p28201 : Nat.Prime 28201 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p56123 : Nat.Prime 56123 := by norm_num

theorem p96082577 : Nat.Prime 96082577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (107, 1), (56123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C1.p56123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4807972153081 : Nat.Prime 4807972153081 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (139, 1), (96082577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C1.p96082577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p86413 : Nat.Prime 86413 := by norm_num

theorem p6469 : Nat.Prime 6469 := by norm_num

theorem p16007 : Nat.Prime 16007 := by norm_num

theorem p19059307 : Nat.Prime 19059307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (101, 1), (4493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C1.p4493, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3947155148653763 : Nat.Prime 3947155148653763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6469, 1), (16007, 1), (19059307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C1.p6469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C1.p16007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C1.p19059307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1663.C1
namespace Lp3_5_29_37_1663
theorem r1949 : Closed 26765985 26804736 1949 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (563, 1), (823, 1), (1547389, 1), (5085893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C1.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C1.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C1.p1547389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C1.p5085893, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1979 : Closed 26765985 26804736 1979 := by
  apply close_record _ _ _ [(3, 2), (312050107466419053449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C1.p312050107466419053449, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1987 : Closed 26765985 26804736 1987 := by
  apply close_record _ _ _ [(3, 2), (5119, 1), (1929289, 1), (31852751143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C1.p5119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C1.p1929289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C1.p31852751143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1993 : Closed 26765985 26804736 1993 := by
  apply close_record _ _ _ [(3, 2), (577, 1), (29819, 1), (388169, 1), (47386993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C1.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C1.p29819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C1.p388169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C1.p47386993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1997 : Closed 26765985 26804736 1997 := by
  apply close_record _ _ _ [(3, 2), (761, 1), (417547800265405063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C1.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C1.p417547800265405063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2003 : Closed 26765985 26804736 2003 := by
  apply close_record _ _ _ [(3, 2), (48539, 1), (6585768381365059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C1.p48539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C1.p6585768381365059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2017 : Closed 26765985 26804736 2017 := by
  apply close_record _ _ _ [(3, 2), (324151981699577449003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C1.p324151981699577449003, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2027 : Closed 26765985 26804736 2027 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (3374999481653983289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C1.p3374999481653983289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2029 : Closed 26765985 26804736 2029 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (4620020514624967769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C1.p4620020514624967769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2039 : Closed 26765985 26804736 2039 := by
  apply close_record _ _ _ [(3, 2), (59083, 1), (1279183, 1), (4383070361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C1.p59083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C1.p1279183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C1.p4383070361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2053 : Closed 26765985 26804736 2053 := by
  apply close_record _ _ _ [(3, 2), (16783523, 1), (20009462966237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C1.p16783523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C1.p20009462966237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2063 : Closed 26765985 26804736 2063 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (61, 1), (28201, 1), (4807972153081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C1.p28201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C1.p4807972153081, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2069 : Closed 26765985 26804736 2069 := by
  apply close_record _ _ _ [(3, 2), (86413, 1), (3947155148653763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C1.p86413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1663.C1.p3947155148653763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1663
end Zelinsky.Eight
