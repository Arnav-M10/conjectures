import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_887.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p906179 : Nat.Prime 906179 := by norm_num

theorem p1812359 : Nat.Prime 1812359 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (906179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p906179, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p118093 : Nat.Prime 118093 := by norm_num

theorem p64692526331 : Nat.Prime 64692526331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (29, 1), (1889, 1), (118093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p1889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p118093, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p127607 : Nat.Prime 127607 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p150891107 : Nat.Prime 150891107 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (37, 1), (53, 1), (79, 1), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p2079997 : Nat.Prime 2079997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (43, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p11261 : Nat.Prime 11261 := by norm_num

theorem p32386637 : Nat.Prime 32386637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (719, 1), (11261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p11261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p361240549099 : Nat.Prime 361240549099 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (13, 2), (32386637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p32386637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p3389 : Nat.Prime 3389 := by norm_num

theorem p32441 : Nat.Prime 32441 := by norm_num

theorem p374879 : Nat.Prime 374879 := by norm_num

theorem p44967627630818983267 : Nat.Prime 44967627630818983267 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (61, 1), (271, 1), (3389, 1), (32441, 1), (374879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p3389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p32441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p374879, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3413 : Nat.Prime 3413 := by norm_num

theorem p1993 : Nat.Prime 1993 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p2903922503 : Nat.Prime 2903922503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (223, 1), (401, 1), (1249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p1249, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p312525947617867 : Nat.Prime 312525947617867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (1993, 1), (2903922503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p1993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p2903922503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p2099 : Nat.Prime 2099 := by norm_num

theorem p1011289 : Nat.Prime 1011289 := by norm_num

theorem p3672263407031 : Nat.Prime 3672263407031 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (173, 1), (2099, 1), (1011289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p2099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p1011289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p42238373707670563 : Nat.Prime 42238373707670563 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (71, 1), (3672263407031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p3672263407031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3548023391444327293 : Nat.Prime 3548023391444327293 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (42238373707670563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p42238373707670563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p172709 : Nat.Prime 172709 := by norm_num

theorem p863479 : Nat.Prime 863479 := by norm_num

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p6029 : Nat.Prime 6029 := by norm_num

theorem p310155877 : Nat.Prime 310155877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (1429, 1), (6029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p1429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p6029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p811 : Nat.Prime 811 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p288527 : Nat.Prime 288527 := by norm_num

theorem p17311621 : Nat.Prime 17311621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (288527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p288527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6764100426847 : Nat.Prime 6764100426847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 2), (443, 1), (17311621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p17311621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p17596627 : Nat.Prime 17596627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (41, 1), (233, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2377 : Nat.Prime 2377 := by norm_num

theorem p39929 : Nat.Prime 39929 := by norm_num

theorem p45177746909 : Nat.Prime 45177746909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (17, 1), (2377, 1), (39929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p2377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p39929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p217069 : Nat.Prime 217069 := by norm_num

theorem p360421 : Nat.Prime 360421 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p26861 : Nat.Prime 26861 := by norm_num

theorem p46630697 : Nat.Prime 46630697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (31, 1), (26861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p26861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7411 : Nat.Prime 7411 := by norm_num

theorem p8689 : Nat.Prime 8689 := by norm_num

theorem p10243 : Nat.Prime 10243 := by norm_num

theorem p15073 : Nat.Prime 15073 := by norm_num

theorem p3678537658442523971 : Nat.Prime 3678537658442523971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (37, 1), (7411, 1), (8689, 1), (10243, 1), (15073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p7411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p8689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p10243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p15073, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p239441 : Nat.Prime 239441 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p29131 : Nat.Prime 29131 := by norm_num

theorem p396939007 : Nat.Prime 396939007 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (757, 1), (29131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p29131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8173738658657483 : Nat.Prime 8173738658657483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (239441, 1), (396939007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p239441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p396939007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p8887 : Nat.Prime 8887 := by norm_num

theorem p36881051 : Nat.Prime 36881051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (83, 1), (8887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p8887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p617 : Nat.Prime 617 := by norm_num

theorem p11769941 : Nat.Prime 11769941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (13, 1), (29, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p223, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1350741969043 : Nat.Prime 1350741969043 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (31, 1), (617, 1), (11769941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p11769941, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p16411 : Nat.Prime 16411 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p284161 : Nat.Prime 284161 := by norm_num

theorem p3832195247 : Nat.Prime 3832195247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (613, 1), (284161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p284161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5282773120675429 : Nat.Prime 5282773120675429 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (16411, 1), (3832195247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p16411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p3832195247, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p953 : Nat.Prime 953 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p139932883 : Nat.Prime 139932883 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 2), (17, 1), (557, 1), (821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8933315250721 : Nat.Prime 8933315250721 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 1), (5, 1), (7, 1), (19, 1), (139932883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p139932883, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3877 : Nat.Prime 3877 := by norm_num

theorem p45587 : Nat.Prime 45587 := by norm_num

theorem p26449 : Nat.Prime 26449 := by norm_num

theorem p5025311 : Nat.Prime 5025311 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (19, 1), (26449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p26449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40202489 : Nat.Prime 40202489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5025311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p5025311, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2970065571557161199 : Nat.Prime 2970065571557161199 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (19, 1), (3877, 1), (45587, 1), (40202489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p3877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p45587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p40202489, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5821 : Nat.Prime 5821 := by norm_num

theorem p7637153 : Nat.Prime 7637153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (41, 1), (5821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p5821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15274307 : Nat.Prime 15274307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7637153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p7637153, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p91645843 : Nat.Prime 91645843 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (15274307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p15274307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p507607 : Nat.Prime 507607 := by norm_num

theorem p252788287 : Nat.Prime 252788287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (83, 1), (507607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p507607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p2953 : Nat.Prime 2953 := by norm_num

theorem p118453 : Nat.Prime 118453 := by norm_num

theorem p294829 : Nat.Prime 294829 := by norm_num

theorem p908287 : Nat.Prime 908287 := by norm_num

theorem p2857 : Nat.Prime 2857 := by norm_num

theorem p536191 : Nat.Prime 536191 := by norm_num

theorem p611257741 : Nat.Prime 611257741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (19, 1), (536191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p536191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59376354445259 : Nat.Prime 59376354445259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (2857, 1), (611257741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p2857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p611257741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p217463 : Nat.Prime 217463 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p894181 : Nat.Prime 894181 := by norm_num

theorem p25037069 : Nat.Prime 25037069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (894181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p894181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p249932841737329 : Nat.Prime 249932841737329 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 4), (3, 2), (181, 1), (383, 1), (25037069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p25037069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p3359 : Nat.Prime 3359 := by norm_num

theorem p5647 : Nat.Prime 5647 := by norm_num

theorem p174829 : Nat.Prime 174829 := by norm_num

theorem p222800744004389 : Nat.Prime 222800744004389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (23, 1), (223, 1), (5647, 1), (174829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p5647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p174829, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2699 : Nat.Prime 2699 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p8737 : Nat.Prime 8737 := by norm_num

theorem p5486837 : Nat.Prime 5486837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (157, 1), (8737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p8737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32921023 : Nat.Prime 32921023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5486837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p5486837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p55721 : Nat.Prime 55721 := by norm_num

theorem p619617521 : Nat.Prime 619617521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (139, 1), (55721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p55721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p9439 : Nat.Prime 9439 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p543911 : Nat.Prime 543911 := by norm_num

theorem p35768675183 : Nat.Prime 35768675183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (131, 1), (251, 1), (543911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p543911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1877 : Nat.Prime 1877 := by norm_num

theorem p115903 : Nat.Prime 115903 := by norm_num

theorem p225721 : Nat.Prime 225721 := by norm_num

theorem p2007111133 : Nat.Prime 2007111133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (19, 1), (225721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p225721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20071111331 : Nat.Prime 20071111331 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (2007111133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p2007111133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_887.C1
namespace Lp3_5_29_37_887
theorem r1367 : Closed 14276265 14289408 1367 := by
  apply close_record _ _ _ [(3, 2), (19, 2), (1812359, 1), (64692526331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p1812359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p64692526331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1373 : Closed 14276265 14289408 1373 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (127, 1), (919, 1), (127607, 1), (150891107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p127607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p150891107, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1399 : Closed 14276265 14289408 1399 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (2079997, 1), (361240549099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p2079997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p361240549099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1409 : Closed 14276265 14289408 1409 := by
  apply close_record _ _ _ [(3, 2), (44967627630818983267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p44967627630818983267, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1423 : Closed 14276265 14289408 1423 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (3413, 1), (312525947617867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p3413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p312525947617867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1427 : Closed 14276265 14289408 1427 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (3548023391444327293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p3548023391444327293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1429 : Closed 14276265 14289408 1429 := by
  apply close_record _ _ _ [(3, 2), (172709, 1), (863479, 1), (310155877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p172709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p863479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p310155877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1433 : Closed 14276265 14289408 1433 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (139, 1), (811, 1), (6764100426847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p6764100426847, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1439 : Closed 14276265 14289408 1439 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (17596627, 1), (45177746909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p17596627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p45177746909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1447 : Closed 14276265 14289408 1447 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (217069, 1), (360421, 1), (46630697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p217069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p360421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p46630697, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1453 : Closed 14276265 14289408 1453 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (3678537658442523971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p3678537658442523971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1459 : Closed 14276265 14289408 1459 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (347, 1), (8173738658657483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p8173738658657483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1483 : Closed 14276265 14289408 1483 := by
  apply close_record _ _ _ [(3, 2), (36881051, 1), (1350741969043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p36881051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p1350741969043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1487 : Closed 14276265 14289408 1487 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (499, 1), (5282773120675429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p5282773120675429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1489 : Closed 14276265 14289408 1489 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (347, 1), (953, 1), (8933315250721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p8933315250721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1493 : Closed 14276265 14289408 1493 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (2970065571557161199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p2970065571557161199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1499 : Closed 14276265 14289408 1499 := by
  apply close_record _ _ _ [(3, 2), (13, 3), (91645843, 1), (252788287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p91645843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p252788287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1523 : Closed 14276265 14289408 1523 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (23, 1), (1303, 1), (2953, 1), (118453, 1), (294829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p2953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p118453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p294829, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1543 : Closed 14276265 14289408 1543 := by
  apply close_record _ _ _ [(3, 2), (908287, 1), (59376354445259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p908287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p59376354445259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1549 : Closed 14276265 14289408 1549 := by
  apply close_record _ _ _ [(3, 2), (217463, 1), (249932841737329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p217463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p249932841737329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1553 : Closed 14276265 14289408 1553 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (3359, 1), (222800744004389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p3359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p222800744004389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1559 : Closed 14276265 14289408 1559 := by
  apply close_record _ _ _ [(3, 2), (2699, 1), (32921023, 1), (619617521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p2699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p32921023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p619617521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1579 : Closed 14276265 14289408 1579 := by
  apply close_record _ _ _ [(3, 2), (409, 2), (9439, 1), (35768675183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p9439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p35768675183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1583 : Closed 14276265 14289408 1583 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1877, 1), (115903, 1), (20071111331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p1877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p115903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_887.C1.p20071111331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_887
end Zelinsky.Eight
