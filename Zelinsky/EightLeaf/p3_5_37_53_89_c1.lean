import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_53_89.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p16843 : Nat.Prime 16843 := by norm_num

theorem p3301229 : Nat.Prime 3301229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (16843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C1.p16843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p1755810943 : Nat.Prime 1755810943 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (367, 1), (719, 1), (1109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C1.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C1.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C1.p1109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p183451 : Nat.Prime 183451 := by norm_num

theorem p670546426181 : Nat.Prime 670546426181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (179, 1), (1021, 1), (183451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C1.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C1.p183451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p175891 : Nat.Prime 175891 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p11483 : Nat.Prime 11483 := by norm_num

theorem p4156847 : Nat.Prime 4156847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (181, 1), (11483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C1.p11483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p194486425530083 : Nat.Prime 194486425530083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (19, 1), (175891, 1), (4156847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C1.p175891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C1.p4156847, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137623 : Nat.Prime 137623 := by norm_num

theorem p7431643 : Nat.Prime 7431643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (137623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C1.p137623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p6691 : Nat.Prime 6691 := by norm_num

theorem p160650911 : Nat.Prime 160650911 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 4), (6691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C1.p6691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14779883813 : Nat.Prime 14779883813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (160650911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C1.p160650911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p311419 : Nat.Prime 311419 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p148927 : Nat.Prime 148927 := by norm_num

theorem p5361373 : Nat.Prime 5361373 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (148927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C1.p148927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21188146097 : Nat.Prime 21188146097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (19, 1), (5361373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C1.p5361373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p3461 : Nat.Prime 3461 := by norm_num

theorem p76733 : Nat.Prime 76733 := by norm_num

theorem p2887 : Nat.Prime 2887 := by norm_num

theorem p10133371 : Nat.Prime 10133371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (13, 1), (2887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C1.p2887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5351 : Nat.Prime 5351 := by norm_num

theorem p12307301 : Nat.Prime 12307301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (23, 1), (5351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C1.p5351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p988067 : Nat.Prime 988067 := by norm_num

theorem p13832939 : Nat.Prime 13832939 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (988067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C1.p988067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9793720813 : Nat.Prime 9793720813 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (59, 1), (13832939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C1.p13832939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p726487 : Nat.Prime 726487 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p20655473 : Nat.Prime 20655473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 1), (37, 2), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C1.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6072709063 : Nat.Prime 6072709063 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 2), (20655473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C1.p20655473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p8329501 : Nat.Prime 8329501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 3), (617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C1.p617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p376469 : Nat.Prime 376469 := by norm_num

theorem p264281239 : Nat.Prime 264281239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (13, 1), (376469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C1.p376469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p3019 : Nat.Prime 3019 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p516673 : Nat.Prime 516673 := by norm_num

theorem p3701445373 : Nat.Prime 3701445373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (199, 1), (516673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C1.p516673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6235462278246547 : Nat.Prime 6235462278246547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (31, 1), (3019, 1), (3701445373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C1.p3019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C1.p3701445373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p595181 : Nat.Prime 595181 := by norm_num
end Lp3_5_37_53_89.C1
namespace Lp3_5_37_53_89
theorem r359 : Closed 2617935 2635776 359 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (3301229, 1), (1755810943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C1.p3301229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C1.p1755810943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 2617935 2635776 367 := by
  apply close_record _ _ _ [(3, 2), (383, 1), (401, 1), (670546426181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C1.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C1.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C1.p670546426181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 2617935 2635776 373 := by
  apply close_record _ _ _ [(3, 2), (547, 1), (194486425530083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C1.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C1.p194486425530083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 2617935 2635776 379 := by
  apply close_record _ _ _ [(3, 2), (7431643, 1), (14779883813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C1.p7431643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C1.p14779883813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 2617935 2635776 383 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (311419, 1), (21188146097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C1.p311419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C1.p21188146097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r389 : Closed 2617935 2635776 389 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (3461, 1), (76733, 1), (10133371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C1.p3461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C1.p76733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C1.p10133371, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r397 : Closed 2617935 2635776 397 := by
  apply close_record _ _ _ [(3, 2), (12307301, 1), (9793720813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C1.p12307301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C1.p9793720813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r409 : Closed 2617935 2635776 409 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (726487, 1), (6072709063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C1.p726487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C1.p6072709063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 2617935 2635776 419 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (8329501, 1), (264281239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C1.p8329501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C1.p264281239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 2617935 2635776 433 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (6235462278246547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C1.p6235462278246547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r439 : Closed 2617935 2635776 439 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (97, 1), (107, 1), (397, 1), (1279, 1), (595181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C1.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C1.p1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_89.C1.p595181, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_53_89
end Zelinsky.Eight
