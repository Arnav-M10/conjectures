import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_47_89.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p3019 : Nat.Prime 3019 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p955211 : Nat.Prime 955211 := by norm_num

theorem p1910423 : Nat.Prime 1910423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (955211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p955211, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p5637059 : Nat.Prime 5637059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (97, 1), (593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p941 : Nat.Prime 941 := by norm_num

theorem p393739 : Nat.Prime 393739 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p2939 : Nat.Prime 2939 := by norm_num

theorem p92337503 : Nat.Prime 92337503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (683, 1), (2939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p2939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p46153 : Nat.Prime 46153 := by norm_num

theorem p173797613653 : Nat.Prime 173797613653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (101, 1), (239, 1), (46153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p46153, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p188299 : Nat.Prime 188299 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p8167 : Nat.Prime 8167 := by norm_num

theorem p3822157 : Nat.Prime 3822157 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (13, 1), (8167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p8167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3730425233 : Nat.Prime 3730425233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (61, 1), (3822157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p3822157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p52543 : Nat.Prime 52543 := by norm_num

theorem p590377 : Nat.Prime 590377 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p57193 : Nat.Prime 57193 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p3271 : Nat.Prime 3271 := by norm_num

theorem p467432443 : Nat.Prime 467432443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17, 1), (467, 1), (3271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p3271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18697297721 : Nat.Prime 18697297721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (467432443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p467432443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2137 : Nat.Prime 2137 := by norm_num

theorem p2842211 : Nat.Prime 2842211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (19, 1), (2137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p2137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5684423 : Nat.Prime 5684423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2842211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p2842211, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p113688461 : Nat.Prime 113688461 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (5684423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p5684423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p134354749440581 : Nat.Prime 134354749440581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (37, 1), (1597, 1), (113688461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p1597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p113688461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p65927 : Nat.Prime 65927 := by norm_num

theorem p15161 : Nat.Prime 15161 := by norm_num

theorem p104683 : Nat.Prime 104683 := by norm_num

theorem p9421471 : Nat.Prime 9421471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (104683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p104683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p857033530987 : Nat.Prime 857033530987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (15161, 1), (9421471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p15161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p9421471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p6571 : Nat.Prime 6571 := by norm_num

theorem p388459 : Nat.Prime 388459 := by norm_num

theorem p157467678650411 : Nat.Prime 157467678650411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (31, 1), (199, 1), (6571, 1), (388459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p6571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p388459, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p3877 : Nat.Prime 3877 := by norm_num

theorem p1434491 : Nat.Prime 1434491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (37, 1), (3877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p3877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11475929 : Nat.Prime 11475929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1434491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p1434491, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5370734773 : Nat.Prime 5370734773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (11475929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p11475929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p533174323854803 : Nat.Prime 533174323854803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (1013, 1), (5370734773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p5370734773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p102317 : Nat.Prime 102317 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p2027 : Nat.Prime 2027 := by norm_num

theorem p122852417 : Nat.Prime 122852417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (947, 1), (2027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p2027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p665614395307 : Nat.Prime 665614395307 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (43, 1), (122852417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p122852417, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p669023 : Nat.Prime 669023 := by norm_num

theorem p13931 : Nat.Prime 13931 := by norm_num

theorem p62483 : Nat.Prime 62483 := by norm_num

theorem p3481802693 : Nat.Prime 3481802693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13931, 1), (62483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p13931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p62483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p12311839 : Nat.Prime 12311839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (7, 2), (11, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p7477 : Nat.Prime 7477 := by norm_num

theorem p5933119133 : Nat.Prime 5933119133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (53, 1), (197, 1), (7477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p7477, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p4999 : Nat.Prime 4999 := by norm_num

theorem p6427 : Nat.Prime 6427 := by norm_num

theorem p128514293 : Nat.Prime 128514293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4999, 1), (6427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p4999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p6427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p448969 : Nat.Prime 448969 := by norm_num

theorem p1795877 : Nat.Prime 1795877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (448969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p448969, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p208321733 : Nat.Prime 208321733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (1795877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p1795877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p51853 : Nat.Prime 51853 := by norm_num

theorem p371060069 : Nat.Prime 371060069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1789, 1), (51853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p1789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p51853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p911 : Nat.Prime 911 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p34348159 : Nat.Prime 34348159 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (13, 1), (113, 1), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p714940717253953 : Nat.Prime 714940717253953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (7, 1), (17, 1), (911, 1), (34348159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p34348159, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6857 : Nat.Prime 6857 := by norm_num

theorem p1535969 : Nat.Prime 1535969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (6857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p6857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20929 : Nat.Prime 20929 := by norm_num

theorem p5274109 : Nat.Prime 5274109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (20929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p20929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p826288528515343 : Nat.Prime 826288528515343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (1535969, 1), (5274109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p1535969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p5274109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24943 : Nat.Prime 24943 := by norm_num

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p36389 : Nat.Prime 36389 := by norm_num

theorem p1061612687 : Nat.Prime 1061612687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (503, 1), (36389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p36389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3454487683499 : Nat.Prime 3454487683499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1627, 1), (1061612687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p1627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p1061612687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p21017 : Nat.Prime 21017 := by norm_num

theorem p31391 : Nat.Prime 31391 := by norm_num

theorem p76319260764961 : Nat.Prime 76319260764961 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (5, 1), (241, 1), (21017, 1), (31391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p21017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p31391, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1206749 : Nat.Prime 1206749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (101, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p62851 : Nat.Prime 62851 := by norm_num

theorem p5373257693 : Nat.Prime 5373257693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (29, 1), (67, 1), (62851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p62851, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p75225607703 : Nat.Prime 75225607703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (5373257693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p5373257693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p4327 : Nat.Prime 4327 := by norm_num

theorem p1289447 : Nat.Prime 1289447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (149, 1), (4327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p4327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p26041 : Nat.Prime 26041 := by norm_num

theorem p73330310197 : Nat.Prime 73330310197 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (11, 1), (13, 1), (547, 1), (26041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p26041, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p27941321 : Nat.Prime 27941321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 2), (23, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p402331 : Nat.Prime 402331 := by norm_num

theorem p2413987 : Nat.Prime 2413987 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (402331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p402331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p115871377 : Nat.Prime 115871377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (2413987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p2413987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p18181 : Nat.Prime 18181 := by norm_num

theorem p105339591596619517 : Nat.Prime 105339591596619517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 3), (107, 1), (167, 1), (907, 1), (18181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p18181, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p21363431 : Nat.Prime 21363431 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (29, 1), (37, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p181, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p9173 : Nat.Prime 9173 := by norm_num

theorem p5266255993 : Nat.Prime 5266255993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (19, 1), (1259, 1), (9173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p9173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_47_89.C0
namespace Lp3_5_37_47_89
theorem r233 : Closed 2321565 2331648 233 := by
  apply close_record _ _ _ [(3, 2), (3019, 1), (1910423, 1), (5637059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p3019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p1910423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p5637059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 2321565 2331648 239 := by
  apply close_record _ _ _ [(3, 2), (941, 1), (393739, 1), (92337503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p393739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p92337503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 2321565 2331648 257 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (1021, 1), (173797613653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p173797613653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 2321565 2331648 263 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (188299, 1), (3730425233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p188299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p3730425233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 2321565 2331648 269 := by
  apply close_record _ _ _ [(3, 2), (463, 1), (3019, 1), (52543, 1), (590377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p3019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p52543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p590377, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r277 : Closed 2321565 2331648 277 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (57193, 1), (18697297721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p57193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p18697297721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 2321565 2331648 293 := by
  apply close_record _ _ _ [(3, 2), (383, 1), (134354749440581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p134354749440581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 2321565 2331648 307 := by
  apply close_record _ _ _ [(3, 2), (65927, 1), (857033530987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p65927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p857033530987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 2321565 2331648 313 := by
  apply close_record _ _ _ [(3, 2), (373, 1), (157467678650411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p157467678650411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 2321565 2331648 317 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (533174323854803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p533174323854803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 2321565 2331648 337 := by
  apply close_record _ _ _ [(3, 2), (102317, 1), (665614395307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p102317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p665614395307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r347 : Closed 2321565 2331648 347 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (669023, 1), (3481802693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p669023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p3481802693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r349 : Closed 2321565 2331648 349 := by
  apply close_record _ _ _ [(3, 2), (12311839, 1), (5933119133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p12311839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p5933119133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 2321565 2331648 353 := by
  apply close_record _ _ _ [(3, 2), (389, 1), (883, 1), (1693, 1), (128514293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p1693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p128514293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r359 : Closed 2321565 2331648 359 := by
  apply close_record _ _ _ [(3, 2), (208321733, 1), (371060069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p208321733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p371060069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 2321565 2331648 367 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (714940717253953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p714940717253953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 2321565 2331648 373 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (826288528515343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p826288528515343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 2321565 2331648 379 := by
  apply close_record _ _ _ [(3, 2), (24943, 1), (3454487683499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p24943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p3454487683499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 2321565 2331648 383 := by
  apply close_record _ _ _ [(3, 2), (1153, 1), (76319260764961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p76319260764961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r389 : Closed 2321565 2331648 389 := by
  apply close_record _ _ _ [(3, 2), (1206749, 1), (75225607703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p1206749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p75225607703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r397 : Closed 2321565 2331648 397 := by
  apply close_record _ _ _ [(3, 2), (1289447, 1), (73330310197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p1289447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p73330310197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r409 : Closed 2321565 2331648 409 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (27941321, 1), (115871377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p27941321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p115871377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 2321565 2331648 419 := by
  apply close_record _ _ _ [(3, 2), (105339591596619517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p105339591596619517, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r433 : Closed 2321565 2331648 433 := by
  apply close_record _ _ _ [(3, 2), (21363431, 1), (5266255993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p21363431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_89.C0.p5266255993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_37_47_89
end Zelinsky.Eight
