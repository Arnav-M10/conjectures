import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_977.C237
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p10357 : Nat.Prime 10357 := by norm_num

theorem p1739977 : Nat.Prime 1739977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (10357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p10357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p407347 : Nat.Prime 407347 := by norm_num

theorem p37051468427 : Nat.Prime 37051468427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (73, 1), (89, 1), (407347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p407347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p52020261671509 : Nat.Prime 52020261671509 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (13, 1), (37051468427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p37051468427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p3083 : Nat.Prime 3083 := by norm_num

theorem p1313359 : Nat.Prime 1313359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (71, 1), (3083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p3083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p929 : Nat.Prime 929 := by norm_num

theorem p7561 : Nat.Prime 7561 := by norm_num

theorem p56193353 : Nat.Prime 56193353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (929, 1), (7561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p7561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3034441063 : Nat.Prime 3034441063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (56193353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p56193353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12137764253 : Nat.Prime 12137764253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3034441063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p3034441063, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p771301049132557133569 : Nat.Prime 771301049132557133569 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 8), (3, 3), (7, 1), (1313359, 1), (12137764253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p1313359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p12137764253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p166849 : Nat.Prime 166849 := by norm_num

theorem p123653 : Nat.Prime 123653 := by norm_num

theorem p10386853 : Nat.Prime 10386853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (123653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p123653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p166189649 : Nat.Prime 166189649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (10386853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p10386853, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p55457153492003 : Nat.Prime 55457153492003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (166849, 1), (166189649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p166849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p166189649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1094335011628932342947 : Nat.Prime 1094335011628932342947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 2), (151, 1), (181, 1), (55457153492003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p55457153492003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p797 : Nat.Prime 797 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p143501 : Nat.Prime 143501 := by norm_num

theorem p661673 : Nat.Prime 661673 := by norm_num

theorem p433291 : Nat.Prime 433291 := by norm_num

theorem p2599747 : Nat.Prime 2599747 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (433291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p433291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13761459173849 : Nat.Prime 13761459173849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (661673, 1), (2599747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p661673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p2599747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3574357506760774681691 : Nat.Prime 3574357506760774681691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (181, 1), (143501, 1), (13761459173849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p143501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p13761459173849, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p2986103 : Nat.Prime 2986103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (263, 1), (811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p1571 : Nat.Prime 1571 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p20776279 : Nat.Prime 20776279 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (17, 1), (347, 1), (587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p36706028609489693 : Nat.Prime 36706028609489693 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (263, 1), (1069, 1), (1571, 1), (20776279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p1571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p20776279, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p954356743846732019 : Nat.Prime 954356743846732019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (36706028609489693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p36706028609489693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p396733 : Nat.Prime 396733 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p10457 : Nat.Prime 10457 := by norm_num

theorem p39778429 : Nat.Prime 39778429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (317, 1), (10457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p10457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p9719 : Nat.Prime 9719 := by norm_num

theorem p622735207 : Nat.Prime 622735207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (59, 1), (181, 1), (9719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p9719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6227352071 : Nat.Prime 6227352071 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (622735207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p622735207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3911 : Nat.Prime 3911 := by norm_num

theorem p13001 : Nat.Prime 13001 := by norm_num

theorem p110503 : Nat.Prime 110503 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p87013 : Nat.Prime 87013 := by norm_num

theorem p507346002997 : Nat.Prime 507346002997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (41, 1), (1693, 1), (87013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p1693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p87013, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27737 : Nat.Prime 27737 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p4942313 : Nat.Prime 4942313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37, 1), (59, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p200609 : Nat.Prime 200609 := by norm_num

theorem p15647503 : Nat.Prime 15647503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (200609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p200609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21468374117 : Nat.Prime 21468374117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 3), (15647503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p15647503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4261 : Nat.Prime 4261 := by norm_num

theorem p1397609 : Nat.Prime 1397609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 1), (4261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p4261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5801 : Nat.Prime 5801 := by norm_num

theorem p36671 : Nat.Prime 36671 := by norm_num

theorem p5573993 : Nat.Prime 5573993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (36671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p36671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p129338933573 : Nat.Prime 129338933573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5801, 1), (5573993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p5801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p5573993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13451249091593 : Nat.Prime 13451249091593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (129338933573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p129338933573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1879958679165220113701 : Nat.Prime 1879958679165220113701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (1397609, 1), (13451249091593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p1397609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p13451249091593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p2221 : Nat.Prime 2221 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p90833 : Nat.Prime 90833 := by norm_num

theorem p303917 : Nat.Prime 303917 := by norm_num

theorem p652046465376821 : Nat.Prime 652046465376821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1181, 1), (90833, 1), (303917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p90833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p303917, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2218262075211945043 : Nat.Prime 2218262075211945043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (7, 1), (652046465376821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p652046465376821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p944003 : Nat.Prime 944003 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p120086443 : Nat.Prime 120086443 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (269, 1), (1181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p1181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p460063 : Nat.Prime 460063 := by norm_num

theorem p2760379 : Nat.Prime 2760379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (460063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p460063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p441660641 : Nat.Prime 441660641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (2760379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p2760379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p17467 : Nat.Prime 17467 := by norm_num

theorem p5479 : Nat.Prime 5479 := by norm_num

theorem p4139 : Nat.Prime 4139 := by norm_num

theorem p1569235627 : Nat.Prime 1569235627 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (7, 1), (17, 1), (59, 1), (4139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p4139, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p447087784017317 : Nat.Prime 447087784017317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (5479, 1), (1569235627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p5479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p1569235627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3191 : Nat.Prime 3191 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p239441 : Nat.Prime 239441 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p331577 : Nat.Prime 331577 := by norm_num

theorem p61673323 : Nat.Prime 61673323 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (31, 1), (331577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p331577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p894976499301283106861 : Nat.Prime 894976499301283106861 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (17, 1), (397, 1), (449, 1), (239441, 1), (61673323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p239441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p61673323, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p17297009 : Nat.Prime 17297009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (31, 1), (43, 1), (811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29573 : Nat.Prime 29573 := by norm_num

theorem p239541301 : Nat.Prime 239541301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (5, 2), (29573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p29573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6793 : Nat.Prime 6793 := by norm_num

theorem p50741 : Nat.Prime 50741 := by norm_num

theorem p689367227 : Nat.Prime 689367227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6793, 1), (50741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p6793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p50741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p4967 : Nat.Prime 4967 := by norm_num

theorem p122218003 : Nat.Prime 122218003 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (1367, 1), (4967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p1367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p4967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p86929 : Nat.Prime 86929 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p16076273 : Nat.Prime 16076273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (947, 1), (1061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p1061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1948107103850099 : Nat.Prime 1948107103850099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (41, 1), (86929, 1), (16076273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p86929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p16076273, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23377285246201189 : Nat.Prime 23377285246201189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1948107103850099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p1948107103850099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3313 : Nat.Prime 3313 := by norm_num

theorem p24877 : Nat.Prime 24877 := by norm_num

theorem p2153 : Nat.Prime 2153 := by norm_num

theorem p18793 : Nat.Prime 18793 := by norm_num

theorem p330653 : Nat.Prime 330653 := by norm_num

theorem p53514639271349 : Nat.Prime 53514639271349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2153, 1), (18793, 1), (330653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p2153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p18793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p330653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15975404173840188877 : Nat.Prime 15975404173840188877 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (24877, 1), (53514639271349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p24877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p53514639271349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p287557275129123399787 : Nat.Prime 287557275129123399787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (15975404173840188877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p15975404173840188877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p1207721 : Nat.Prime 1207721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (109, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6111068261 : Nat.Prime 6111068261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (23, 1), (1207721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p1207721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p48888546089 : Nat.Prime 48888546089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (6111068261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p6111068261, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p388903 : Nat.Prime 388903 := by norm_num

theorem p152273414039 : Nat.Prime 152273414039 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (137, 1), (1429, 1), (388903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p1429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p388903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19490996996993 : Nat.Prime 19490996996993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (152273414039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p152273414039, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p56503 : Nat.Prime 56503 := by norm_num

theorem p1921103 : Nat.Prime 1921103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (56503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p56503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p98867 : Nat.Prime 98867 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p3811163 : Nat.Prime 3811163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (197, 1), (569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p76223261 : Nat.Prime 76223261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (3811163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p3811163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4431147505428757 : Nat.Prime 4431147505428757 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (7, 2), (98867, 1), (76223261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p98867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p76223261, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2860264097416891656614257 : Nat.Prime 2860264097416891656614257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (1921103, 1), (4431147505428757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p1921103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p4431147505428757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p31249 : Nat.Prime 31249 := by norm_num

theorem p882247 : Nat.Prime 882247 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p9430103 : Nat.Prime 9430103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (499, 1), (859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16639360162883 : Nat.Prime 16639360162883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (882247, 1), (9430103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p882247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p9430103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1098197770750279 : Nat.Prime 1098197770750279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (16639360162883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p16639360162883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p52369 : Nat.Prime 52369 := by norm_num

theorem p861139 : Nat.Prime 861139 := by norm_num

theorem p7451 : Nat.Prime 7451 := by norm_num

theorem p3546677 : Nat.Prime 3546677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (17, 1), (7451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p7451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p5961971 : Nat.Prime 5961971 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (53, 1), (1607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p1607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4861 : Nat.Prime 4861 := by norm_num

theorem p2801 : Nat.Prime 2801 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p61283 : Nat.Prime 61283 := by norm_num

theorem p408223 : Nat.Prime 408223 := by norm_num

theorem p530613329611891 : Nat.Prime 530613329611891 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (101, 1), (61283, 1), (408223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p61283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p408223, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11673493251461603 : Nat.Prime 11673493251461603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (530613329611891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p530613329611891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p196184727584063700019 : Nat.Prime 196184727584063700019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2801, 1), (11673493251461603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p2801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p11673493251461603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p16001 : Nat.Prime 16001 := by norm_num

theorem p3296207 : Nat.Prime 3296207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (103, 1), (16001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p16001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19777243 : Nat.Prime 19777243 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (3296207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p3296207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2017278787 : Nat.Prime 2017278787 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (19777243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p19777243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p3449 : Nat.Prime 3449 := by norm_num

theorem p19621181653 : Nat.Prime 19621181653 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (17, 1), (79, 1), (353, 1), (3449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p3449, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p78484726613 : Nat.Prime 78484726613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19621181653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p19621181653, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p701 : Nat.Prime 701 := by norm_num

theorem p162787 : Nat.Prime 162787 := by norm_num

theorem p1647404441 : Nat.Prime 1647404441 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (11, 1), (23, 1), (162787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p162787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1931 : Nat.Prime 1931 := by norm_num

theorem p289843 : Nat.Prime 289843 := by norm_num

theorem p826097765509 : Nat.Prime 826097765509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (41, 1), (1931, 1), (289843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p1931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p289843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p3187 : Nat.Prime 3187 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p26021 : Nat.Prime 26021 := by norm_num

theorem p10659169 : Nat.Prime 10659169 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 5), (3, 3), (13, 2), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p73, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p206357503992457 : Nat.Prime 206357503992457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (31, 1), (26021, 1), (10659169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p26021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p10659169, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2925736691605055347 : Nat.Prime 2925736691605055347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (139, 1), (206357503992457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p206357503992457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_977.C237
namespace Lp3_5_23_53_977
theorem r163627 : Closed 17864445 17864704 163627 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (617, 1), (1739977, 1), (52020261671509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p1739977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p52020261671509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r163633 : Closed 17864445 17864704 163633 := by
  apply close_record _ _ _ [(3, 2), (1231, 1), (771301049132557133569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p771301049132557133569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r163637 : Closed 17864445 17864704 163637 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (137, 1), (1094335011628932342947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p1094335011628932342947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r163643 : Closed 17864445 17864704 163643 := by
  apply close_record _ _ _ [(3, 1), (797, 1), (3574357506760774681691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p3574357506760774681691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r163673 : Closed 17864445 17864704 163673 := by
  apply close_record _ _ _ [(3, 1), (2986103, 1), (954356743846732019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p2986103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p954356743846732019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r163679 : Closed 17864445 17864704 163679 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (396733, 1), (39778429, 1), (6227352071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p396733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p39778429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p6227352071, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r163697 : Closed 17864445 17864704 163697 := by
  apply close_record _ _ _ [(3, 1), (3911, 1), (13001, 1), (110503, 1), (507346002997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p3911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p13001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p110503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p507346002997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r163729 : Closed 17864445 17864704 163729 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (27737, 1), (4942313, 1), (21468374117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p27737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p4942313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p21468374117, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r163733 : Closed 17864445 17864704 163733 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (41, 1), (1879958679165220113701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p1879958679165220113701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r163753 : Closed 17864445 17864704 163753 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (2221, 1), (2218262075211945043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p2221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p2218262075211945043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r163789 : Closed 17864445 17864704 163789 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (944003, 1), (120086443, 1), (441660641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p944003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p120086443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p441660641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r163819 : Closed 17864445 17864704 163819 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (523, 1), (17467, 1), (447087784017317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p17467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p447087784017317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r163847 : Closed 17864445 17864704 163847 := by
  apply close_record _ _ _ [(3, 1), (3191, 1), (894976499301283106861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p3191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p894976499301283106861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r163859 : Closed 17864445 17864704 163859 := by
  apply close_record _ _ _ [(3, 1), (17297009, 1), (239541301, 1), (689367227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p17297009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p239541301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p689367227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r163883 : Closed 17864445 17864704 163883 := by
  apply close_record _ _ _ [(3, 1), (122218003, 1), (23377285246201189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p122218003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p23377285246201189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r163909 : Closed 17864445 17864704 163909 := by
  apply close_record _ _ _ [(3, 2), (3313, 1), (287557275129123399787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p3313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p287557275129123399787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r163927 : Closed 17864445 17864704 163927 := by
  apply close_record _ _ _ [(3, 2), (48888546089, 1), (19490996996993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p48888546089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p19490996996993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r163973 : Closed 17864445 17864704 163973 := by
  apply close_record _ _ _ [(3, 1), (2860264097416891656614257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p2860264097416891656614257, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r163979 : Closed 17864445 17864704 163979 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (41, 1), (107, 1), (31249, 1), (1098197770750279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p31249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p1098197770750279, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r163987 : Closed 17864445 17864704 163987 := by
  apply close_record _ _ _ [(3, 2), (52369, 1), (861139, 1), (3546677, 1), (5961971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p52369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p861139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p3546677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p5961971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r163993 : Closed 17864445 17864704 163993 := by
  apply close_record _ _ _ [(3, 2), (4861, 1), (196184727584063700019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p4861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p196184727584063700019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r163997 : Closed 17864445 17864704 163997 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (1063, 1), (2017278787, 1), (78484726613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p2017278787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p78484726613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r164023 : Closed 17864445 17864704 164023 := by
  apply close_record _ _ _ [(3, 2), (701, 1), (1647404441, 1), (826097765509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p1647404441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p826097765509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r164039 : Closed 17864445 17864704 164039 := by
  apply close_record _ _ _ [(3, 1), (307, 1), (3187, 1), (2925736691605055347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p3187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C237.p2925736691605055347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_977
end Zelinsky.Eight
