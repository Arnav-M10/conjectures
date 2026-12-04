import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_997.C37
theorem p3 : Nat.Prime 3 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p177091 : Nat.Prime 177091 := by norm_num

theorem p785347 : Nat.Prime 785347 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p22901 : Nat.Prime 22901 := by norm_num

theorem p235834499 : Nat.Prime 235834499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (271, 1), (22901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p22901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p13187 : Nat.Prime 13187 := by norm_num

theorem p190523 : Nat.Prime 190523 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p4241 : Nat.Prime 4241 := by norm_num

theorem p589532929 : Nat.Prime 589532929 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 8), (3, 1), (181, 1), (4241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p4241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1997 : Nat.Prime 1997 := by norm_num

theorem p27799 : Nat.Prime 27799 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p23117 : Nat.Prime 23117 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p16823 : Nat.Prime 16823 := by norm_num

theorem p8579731 : Nat.Prime 8579731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (16823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p16823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1149961645573547 : Nat.Prime 1149961645573547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (223, 1), (23117, 1), (8579731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p23117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p8579731, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13331 : Nat.Prime 13331 := by norm_num

theorem p1306439 : Nat.Prime 1306439 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (13331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p13331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2423 : Nat.Prime 2423 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p48779 : Nat.Prime 48779 := by norm_num

theorem p1067772311 : Nat.Prime 1067772311 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (199, 1), (48779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p48779, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p48898312650551701 : Nat.Prime 48898312650551701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 2), (7, 1), (2423, 1), (1067772311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p2423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p1067772311, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p907 : Nat.Prime 907 := by norm_num

theorem p247603 : Nat.Prime 247603 := by norm_num

theorem p184571 : Nat.Prime 184571 := by norm_num

theorem p39867337 : Nat.Prime 39867337 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (184571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p184571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p55256129083 : Nat.Prime 55256129083 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (11, 1), (39867337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p39867337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11551 : Nat.Prime 11551 := by norm_num

theorem p370891 : Nat.Prime 370891 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p2281 : Nat.Prime 2281 := by norm_num

theorem p37111871 : Nat.Prime 37111871 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (1627, 1), (2281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p1627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p2281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14918526799549 : Nat.Prime 14918526799549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (139, 1), (241, 1), (37111871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p37111871, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p593689 : Nat.Prime 593689 := by norm_num

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p14508257 : Nat.Prime 14508257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (239, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p81518327051779 : Nat.Prime 81518327051779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (67, 1), (1553, 1), (14508257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p1553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p14508257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p7451 : Nat.Prime 7451 := by norm_num

theorem p222188821 : Nat.Prime 222188821 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (71, 1), (7451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p7451, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p3200251 : Nat.Prime 3200251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 3), (17, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6694118628749 : Nat.Prime 6694118628749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (19, 1), (1619, 1), (3200251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p1619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p3200251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p3299 : Nat.Prime 3299 := by norm_num

theorem p3433 : Nat.Prime 3433 := by norm_num

theorem p67952803 : Nat.Prime 67952803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (3299, 1), (3433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p3299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p3433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p692407 : Nat.Prime 692407 := by norm_num

theorem p1996901789 : Nat.Prime 1996901789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (103, 1), (692407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p692407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p3767 : Nat.Prime 3767 := by norm_num

theorem p110681 : Nat.Prime 110681 := by norm_num

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p105448729 : Nat.Prime 105448729 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 3), (3, 1), (7, 1), (11, 1), (43, 1), (1327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p1327, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p63269237401 : Nat.Prime 63269237401 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 2), (105448729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p105448729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p64048649488758900128357 : Nat.Prime 64048649488758900128357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (607, 1), (3767, 1), (110681, 1), (63269237401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p3767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p110681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p63269237401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p3251 : Nat.Prime 3251 := by norm_num

theorem p660053 : Nat.Prime 660053 := by norm_num

theorem p72605831 : Nat.Prime 72605831 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (660053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p660053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p145211663 : Nat.Prime 145211663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (72605831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p72605831, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p87807459652819 : Nat.Prime 87807459652819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (3251, 1), (145211663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p3251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p145211663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1733670483385258337 : Nat.Prime 1733670483385258337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (617, 1), (87807459652819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p87807459652819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p4423 : Nat.Prime 4423 := by norm_num

theorem p110161 : Nat.Prime 110161 := by norm_num

theorem p433889 : Nat.Prime 433889 := by norm_num

theorem p64171741528160506366237 : Nat.Prime 64171741528160506366237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (47, 2), (347, 1), (4423, 1), (110161, 1), (433889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p4423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p110161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p433889, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p57149 : Nat.Prime 57149 := by norm_num

theorem p34259 : Nat.Prime 34259 := by norm_num

theorem p1096289 : Nat.Prime 1096289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (34259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p34259, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2192579 : Nat.Prime 2192579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1096289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p1096289, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p169837 : Nat.Prime 169837 := by norm_num

theorem p512916231851 : Nat.Prime 512916231851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (11, 1), (17, 2), (19, 1), (169837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p169837, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6521 : Nat.Prime 6521 := by norm_num

theorem p20183 : Nat.Prime 20183 := by norm_num

theorem p93047 : Nat.Prime 93047 := by norm_num

theorem p555041 : Nat.Prime 555041 := by norm_num

theorem p47733527 : Nat.Prime 47733527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (555041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p555041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9860621890620459971 : Nat.Prime 9860621890620459971 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (11, 1), (20183, 1), (93047, 1), (47733527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p20183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p93047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p47733527, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p932761 : Nat.Prime 932761 := by norm_num

theorem p977087 : Nat.Prime 977087 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p31847 : Nat.Prime 31847 := by norm_num

theorem p70579958341 : Nat.Prime 70579958341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (43, 1), (859, 1), (31847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p31847, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3623 : Nat.Prime 3623 := by norm_num

theorem p5813 : Nat.Prime 5813 := by norm_num

theorem p1895444911 : Nat.Prime 1895444911 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (3623, 1), (5813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p3623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p5813, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35801 : Nat.Prime 35801 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p10543721 : Nat.Prime 10543721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (31, 1), (773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p773, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33972817996891 : Nat.Prime 33972817996891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (35801, 1), (10543721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p35801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p10543721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p49730693 : Nat.Prime 49730693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (23, 1), (157, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p1973 : Nat.Prime 1973 := by norm_num

theorem p5026189879 : Nat.Prime 5026189879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (307, 1), (461, 1), (1973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p1973, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1295962850781119 : Nat.Prime 1295962850781119 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (13, 1), (47, 1), (211, 1), (5026189879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p5026189879, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20809 : Nat.Prime 20809 := by norm_num

theorem p3547 : Nat.Prime 3547 := by norm_num

theorem p65899 : Nat.Prime 65899 := by norm_num

theorem p5140123 : Nat.Prime 5140123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (65899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p65899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p154203691 : Nat.Prime 154203691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (5140123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p5140123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p925222147 : Nat.Prime 925222147 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (154203691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p154203691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31457552999 : Nat.Prime 31457552999 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (17, 1), (925222147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p925222147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22315988097490601 : Nat.Prime 22315988097490601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (3547, 1), (31457552999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p3547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p31457552999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p17987 : Nat.Prime 17987 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p11329 : Nat.Prime 11329 := by norm_num

theorem p43095517 : Nat.Prime 43095517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (317, 1), (11329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p11329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p603366858255083432597 : Nat.Prime 603366858255083432597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (271, 1), (499, 1), (1439, 1), (17987, 1), (43095517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p1439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p17987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p43095517, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p248641 : Nat.Prime 248641 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p69019 : Nat.Prime 69019 := by norm_num

theorem p469687 : Nat.Prime 469687 := by norm_num

theorem p668445283832861 : Nat.Prime 668445283832861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1031, 1), (69019, 1), (469687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p69019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p469687, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23869 : Nat.Prime 23869 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p2687 : Nat.Prime 2687 := by norm_num

theorem p8840231 : Nat.Prime 8840231 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (47, 1), (2687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p2687, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p48099343 : Nat.Prime 48099343 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (29, 1), (491, 1), (563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p288596059 : Nat.Prime 288596059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (48099343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p48099343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2709433688539105999 : Nat.Prime 2709433688539105999 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (59, 1), (8840231, 1), (288596059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p8840231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p288596059, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p3679261 : Nat.Prime 3679261 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (53, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p110377831 : Nat.Prime 110377831 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (3679261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p3679261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p662266987 : Nat.Prime 662266987 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (110377831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p110377831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p400199 : Nat.Prime 400199 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p3212777 : Nat.Prime 3212777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (103, 1), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5143000570493 : Nat.Prime 5143000570493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (400199, 1), (3212777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p400199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p3212777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p3031271 : Nat.Prime 3031271 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (17, 1), (1621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p1621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2461392053 : Nat.Prime 2461392053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (29, 1), (3031271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p3031271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p51354483793793 : Nat.Prime 51354483793793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (163, 1), (2461392053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p2461392053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8730262244944811 : Nat.Prime 8730262244944811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (51354483793793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p51354483793793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p331749965307902819 : Nat.Prime 331749965307902819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (8730262244944811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p8730262244944811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6634999306158056381 : Nat.Prime 6634999306158056381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (331749965307902819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p331749965307902819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p62981 : Nat.Prime 62981 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p570173 : Nat.Prime 570173 := by norm_num

theorem p66140069 : Nat.Prime 66140069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (570173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p570173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6481726763 : Nat.Prime 6481726763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (66140069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p66140069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1244491538497 : Nat.Prime 1244491538497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (6481726763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p6481726763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1028706661653928177 : Nat.Prime 1028706661653928177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (17, 1), (1013, 1), (1244491538497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p1244491538497, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_997.C37
namespace Lp3_5_23_53_997
theorem r41543 : Closed 18230145 18230784 41543 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (67, 1), (177091, 1), (785347, 1), (235834499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p177091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p785347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p235834499, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r41549 : Closed 18230145 18230784 41549 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (223, 1), (13187, 1), (190523, 1), (589532929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p13187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p190523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p589532929, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r41579 : Closed 18230145 18230784 41579 := by
  apply close_record _ _ _ [(3, 2), (1997, 1), (27799, 1), (1149961645573547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p1997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p27799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p1149961645573547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r41593 : Closed 18230145 18230784 41593 := by
  apply close_record _ _ _ [(3, 2), (1306439, 1), (48898312650551701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p1306439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p48898312650551701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r41597 : Closed 18230145 18230784 41597 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (271, 1), (907, 1), (247603, 1), (55256129083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p247603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p55256129083, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r41603 : Closed 18230145 18230784 41603 := by
  apply close_record _ _ _ [(3, 2), (11551, 1), (370891, 1), (14918526799549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p11551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p370891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p14918526799549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r41609 : Closed 18230145 18230784 41609 := by
  apply close_record _ _ _ [(3, 2), (1321, 1), (593689, 1), (81518327051779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p1321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p593689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p81518327051779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r41617 : Closed 18230145 18230784 41617 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (222188821, 1), (6694118628749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p222188821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p6694118628749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r41627 : Closed 18230145 18230784 41627 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (79, 1), (127, 1), (67952803, 1), (1996901789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p67952803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p1996901789, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r41647 : Closed 18230145 18230784 41647 := by
  apply close_record _ _ _ [(3, 2), (64048649488758900128357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p64048649488758900128357, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r41669 : Closed 18230145 18230784 41669 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (1193, 1), (1733670483385258337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p1733670483385258337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r41687 : Closed 18230145 18230784 41687 := by
  apply close_record _ _ _ [(3, 2), (64171741528160506366237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p64171741528160506366237, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r41719 : Closed 18230145 18230784 41719 := by
  apply close_record _ _ _ [(3, 2), (57149, 1), (2192579, 1), (512916231851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p57149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p2192579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p512916231851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r41729 : Closed 18230145 18230784 41729 := by
  apply close_record _ _ _ [(3, 2), (6521, 1), (9860621890620459971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p6521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p9860621890620459971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r41737 : Closed 18230145 18230784 41737 := by
  apply close_record _ _ _ [(3, 2), (932761, 1), (977087, 1), (70579958341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p932761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p977087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p70579958341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r41759 : Closed 18230145 18230784 41759 := by
  apply close_record _ _ _ [(3, 2), (1895444911, 1), (33972817996891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p1895444911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p33972817996891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r41777 : Closed 18230145 18230784 41777 := by
  apply close_record _ _ _ [(3, 2), (49730693, 1), (1295962850781119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p49730693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p1295962850781119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r41809 : Closed 18230145 18230784 41809 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (20809, 1), (22315988097490601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p20809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p22315988097490601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r41813 : Closed 18230145 18230784 41813 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (603366858255083432597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p603366858255083432597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r41843 : Closed 18230145 18230784 41843 := by
  apply close_record _ _ _ [(3, 2), (389, 1), (248641, 1), (668445283832861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p248641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p668445283832861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r41849 : Closed 18230145 18230784 41849 := by
  apply close_record _ _ _ [(3, 2), (23869, 1), (2709433688539105999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p23869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p2709433688539105999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r41863 : Closed 18230145 18230784 41863 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (662266987, 1), (5143000570493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p662266987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p5143000570493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r41879 : Closed 18230145 18230784 41879 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (227, 1), (6634999306158056381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p6634999306158056381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r41887 : Closed 18230145 18230784 41887 := by
  apply close_record _ _ _ [(3, 2), (62981, 1), (1028706661653928177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p62981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C37.p1028706661653928177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_997
end Zelinsky.Eight
