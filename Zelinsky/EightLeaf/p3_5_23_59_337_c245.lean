import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_337.C245
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p12163 : Nat.Prime 12163 := by norm_num

theorem p59768983 : Nat.Prime 59768983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (13, 1), (12163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p12163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27613270147 : Nat.Prime 27613270147 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (59768983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p59768983, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p36229 : Nat.Prime 36229 := by norm_num

theorem p331363766273 : Nat.Prime 331363766273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 12), (7, 1), (11, 1), (29, 1), (36229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p36229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109800446340284596225573 : Nat.Prime 109800446340284596225573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (27613270147, 1), (331363766273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p27613270147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p331363766273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p93949 : Nat.Prime 93949 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p1750069 : Nat.Prime 1750069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (173, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p294023 : Nat.Prime 294023 := by norm_num

theorem p3528277 : Nat.Prime 3528277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (294023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p294023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109876227488988174079223 : Nat.Prime 109876227488988174079223 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (83, 1), (163, 1), (93949, 1), (1750069, 1), (3528277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p93949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p1750069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p3528277, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p510073 : Nat.Prime 510073 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p247193 : Nat.Prime 247193 := by norm_num

theorem p745039703 : Nat.Prime 745039703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (137, 1), (247193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p247193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p64073414459 : Nat.Prime 64073414459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (745039703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p745039703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p128146828919 : Nat.Prime 128146828919 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (64073414459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p64073414459, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p1667 : Nat.Prime 1667 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p641513 : Nat.Prime 641513 := by norm_num

theorem p39773807 : Nat.Prime 39773807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (641513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p641513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p15241 : Nat.Prime 15241 := by norm_num

theorem p2895791 : Nat.Prime 2895791 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (19, 1), (15241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p15241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6139076921 : Nat.Prime 6139076921 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (53, 1), (2895791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p2895791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109900482977758971892231 : Nat.Prime 109900482977758971892231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (1667, 1), (39773807, 1), (6139076921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p1667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p39773807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p6139076921, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p50087 : Nat.Prime 50087 := by norm_num

theorem p1060241617 : Nat.Prime 1060241617 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 3), (7, 2), (50087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p50087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4463 : Nat.Prime 4463 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p398213 : Nat.Prime 398213 := by norm_num

theorem p148931663 : Nat.Prime 148931663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (17, 1), (398213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p398213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p297863327 : Nat.Prime 297863327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (148931663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p148931663, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p103690394215279 : Nat.Prime 103690394215279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (4463, 1), (297863327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p4463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p297863327, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p28669 : Nat.Prime 28669 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p3389 : Nat.Prime 3389 := by norm_num

theorem p326693 : Nat.Prime 326693 := by norm_num

theorem p138510467033009 : Nat.Prime 138510467033009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (1117, 1), (3389, 1), (326693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p3389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p326693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7941913158738670043 : Nat.Prime 7941913158738670043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (28669, 1), (138510467033009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p28669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p138510467033009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by norm_num

theorem p894449 : Nat.Prime 894449 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p2159329 : Nat.Prime 2159329 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (83, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5696309903 : Nat.Prime 5696309903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1319, 1), (2159329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p2159329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11392619807 : Nat.Prime 11392619807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (5696309903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p5696309903, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p16564869199379 : Nat.Prime 16564869199379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (727, 1), (11392619807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p11392619807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p87727141 : Nat.Prime 87727141 := by
  apply prime_of_lucasCheck (a := 33) (factorization := [(2, 2), (3, 2), (5, 1), (17, 1), (28669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p28669, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p6624971 : Nat.Prime 6624971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (229, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30262867529 : Nat.Prime 30262867529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (571, 1), (6624971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p6624971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1253790601726471 : Nat.Prime 1253790601726471 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (1381, 1), (30262867529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p1381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p30262867529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p9294361 : Nat.Prime 9294361 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (73, 1), (1061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p1061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p260242109 : Nat.Prime 260242109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (9294361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p9294361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4789 : Nat.Prime 4789 := by norm_num

theorem p1015220111 : Nat.Prime 1015220111 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (17, 1), (29, 1), (43, 1), (4789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p4789, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p3167 : Nat.Prime 3167 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p3383239 : Nat.Prime 3383239 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (17, 1), (41, 1), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3780769582501 : Nat.Prime 3780769582501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 4), (149, 1), (3383239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p3383239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1089414872211756206329 : Nat.Prime 1089414872211756206329 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (17, 1), (223, 1), (3167, 1), (3780769582501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p3167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p3780769582501, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p36530077 : Nat.Prime 36530077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (17, 1), (73, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p223, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1242022619 : Nat.Prime 1242022619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (36530077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p36530077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p308021609513 : Nat.Prime 308021609513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (1242022619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p1242022619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1327573137001031 : Nat.Prime 1327573137001031 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (431, 1), (308021609513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p308021609513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21331445165332566109 : Nat.Prime 21331445165332566109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (103, 1), (1327573137001031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p1327573137001031, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44507 : Nat.Prime 44507 := by norm_num

theorem p216133 : Nat.Prime 216133 := by norm_num

theorem p59021 : Nat.Prime 59021 := by norm_num

theorem p2124757 : Nat.Prime 2124757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (59021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p59021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p92899 : Nat.Prime 92899 := by norm_num

theorem p5388143 : Nat.Prime 5388143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (92899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p92899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p757 : Nat.Prime 757 := by norm_num

theorem p8581 : Nat.Prime 8581 := by norm_num

theorem p3346591 : Nat.Prime 3346591 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (8581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p8581, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p75527 : Nat.Prime 75527 := by norm_num

theorem p39878257 : Nat.Prime 39878257 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (11, 1), (75527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p75527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p110137114281582431069539 : Nat.Prime 110137114281582431069539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (73, 1), (131, 1), (757, 1), (3346591, 1), (39878257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p3346591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p39878257, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p810493 : Nat.Prime 810493 := by norm_num

theorem p7570004621 : Nat.Prime 7570004621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (467, 1), (810493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p810493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1966096740175363 : Nat.Prime 1966096740175363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (47, 1), (307, 1), (7570004621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p7570004621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p397151541515423327 : Nat.Prime 397151541515423327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (101, 1), (1966096740175363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p1966096740175363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8478391108271257184797 : Nat.Prime 8478391108271257184797 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (593, 1), (397151541515423327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p397151541515423327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43237 : Nat.Prime 43237 := by norm_num

theorem p428231 : Nat.Prime 428231 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p1032958609 : Nat.Prime 1032958609 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 4), (3, 1), (11, 2), (293, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22725089399 : Nat.Prime 22725089399 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (1032958609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p1032958609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p45450178799 : Nat.Prime 45450178799 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (22725089399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p22725089399, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p77867 : Nat.Prime 77867 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p41148305251 : Nat.Prime 41148305251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 3), (13, 1), (23, 1), (281, 1), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p653, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61903117041806200441 : Nat.Prime 61903117041806200441 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (23, 1), (77867, 1), (41148305251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p77867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p41148305251, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239137 : Nat.Prime 239137 := by norm_num

theorem p356989 : Nat.Prime 356989 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p2423167891 : Nat.Prime 2423167891 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (13, 1), (683, 1), (827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p827, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p4775443 : Nat.Prime 4775443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (37, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p620807591 : Nat.Prime 620807591 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (13, 1), (4775443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p4775443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p110310198087467053287541 : Nat.Prime 110310198087467053287541 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 4), (5, 1), (19, 1), (107, 1), (109, 1), (373, 1), (1327, 1), (620807591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p1327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p620807591, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p89123 : Nat.Prime 89123 := by norm_num

theorem p4787 : Nat.Prime 4787 := by norm_num

theorem p54169693 : Nat.Prime 54169693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (41, 1), (4787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p4787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p48119 : Nat.Prime 48119 := by norm_num

theorem p659237 : Nat.Prime 659237 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p1064522453 : Nat.Prime 1064522453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 3), (601, 1), (1291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p1291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2293392818722443749 : Nat.Prime 2293392818722443749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (43, 1), (659237, 1), (1064522453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p659237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p1064522453, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6271 : Nat.Prime 6271 := by norm_num

theorem p10181 : Nat.Prime 10181 := by norm_num

theorem p154073 : Nat.Prime 154073 := by norm_num

theorem p543427 : Nat.Prime 543427 := by norm_num

theorem p11219593843 : Nat.Prime 11219593843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (31, 1), (37, 1), (543427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p543427, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3719 : Nat.Prime 3719 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p5440723 : Nat.Prime 5440723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (281, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21762893 : Nat.Prime 21762893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5440723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p5440723, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p43525787 : Nat.Prime 43525787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (21762893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p21762893, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p853 : Nat.Prime 853 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p69809 : Nat.Prime 69809 := by norm_num

theorem p57103763 : Nat.Prime 57103763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (409, 1), (69809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p69809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p681933137747 : Nat.Prime 681933137747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (853, 1), (57103763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p57103763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p3079 : Nat.Prime 3079 := by norm_num

theorem p6389 : Nat.Prime 6389 := by norm_num

theorem p590151931 : Nat.Prime 590151931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (3079, 1), (6389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p3079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p6389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p11394067 : Nat.Prime 11394067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (103, 2), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p615279619 : Nat.Prime 615279619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (11394067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p11394067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6152796191 : Nat.Prime 6152796191 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (615279619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p615279619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p110392232585416418748043 : Nat.Prime 110392232585416418748043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (563, 1), (590151931, 1), (6152796191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p590151931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p6152796191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p330409 : Nat.Prime 330409 := by norm_num

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p5167 : Nat.Prime 5167 := by norm_num

theorem p68213 : Nat.Prime 68213 := by norm_num

theorem p16780399 : Nat.Prime 16780399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (68213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p68213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p485197383858269 : Nat.Prime 485197383858269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1399, 1), (5167, 1), (16780399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p1399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p5167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p16780399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_337.C245
namespace Lp3_5_23_59_337
theorem r144917 : Closed 6859635 6859776 144917 := by
  apply close_record _ _ _ [(3, 2), (109800446340284596225573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p109800446340284596225573, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r144967 : Closed 6859635 6859776 144967 := by
  apply close_record _ _ _ [(3, 2), (109876227488988174079223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p109876227488988174079223, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r144973 : Closed 6859635 6859776 144973 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (131, 1), (313, 1), (510073, 1), (128146828919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p510073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p128146828919, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r144983 : Closed 6859635 6859776 144983 := by
  apply close_record _ _ _ [(3, 2), (109900482977758971892231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p109900482977758971892231, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r145007 : Closed 6859635 6859776 145007 := by
  apply close_record _ _ _ [(3, 2), (1060241617, 1), (103690394215279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p1060241617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p103690394215279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r145009 : Closed 6859635 6859776 145009 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (127, 1), (7941913158738670043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p7941913158738670043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r145037 : Closed 6859635 6859776 145037 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (571, 1), (894449, 1), (16564869199379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p894449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p16564869199379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r145043 : Closed 6859635 6859776 145043 := by
  apply close_record _ _ _ [(3, 2), (87727141, 1), (1253790601726471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p87727141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p1253790601726471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r145063 : Closed 6859635 6859776 145063 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (103, 1), (311, 1), (260242109, 1), (1015220111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p260242109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p1015220111, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r145069 : Closed 6859635 6859776 145069 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (1089414872211756206329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p1089414872211756206329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r145109 : Closed 6859635 6859776 145109 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (397, 1), (21331445165332566109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p21331445165332566109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r145133 : Closed 6859635 6859776 145133 := by
  apply close_record _ _ _ [(3, 2), (44507, 1), (216133, 1), (2124757, 1), (5388143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p44507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p216133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p2124757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p5388143, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r145139 : Closed 6859635 6859776 145139 := by
  apply close_record _ _ _ [(3, 2), (110137114281582431069539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p110137114281582431069539, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r145193 : Closed 6859635 6859776 145193 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (8478391108271257184797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p8478391108271257184797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r145207 : Closed 6859635 6859776 145207 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (43237, 1), (428231, 1), (45450178799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p43237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p428231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p45450178799, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r145213 : Closed 6859635 6859776 145213 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (137, 1), (61903117041806200441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p61903117041806200441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r145219 : Closed 6859635 6859776 145219 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (41, 1), (239137, 1), (356989, 1), (2423167891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p239137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p356989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p2423167891, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r145253 : Closed 6859635 6859776 145253 := by
  apply close_record _ _ _ [(3, 2), (110310198087467053287541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p110310198087467053287541, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r145267 : Closed 6859635 6859776 145267 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (113, 1), (1319, 1), (1433, 1), (89123, 1), (54169693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p89123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p54169693, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r145283 : Closed 6859635 6859776 145283 := by
  apply close_record _ _ _ [(3, 2), (48119, 1), (2293392818722443749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p48119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p2293392818722443749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r145289 : Closed 6859635 6859776 145289 := by
  apply close_record _ _ _ [(3, 2), (6271, 1), (10181, 1), (154073, 1), (11219593843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p6271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p10181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p154073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p11219593843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r145303 : Closed 6859635 6859776 145303 := by
  apply close_record _ _ _ [(3, 2), (3719, 1), (43525787, 1), (681933137747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p3719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p43525787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p681933137747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r145307 : Closed 6859635 6859776 145307 := by
  apply close_record _ _ _ [(3, 2), (110392232585416418748043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p110392232585416418748043, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r145349 : Closed 6859635 6859776 145349 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (53, 1), (330409, 1), (485197383858269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p330409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C245.p485197383858269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_337
end Zelinsky.Eight
