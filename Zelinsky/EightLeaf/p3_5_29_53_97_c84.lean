import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_53_97.C84
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p21727 : Nat.Prime 21727 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p102499 : Nat.Prime 102499 := by norm_num

theorem p2869973 : Nat.Prime 2869973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (102499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p102499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p124711806743 : Nat.Prime 124711806743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (21727, 1), (2869973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p21727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p2869973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p249423613487 : Nat.Prime 249423613487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (124711806743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p124711806743, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1371018249740213303 : Nat.Prime 1371018249740213303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (269, 1), (601, 1), (249423613487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p249423613487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p470179 : Nat.Prime 470179 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p75883 : Nat.Prime 75883 := by norm_num

theorem p3945917 : Nat.Prime 3945917 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (13, 1), (75883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p75883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1867630684033713110441 : Nat.Prime 1867630684033713110441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (31, 1), (37, 2), (593, 1), (470179, 1), (3945917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p470179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p3945917, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p30557 : Nat.Prime 30557 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p327414127 : Nat.Prime 327414127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (31, 1), (43, 1), (47, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p67, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1867888419355223162173 : Nat.Prime 1867888419355223162173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (337, 1), (1399, 1), (30557, 1), (327414127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p1399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p30557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p327414127, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15731 : Nat.Prime 15731 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1543961 : Nat.Prime 1543961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 3), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3087923 : Nat.Prime 3087923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1543961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p1543961, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p117023 : Nat.Prime 117023 := by norm_num

theorem p2340461 : Nat.Prime 2340461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (117023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p117023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p819161351 : Nat.Prime 819161351 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 1), (2340461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p2340461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p23021 : Nat.Prime 23021 := by norm_num

theorem p39979 : Nat.Prime 39979 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p3049199 : Nat.Prime 3049199 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (1009, 1), (1511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p1511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1871111611286711416823 : Nat.Prime 1871111611286711416823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (47, 1), (173, 1), (23021, 1), (39979, 1), (3049199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p23021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p39979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p3049199, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p25391 : Nat.Prime 25391 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p2441 : Nat.Prime 2441 := by norm_num

theorem p42463 : Nat.Prime 42463 := by norm_num

theorem p12640591021217 : Nat.Prime 12640591021217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (37, 1), (103, 1), (2441, 1), (42463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p2441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p42463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2339 : Nat.Prime 2339 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p1907 : Nat.Prime 1907 := by norm_num

theorem p5598953 : Nat.Prime 5598953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (367, 1), (1907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p1907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p1258099 : Nat.Prime 1258099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (449, 1), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193747247 : Nat.Prime 193747247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (1258099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p1258099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p142985468287 : Nat.Prime 142985468287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (41, 1), (193747247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p193747247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7789 : Nat.Prime 7789 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p437809 : Nat.Prime 437809 := by norm_num

theorem p11621 : Nat.Prime 11621 := by norm_num

theorem p9436253 : Nat.Prime 9436253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (29, 1), (11621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p11621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p240473341911118817 : Nat.Prime 240473341911118817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (17, 1), (107, 1), (437809, 1), (9436253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p437809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p9436253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3251 : Nat.Prime 3251 := by norm_num

theorem p3637 : Nat.Prime 3637 := by norm_num

theorem p1258403 : Nat.Prime 1258403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (173, 1), (3637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p3637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p178601 : Nat.Prime 178601 := by norm_num

theorem p397565827 : Nat.Prime 397565827 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (53, 1), (178601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p178601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1000596058788563 : Nat.Prime 1000596058788563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1258403, 1), (397565827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p1258403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p397565827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p144085832465553073 : Nat.Prime 144085832465553073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (1000596058788563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p1000596058788563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p576343329862212293 : Nat.Prime 576343329862212293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (144085832465553073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p144085832465553073, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p19763 : Nat.Prime 19763 := by norm_num

theorem p50632807 : Nat.Prime 50632807 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (61, 1), (19763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p19763, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p197003 : Nat.Prime 197003 := by norm_num

theorem p171786617 : Nat.Prime 171786617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (109, 1), (197003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p197003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1874079401871864787741 : Nat.Prime 1874079401871864787741 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 4), (5, 1), (7, 1), (19, 1), (50632807, 1), (171786617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p50632807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p171786617, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p54521 : Nat.Prime 54521 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p1739524685761 : Nat.Prime 1739524685761 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 2), (5, 1), (41, 1), (137, 1), (293, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p367, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p100892431774139 : Nat.Prime 100892431774139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (1739524685761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p1739524685761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p857 : Nat.Prime 857 := by norm_num

theorem p79601 : Nat.Prime 79601 := by norm_num

theorem p3024839 : Nat.Prime 3024839 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (19, 1), (79601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p79601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p4691 : Nat.Prime 4691 := by norm_num

theorem p9941 : Nat.Prime 9941 := by norm_num

theorem p723841011583 : Nat.Prime 723841011583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (199, 1), (4691, 1), (9941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p4691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p9941, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4217 : Nat.Prime 4217 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p913417 : Nat.Prime 913417 := by norm_num

theorem p50382254887 : Nat.Prime 50382254887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (29, 1), (317, 1), (913417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p913417, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p493645333382827 : Nat.Prime 493645333382827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (71, 1), (50382254887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p50382254887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4163404741750762919 : Nat.Prime 4163404741750762919 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (4217, 1), (493645333382827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p4217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p493645333382827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p1002109 : Nat.Prime 1002109 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p6400591 : Nat.Prime 6400591 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (29, 1), (1051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p1051, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9836956064780806513 : Nat.Prime 9836956064780806513 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (89, 1), (359, 1), (1002109, 1), (6400591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p1002109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p6400591, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p17807 : Nat.Prime 17807 := by norm_num

theorem p4523 : Nat.Prime 4523 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p3876739 : Nat.Prime 3876739 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (53, 1), (73, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p224850863 : Nat.Prime 224850863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (3876739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p3876739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p91530040801411 : Nat.Prime 91530040801411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (4523, 1), (224850863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p4523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p224850863, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p58901 : Nat.Prime 58901 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p5209 : Nat.Prime 5209 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p31224229 : Nat.Prime 31224229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (503, 1), (739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1680143601534131 : Nat.Prime 1680143601534131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1033, 1), (5209, 1), (31224229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p5209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p31224229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2437 : Nat.Prime 2437 := by norm_num

theorem p174679 : Nat.Prime 174679 := by norm_num

theorem p1702770893 : Nat.Prime 1702770893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2437, 1), (174679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p2437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p174679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61417 : Nat.Prime 61417 := by norm_num

theorem p214189 : Nat.Prime 214189 := by norm_num

theorem p1105007048293 : Nat.Prime 1105007048293 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (61417, 1), (214189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p61417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p214189, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3259 : Nat.Prime 3259 := by norm_num

theorem p16097 : Nat.Prime 16097 := by norm_num

theorem p88211561 : Nat.Prime 88211561 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (5, 1), (137, 1), (16097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p16097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9173 : Nat.Prime 9173 := by norm_num

theorem p12743 : Nat.Prime 12743 := by norm_num

theorem p467566157 : Nat.Prime 467566157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (9173, 1), (12743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p9173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p12743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6545926199 : Nat.Prime 6545926199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (467566157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p467566157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13933 : Nat.Prime 13933 := by norm_num

theorem p115327 : Nat.Prime 115327 := by norm_num

theorem p103399 : Nat.Prime 103399 := by norm_num

theorem p38257631 : Nat.Prime 38257631 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (37, 1), (103399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p103399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1882220610699623540179 : Nat.Prime 1882220610699623540179 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 7), (7, 1), (13933, 1), (115327, 1), (38257631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p13933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p115327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p38257631, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p89767 : Nat.Prime 89767 := by norm_num

theorem p70915931 : Nat.Prime 70915931 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (79, 1), (89767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p89767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p141831863 : Nat.Prime 141831863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (70915931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p70915931, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p850991179 : Nat.Prime 850991179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (141831863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p141831863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p941 : Nat.Prime 941 := by norm_num

theorem p56659 : Nat.Prime 56659 := by norm_num

theorem p4759357 : Nat.Prime 4759357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (56659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p56659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p116442428363 : Nat.Prime 116442428363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (941, 1), (4759357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p4759357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p10457 : Nat.Prime 10457 := by norm_num

theorem p4224629 : Nat.Prime 4224629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (101, 1), (10457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p10457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p692839157 : Nat.Prime 692839157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (4224629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p4224629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by norm_num

theorem p614759 : Nat.Prime 614759 := by norm_num

theorem p1229519 : Nat.Prime 1229519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (614759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p614759, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p22465771169 : Nat.Prime 22465771169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (571, 1), (1229519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p1229519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p907 : Nat.Prime 907 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p2693 : Nat.Prime 2693 := by norm_num

theorem p6823 : Nat.Prime 6823 := by norm_num

theorem p218651 : Nat.Prime 218651 := by norm_num

theorem p69531019 : Nat.Prime 69531019 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (53, 1), (218651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p218651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2077355671961463067 : Nat.Prime 2077355671961463067 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (271, 1), (2693, 1), (6823, 1), (69531019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p2693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p6823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p69531019, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p15299 : Nat.Prime 15299 := by norm_num

theorem p5262857 : Nat.Prime 5262857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43, 1), (15299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p15299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p11900351 : Nat.Prime 11900351 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (7, 1), (11, 2), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2713280029 : Nat.Prime 2713280029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (11900351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p11900351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1884679359076239270353 : Nat.Prime 1884679359076239270353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (73, 1), (113, 1), (5262857, 1), (2713280029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p5262857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p2713280029, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19973 : Nat.Prime 19973 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1931 : Nat.Prime 1931 := by norm_num

theorem p7993 : Nat.Prime 7993 := by norm_num

theorem p668737 : Nat.Prime 668737 := by norm_num

theorem p123859318295653 : Nat.Prime 123859318295653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1931, 1), (7993, 1), (668737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p1931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p7993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p668737, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p94380800541287587 : Nat.Prime 94380800541287587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (127, 1), (123859318295653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p123859318295653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_97.C84
namespace Lp3_5_29_53_97
theorem r57947 : Closed 2236335 2236416 57947 := by
  apply close_record _ _ _ [(3, 2), (1361, 1), (1371018249740213303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p1361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p1371018249740213303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r57973 : Closed 2236335 2236416 57973 := by
  apply close_record _ _ _ [(3, 2), (1867630684033713110441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p1867630684033713110441, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r57977 : Closed 2236335 2236416 57977 := by
  apply close_record _ _ _ [(3, 2), (1867888419355223162173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p1867888419355223162173, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r58013 : Closed 2236335 2236416 58013 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (15731, 1), (3087923, 1), (819161351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p15731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p3087923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p819161351, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r58027 : Closed 2236335 2236416 58027 := by
  apply close_record _ _ _ [(3, 2), (1871111611286711416823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p1871111611286711416823, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r58043 : Closed 2236335 2236416 58043 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (307, 1), (25391, 1), (12640591021217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p25391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p12640591021217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r58049 : Closed 2236335 2236416 58049 := by
  apply close_record _ _ _ [(3, 2), (2339, 1), (5598953, 1), (142985468287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p2339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p5598953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p142985468287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r58057 : Closed 2236335 2236416 58057 := by
  apply close_record _ _ _ [(3, 2), (7789, 1), (240473341911118817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p7789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p240473341911118817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r58067 : Closed 2236335 2236416 58067 := by
  apply close_record _ _ _ [(3, 2), (3251, 1), (576343329862212293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p3251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p576343329862212293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r58073 : Closed 2236335 2236416 58073 := by
  apply close_record _ _ _ [(3, 2), (1874079401871864787741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p1874079401871864787741, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r58099 : Closed 2236335 2236416 58099 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (31, 1), (54521, 1), (100892431774139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p54521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p100892431774139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r58109 : Closed 2236335 2236416 58109 := by
  apply close_record _ _ _ [(3, 2), (857, 1), (3024839, 1), (723841011583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p3024839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p723841011583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r58129 : Closed 2236335 2236416 58129 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (41, 1), (4163404741750762919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p4163404741750762919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r58147 : Closed 2236335 2236416 58147 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (9836956064780806513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p9836956064780806513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r58153 : Closed 2236335 2236416 58153 := by
  apply close_record _ _ _ [(3, 2), (1153, 1), (17807, 1), (91530040801411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p17807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p91530040801411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r58169 : Closed 2236335 2236416 58169 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (58901, 1), (1680143601534131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p58901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p1680143601534131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r58189 : Closed 2236335 2236416 58189 := by
  apply close_record _ _ _ [(3, 2), (1702770893, 1), (1105007048293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p1702770893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p1105007048293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r58193 : Closed 2236335 2236416 58193 := by
  apply close_record _ _ _ [(3, 2), (3259, 1), (88211561, 1), (6545926199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p3259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p88211561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p6545926199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r58199 : Closed 2236335 2236416 58199 := by
  apply close_record _ _ _ [(3, 2), (1882220610699623540179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p1882220610699623540179, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r58207 : Closed 2236335 2236416 58207 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (850991179, 1), (116442428363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p850991179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p116442428363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r58217 : Closed 2236335 2236416 58217 := by
  apply close_record _ _ _ [(3, 2), (11, 2), (692839157, 1), (22465771169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p692839157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p22465771169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r58229 : Closed 2236335 2236416 58229 := by
  apply close_record _ _ _ [(3, 2), (907, 1), (2077355671961463067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p2077355671961463067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r58237 : Closed 2236335 2236416 58237 := by
  apply close_record _ _ _ [(3, 2), (1884679359076239270353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p1884679359076239270353, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r58243 : Closed 2236335 2236416 58243 := by
  apply close_record _ _ _ [(3, 2), (19973, 1), (94380800541287587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p19973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C84.p94380800541287587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_97
end Zelinsky.Eight
