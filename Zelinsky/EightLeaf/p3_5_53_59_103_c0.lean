import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_53_59_103.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p6917 : Nat.Prime 6917 := by norm_num

theorem p10883 : Nat.Prime 10883 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p4157 : Nat.Prime 4157 := by norm_num

theorem p1646173 : Nat.Prime 1646173 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (11, 1), (4157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_103.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_103.C0.p4157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p4603 : Nat.Prime 4603 := by norm_num

theorem p1178369 : Nat.Prime 1178369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (4603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_103.C0.p4603, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p17377781 : Nat.Prime 17377781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (19, 1), (47, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_103.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_103.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_103.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_103.C0.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p981017 : Nat.Prime 981017 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p10357 : Nat.Prime 10357 := by norm_num

theorem p5696351 : Nat.Prime 5696351 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (11, 1), (10357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_103.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_103.C0.p10357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p444315379 : Nat.Prime 444315379 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (13, 1), (5696351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_103.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_103.C0.p5696351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p45503 : Nat.Prime 45503 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p4729 : Nat.Prime 4729 := by norm_num

theorem p1072244003 : Nat.Prime 1072244003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (73, 1), (1553, 1), (4729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_103.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_103.C0.p1553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_103.C0.p4729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p2791 : Nat.Prime 2791 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p2909 : Nat.Prime 2909 := by norm_num

theorem p91813859 : Nat.Prime 91813859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (367, 1), (2909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_103.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_103.C0.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_103.C0.p2909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p206026994297077 : Nat.Prime 206026994297077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (67, 1), (2791, 1), (91813859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_103.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_103.C0.p2791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_103.C0.p91813859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1236161965782463 : Nat.Prime 1236161965782463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (206026994297077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_103.C0.p206026994297077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p9431 : Nat.Prime 9431 := by norm_num

theorem p76183619 : Nat.Prime 76183619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (577, 1), (9431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_103.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_103.C0.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_103.C0.p9431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p58204284917 : Nat.Prime 58204284917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (191, 1), (76183619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_103.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_103.C0.p76183619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1421115820533473 : Nat.Prime 1421115820533473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (109, 1), (58204284917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_103.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_103.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_103.C0.p58204284917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1124993 : Nat.Prime 1124993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (11, 1), (17, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_103.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_103.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_103.C0.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2249987 : Nat.Prime 2249987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1124993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_103.C0.p1124993, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p28477 : Nat.Prime 28477 := by norm_num

theorem p168331 : Nat.Prime 168331 := by norm_num

theorem p28761371323 : Nat.Prime 28761371323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (28477, 1), (168331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_103.C0.p28477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_103.C0.p168331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_53_59_103.C0
namespace Lp3_5_53_59_103
theorem r109 : Closed 4831215 4922112 109 := by
  apply close_record _ _ _ [(3, 2), (251, 1), (6917, 1), (10883, 1), (1646173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_103.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_103.C0.p6917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_103.C0.p10883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_103.C0.p1646173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r113 : Closed 4831215 4922112 113 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (71, 1), (1178369, 1), (17377781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_103.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_103.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_103.C0.p1178369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_103.C0.p17377781, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r127 : Closed 4831215 4922112 127 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (981017, 1), (444315379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_103.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_103.C0.p981017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_103.C0.p444315379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r137 : Closed 4831215 4922112 137 := by
  apply close_record _ _ _ [(3, 2), (1009, 1), (45503, 1), (1072244003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_103.C0.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_103.C0.p45503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_103.C0.p1072244003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 4831215 4922112 139 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (1236161965782463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_103.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_103.C0.p1236161965782463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r149 : Closed 4831215 4922112 149 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (1421115820533473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_103.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_103.C0.p1421115820533473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 4831215 4922112 157 := by
  apply close_record _ _ _ [(3, 2), (2249987, 1), (28761371323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_103.C0.p2249987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_103.C0.p28761371323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_53_59_103
end Zelinsky.Eight
