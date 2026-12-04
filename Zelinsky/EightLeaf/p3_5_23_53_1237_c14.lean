import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1237.C14
theorem p3 : Nat.Prime 3 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p10398413 : Nat.Prime 10398413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (73, 1), (149, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p78237659413 : Nat.Prime 78237659413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (19, 1), (10398413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p10398413, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277430740278499 : Nat.Prime 277430740278499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (197, 1), (78237659413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p78237659413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24631 : Nat.Prime 24631 := by norm_num

theorem p40867 : Nat.Prime 40867 := by norm_num

theorem p106759 : Nat.Prime 106759 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p1150519 : Nat.Prime 1150519 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (337, 1), (569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p39117647 : Nat.Prime 39117647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (1150519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p1150519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p28229 : Nat.Prime 28229 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p21767 : Nat.Prime 21767 := by norm_num

theorem p157769 : Nat.Prime 157769 := by norm_num

theorem p384625676177 : Nat.Prime 384625676177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (21767, 1), (157769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p21767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p157769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p336932092331053 : Nat.Prime 336932092331053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (73, 1), (384625676177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p384625676177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p2687 : Nat.Prime 2687 := by norm_num

theorem p4327 : Nat.Prime 4327 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p22453 : Nat.Prime 22453 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p11321 : Nat.Prime 11321 := by norm_num

theorem p17411699 : Nat.Prime 17411699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (769, 1), (11321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p11321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11728346329411 : Nat.Prime 11728346329411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (22453, 1), (17411699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p22453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p17411699, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p6301 : Nat.Prime 6301 := by norm_num

theorem p1151608567 : Nat.Prime 1151608567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (83, 1), (367, 1), (6301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p6301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2999 : Nat.Prime 2999 := by norm_num

theorem p243077 : Nat.Prime 243077 := by norm_num

theorem p3403079 : Nat.Prime 3403079 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (7, 1), (243077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p243077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p122470007053 : Nat.Prime 122470007053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2999, 1), (3403079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p2999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p3403079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3674100211591 : Nat.Prime 3674100211591 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (122470007053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p122470007053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p466069 : Nat.Prime 466069 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p6563 : Nat.Prime 6563 := by norm_num

theorem p116532629 : Nat.Prime 116532629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (193, 1), (6563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p6563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10662688732787255123 : Nat.Prime 10662688732787255123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (37, 1), (379, 1), (466069, 1), (116532629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p466069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p116532629, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p617 : Nat.Prime 617 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p10331 : Nat.Prime 10331 := by norm_num

theorem p488303 : Nat.Prime 488303 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p2029249 : Nat.Prime 2029249 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 6), (3, 2), (13, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p9781 : Nat.Prime 9781 := by norm_num

theorem p556477 : Nat.Prime 556477 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p47300717 : Nat.Prime 47300717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (379, 1), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4266513523257039624589 : Nat.Prime 4266513523257039624589 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (1381, 1), (9781, 1), (556477, 1), (47300717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p1381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p9781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p556477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p47300717, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p772663 : Nat.Prime 772663 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p20441 : Nat.Prime 20441 := by norm_num

theorem p106487 : Nat.Prime 106487 := by norm_num

theorem p256850690507 : Nat.Prime 256850690507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (20441, 1), (106487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p20441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p106487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5529481665234697 : Nat.Prime 5529481665234697 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 2), (13, 1), (23, 1), (256850690507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p256850690507, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p72721573 : Nat.Prime 72721573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (211, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p373, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p289076911 : Nat.Prime 289076911 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (139, 1), (181, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p383, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6937302136347330991 : Nat.Prime 6937302136347330991 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (72721573, 1), (289076911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p72721573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p289076911, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p391619 : Nat.Prime 391619 := by norm_num

theorem p8221 : Nat.Prime 8221 := by norm_num

theorem p25447 : Nat.Prime 25447 := by norm_num

theorem p9491 : Nat.Prime 9491 := by norm_num

theorem p2182931 : Nat.Prime 2182931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (23, 1), (9491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p9491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10960048805656729 : Nat.Prime 10960048805656729 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (8221, 1), (25447, 1), (2182931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p8221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p25447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p2182931, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5227 : Nat.Prime 5227 := by norm_num

theorem p151499 : Nat.Prime 151499 := by norm_num

theorem p1039651 : Nat.Prime 1039651 := by norm_num

theorem p30241168675009 : Nat.Prime 30241168675009 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 1), (151499, 1), (1039651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p151499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p1039651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2177364144600649 : Nat.Prime 2177364144600649 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 2), (30241168675009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p30241168675009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p823043646659045323 : Nat.Prime 823043646659045323 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (2177364144600649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p2177364144600649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p3539 : Nat.Prime 3539 := by norm_num

theorem p32622503 : Nat.Prime 32622503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (419, 1), (3539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p3539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p195735019 : Nat.Prime 195735019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (32622503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p32622503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p857 : Nat.Prime 857 := by norm_num

theorem p3109 : Nat.Prime 3109 := by norm_num

theorem p223810693 : Nat.Prime 223810693 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (857, 1), (3109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p3109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p50115883242291343049 : Nat.Prime 50115883242291343049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (13, 1), (195735019, 1), (223810693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p195735019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p223810693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p100231766484582686099 : Nat.Prime 100231766484582686099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (50115883242291343049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p50115883242291343049, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p19259 : Nat.Prime 19259 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p65699352577 : Nat.Prime 65699352577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 12), (3, 2), (11, 3), (13, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4315908348167327537939 : Nat.Prime 4315908348167327537939 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (13, 1), (127, 1), (1033, 1), (19259, 1), (65699352577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p19259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p65699352577, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10273 : Nat.Prime 10273 := by norm_num

theorem p57457 : Nat.Prime 57457 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p43889 : Nat.Prime 43889 := by norm_num

theorem p470928971 : Nat.Prime 470928971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (29, 1), (37, 1), (43889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p43889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p420700363207142357 : Nat.Prime 420700363207142357 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (13, 2), (23, 1), (57457, 1), (470928971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p57457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p470928971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p10099 : Nat.Prime 10099 := by norm_num

theorem p2363167 : Nat.Prime 2363167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (13, 1), (10099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p10099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p198257 : Nat.Prime 198257 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p4059037 : Nat.Prime 4059037 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 2), (3, 2), (137, 1), (823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11266254979127 : Nat.Prime 11266254979127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (198257, 1), (4059037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p198257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p4059037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p10111 : Nat.Prime 10111 := by norm_num

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p178147074881 : Nat.Prime 178147074881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (271, 1), (1301, 1), (1579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p1301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p1579, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p96797 : Nat.Prime 96797 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p66733 : Nat.Prime 66733 := by norm_num

theorem p576322871251 : Nat.Prime 576322871251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 4), (7, 2), (47, 1), (66733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p66733, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p63241 : Nat.Prime 63241 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p5167 : Nat.Prime 5167 := by norm_num

theorem p40385273 : Nat.Prime 40385273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (977, 1), (5167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p5167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p35377499149 : Nat.Prime 35377499149 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (73, 1), (40385273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p40385273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12735899693641 : Nat.Prime 12735899693641 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (35377499149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p35377499149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p69283294333407041 : Nat.Prime 69283294333407041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (17, 1), (12735899693641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p12735899693641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p34361 : Nat.Prime 34361 := by norm_num

theorem p8353 : Nat.Prime 8353 := by norm_num

theorem p11083 : Nat.Prime 11083 := by norm_num

theorem p35551890952373 : Nat.Prime 35551890952373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (31, 1), (163, 1), (8353, 1), (11083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p8353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p11083, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12215985250144886531 : Nat.Prime 12215985250144886531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (34361, 1), (35551890952373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p34361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p35551890952373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p41597 : Nat.Prime 41597 := by norm_num

theorem p158527 : Nat.Prime 158527 := by norm_num

theorem p9194567 : Nat.Prime 9194567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (158527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p158527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p680397959 : Nat.Prime 680397959 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (37, 1), (9194567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p9194567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p4261 : Nat.Prime 4261 := by norm_num

theorem p120927181 : Nat.Prime 120927181 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (43, 1), (4261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p4261, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13469 : Nat.Prime 13469 := by norm_num

theorem p68993 : Nat.Prime 68993 := by norm_num

theorem p27878001511 : Nat.Prime 27878001511 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (13469, 1), (68993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p13469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p68993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p334536018133 : Nat.Prime 334536018133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (27878001511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p27878001511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4133 : Nat.Prime 4133 := by norm_num

theorem p17903 : Nat.Prime 17903 := by norm_num

theorem p29429 : Nat.Prime 29429 := by norm_num

theorem p368651 : Nat.Prime 368651 := by norm_num

theorem p9959409796123 : Nat.Prime 9959409796123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (17, 1), (29429, 1), (368651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p29429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p368651, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59756458776739 : Nat.Prime 59756458776739 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (9959409796123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p9959409796123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p1973 : Nat.Prime 1973 := by norm_num

theorem p672823 : Nat.Prime 672823 := by norm_num

theorem p2392280549 : Nat.Prime 2392280549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (193, 1), (63241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p63241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9657488254918963 : Nat.Prime 9657488254918963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (672823, 1), (2392280549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p672823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p2392280549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1237.C14
namespace Lp3_5_23_53_1237
theorem r8597 : Closed 22618545 22623744 8597 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (227, 1), (487, 1), (277430740278499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p277430740278499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8599 : Closed 22618545 22623744 8599 := by
  apply close_record _ _ _ [(3, 2), (24631, 1), (40867, 1), (106759, 1), (39117647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p24631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p40867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p106759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p39117647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8609 : Closed 22618545 22623744 8609 := by
  apply close_record _ _ _ [(3, 2), (443, 1), (28229, 1), (336932092331053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p28229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p336932092331053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8623 : Closed 22618545 22623744 8623 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (2687, 1), (4327, 1), (11728346329411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p2687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p4327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p11728346329411, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8627 : Closed 22618545 22623744 8627 := by
  apply close_record _ _ _ [(3, 2), (1151608567, 1), (3674100211591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p1151608567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p3674100211591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8629 : Closed 22618545 22623744 8629 := by
  apply close_record _ _ _ [(3, 2), (397, 1), (10662688732787255123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p10662688732787255123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8647 : Closed 22618545 22623744 8647 := by
  apply close_record _ _ _ [(3, 2), (617, 1), (673, 1), (10331, 1), (488303, 1), (2029249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p10331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p488303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p2029249, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8663 : Closed 22618545 22623744 8663 := by
  apply close_record _ _ _ [(3, 2), (4266513523257039624589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p4266513523257039624589, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r8669 : Closed 22618545 22623744 8669 := by
  apply close_record _ _ _ [(3, 2), (772663, 1), (5529481665234697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p772663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p5529481665234697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8677 : Closed 22618545 22623744 8677 := by
  apply close_record _ _ _ [(3, 2), (617, 1), (6937302136347330991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p6937302136347330991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8689 : Closed 22618545 22623744 8689 := by
  apply close_record _ _ _ [(3, 2), (391619, 1), (10960048805656729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p391619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p10960048805656729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8699 : Closed 22618545 22623744 8699 := by
  apply close_record _ _ _ [(3, 2), (5227, 1), (823043646659045323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p5227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p823043646659045323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8707 : Closed 22618545 22623744 8707 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (100231766484582686099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p100231766484582686099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8713 : Closed 22618545 22623744 8713 := by
  apply close_record _ _ _ [(3, 2), (4315908348167327537939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p4315908348167327537939, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r8719 : Closed 22618545 22623744 8719 := by
  apply close_record _ _ _ [(3, 2), (10273, 1), (420700363207142357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p10273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p420700363207142357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8737 : Closed 22618545 22623744 8737 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (2363167, 1), (11266254979127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p2363167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p11266254979127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8747 : Closed 22618545 22623744 8747 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (61, 1), (1277, 1), (10111, 1), (178147074881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p10111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p178147074881, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8753 : Closed 22618545 22623744 8753 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (479, 1), (96797, 1), (576322871251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p96797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p576322871251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8779 : Closed 22618545 22623744 8779 := by
  apply close_record _ _ _ [(3, 2), (63241, 1), (69283294333407041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p63241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p69283294333407041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8783 : Closed 22618545 22623744 8783 := by
  apply close_record _ _ _ [(3, 2), (359, 1), (12215985250144886531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p12215985250144886531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8803 : Closed 22618545 22623744 8803 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (563, 1), (1831, 1), (41597, 1), (680397959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p1831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p41597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p680397959, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8807 : Closed 22618545 22623744 8807 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (120927181, 1), (334536018133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p120927181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p334536018133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8819 : Closed 22618545 22623744 8819 := by
  apply close_record _ _ _ [(3, 2), (4133, 1), (17903, 1), (59756458776739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p4133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p17903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p59756458776739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8837 : Closed 22618545 22623744 8837 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (1973, 1), (9657488254918963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p1973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1237.C14.p9657488254918963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1237
end Zelinsky.Eight
