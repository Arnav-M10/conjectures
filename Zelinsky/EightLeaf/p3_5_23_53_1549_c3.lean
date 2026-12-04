import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1549.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p37781 : Nat.Prime 37781 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p5279 : Nat.Prime 5279 := by norm_num

theorem p1235287 : Nat.Prime 1235287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (5279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p5279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p38153 : Nat.Prime 38153 := by norm_num

theorem p21731185741 : Nat.Prime 21731185741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (863, 1), (38153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p38153, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p90977 : Nat.Prime 90977 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p2531 : Nat.Prime 2531 := by norm_num

theorem p8447 : Nat.Prime 8447 := by norm_num

theorem p11253929630649239 : Nat.Prime 11253929630649239 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (67, 1), (449, 1), (673, 1), (2531, 1), (8447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p2531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p8447, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p2909 : Nat.Prime 2909 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p114419 : Nat.Prime 114419 := by norm_num

theorem p2238035641 : Nat.Prime 2238035641 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (163, 1), (114419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p114419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2371 : Nat.Prime 2371 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p234463 : Nat.Prime 234463 := by norm_num

theorem p43141193 : Nat.Prime 43141193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (234463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p234463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p846947900977 : Nat.Prime 846947900977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (409, 1), (43141193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p43141193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23714541227357 : Nat.Prime 23714541227357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (846947900977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p846947900977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p437960147386829077 : Nat.Prime 437960147386829077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 5), (19, 1), (23714541227357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p23714541227357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p2293567 : Nat.Prime 2293567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (19, 1), (31, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2903 : Nat.Prime 2903 := by norm_num

theorem p6224033 : Nat.Prime 6224033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (67, 1), (2903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p2903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2226936924530917 : Nat.Prime 2226936924530917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (2293567, 1), (6224033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p2293567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p6224033, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13361621547185503 : Nat.Prime 13361621547185503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2226936924530917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p2226936924530917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p133519 : Nat.Prime 133519 := by norm_num

theorem p772273897 : Nat.Prime 772273897 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (241, 1), (133519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p133519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p169889 : Nat.Prime 169889 := by norm_num

theorem p14270677 : Nat.Prime 14270677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (169889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p169889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p142706771 : Nat.Prime 142706771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (14270677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p14270677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p80772032387 : Nat.Prime 80772032387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (283, 1), (142706771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p142706771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p44754121 : Nat.Prime 44754121 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 4), (5, 1), (19, 1), (727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p51971 : Nat.Prime 51971 := by norm_num

theorem p506480885893 : Nat.Prime 506480885893 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (167, 1), (1621, 1), (51971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p1621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p51971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p4091 : Nat.Prime 4091 := by norm_num

theorem p6703 : Nat.Prime 6703 := by norm_num

theorem p57191 : Nat.Prime 57191 := by norm_num

theorem p70537 : Nat.Prime 70537 := by norm_num

theorem p4514369 : Nat.Prime 4514369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (70537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p70537, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3049 : Nat.Prime 3049 := by norm_num

theorem p54167 : Nat.Prime 54167 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p30271 : Nat.Prime 30271 := by norm_num

theorem p4614511241 : Nat.Prime 4614511241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (37, 1), (103, 1), (30271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p30271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6488002804847 : Nat.Prime 6488002804847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (37, 1), (4614511241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p4614511241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5573 : Nat.Prime 5573 := by norm_num

theorem p4663 : Nat.Prime 4663 := by norm_num

theorem p8505313 : Nat.Prime 8505313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (19, 1), (4663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p4663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p7842031 : Nat.Prime 7842031 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (107, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p349, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22632101467 : Nat.Prime 22632101467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (37, 1), (7842031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p7842031, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4423 : Nat.Prime 4423 := by norm_num

theorem p128621 : Nat.Prime 128621 := by norm_num

theorem p170759 : Nat.Prime 170759 := by norm_num

theorem p667699 : Nat.Prime 667699 := by norm_num

theorem p29389 : Nat.Prime 29389 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p25357697 : Nat.Prime 25357697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (7, 2), (13, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2485054307 : Nat.Prime 2485054307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (25357697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p25357697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59989210970981 : Nat.Prime 59989210970981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (71, 1), (2485054307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p2485054307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19997 : Nat.Prime 19997 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1563017 : Nat.Prime 1563017 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (7, 1), (13, 1), (19, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1734948871 : Nat.Prime 1734948871 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (37, 1), (1563017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p1563017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35726067151633 : Nat.Prime 35726067151633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (11, 1), (13, 1), (1734948871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p1734948871, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1500494820368587 : Nat.Prime 1500494820368587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (35726067151633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p35726067151633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p666769 : Nat.Prime 666769 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p187177 : Nat.Prime 187177 := by norm_num

theorem p11230621 : Nat.Prime 11230621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (187177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p187177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p583992293 : Nat.Prime 583992293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (11230621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p11230621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21395141646349 : Nat.Prime 21395141646349 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (43, 1), (71, 1), (583992293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p583992293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1668821048415223 : Nat.Prime 1668821048415223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (21395141646349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p21395141646349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p218107 : Nat.Prime 218107 := by norm_num

theorem p48767 : Nat.Prime 48767 := by norm_num

theorem p207552353 : Nat.Prime 207552353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (7, 1), (19, 1), (48767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p48767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1116501286080883036153 : Nat.Prime 1116501286080883036153 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (13, 1), (23, 1), (491, 1), (218107, 1), (207552353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p218107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p207552353, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17291 : Nat.Prime 17291 := by norm_num

theorem p305719 : Nat.Prime 305719 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p173907529 : Nat.Prime 173907529 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (107, 1), (241, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18386155176534942821 : Nat.Prime 18386155176534942821 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (5, 1), (17291, 1), (305719, 1), (173907529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p17291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p305719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p173907529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p20177 : Nat.Prime 20177 := by norm_num

theorem p25301959 : Nat.Prime 25301959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (19, 1), (20177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p20177, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p17569081 : Nat.Prime 17569081 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (37, 1), (1319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p1319, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p224005782751 : Nat.Prime 224005782751 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 3), (17, 1), (17569081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p17569081, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41609 : Nat.Prime 41609 := by norm_num

theorem p14683 : Nat.Prime 14683 := by norm_num

theorem p9925709 : Nat.Prime 9925709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 2), (14683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p14683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p50273 : Nat.Prime 50273 := by norm_num

theorem p227837237 : Nat.Prime 227837237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (103, 1), (50273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p50273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27137353365912397 : Nat.Prime 27137353365912397 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 2), (3, 1), (9925709, 1), (227837237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p9925709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p227837237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p2129 : Nat.Prime 2129 := by norm_num

theorem p113819 : Nat.Prime 113819 := by norm_num

theorem p1593467 : Nat.Prime 1593467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (113819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p113819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1133092075163 : Nat.Prime 1133092075163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (167, 1), (2129, 1), (1593467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p2129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p1593467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5500028932841203 : Nat.Prime 5500028932841203 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (809, 1), (1133092075163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p1133092075163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4327 : Nat.Prime 4327 := by norm_num

theorem p12269 : Nat.Prime 12269 := by norm_num

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p8229701 : Nat.Prime 8229701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (17, 1), (47, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16459403 : Nat.Prime 16459403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (8229701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p8229701, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p21677955477569 : Nat.Prime 21677955477569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (13, 1), (1583, 1), (16459403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p1583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p16459403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13697 : Nat.Prime 13697 := by norm_num

theorem p4109101 : Nat.Prime 4109101 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (5, 2), (13697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p13697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p5375429 : Nat.Prime 5375429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (73, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22544549227 : Nat.Prime 22544549227 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (233, 1), (5375429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p5375429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p282257756322041 : Nat.Prime 282257756322041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (313, 1), (22544549227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p22544549227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p2917 : Nat.Prime 2917 := by norm_num

theorem p45271841 : Nat.Prime 45271841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (97, 1), (2917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p2917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p217717 : Nat.Prime 217717 := by norm_num

theorem p68798573 : Nat.Prime 68798573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (79, 1), (217717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p217717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p1375513 : Nat.Prime 1375513 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (37, 1), (1549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p1549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p21163 : Nat.Prime 21163 := by norm_num

theorem p62501 : Nat.Prime 62501 := by norm_num

theorem p47104300906757 : Nat.Prime 47104300906757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (307, 1), (21163, 1), (62501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p21163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p62501, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p847877416321627 : Nat.Prime 847877416321627 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (47104300906757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p47104300906757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p12899 : Nat.Prime 12899 := by norm_num

theorem p30467 : Nat.Prime 30467 := by norm_num

theorem p3542398091 : Nat.Prime 3542398091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (11, 1), (151, 1), (30467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p30467, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1615333529497 : Nat.Prime 1615333529497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (19, 1), (3542398091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p3542398091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1549.C3
namespace Lp3_5_23_53_1549
theorem r3373 : Closed 28323465 28334592 3373 := by
  apply close_record _ _ _ [(3, 2), (37781, 1), (1235287, 1), (21731185741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p37781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p1235287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p21731185741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3389 : Closed 28323465 28334592 3389 := by
  apply close_record _ _ _ [(3, 2), (90977, 1), (11253929630649239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p90977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p11253929630649239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3407 : Closed 28323465 28334592 3407 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (71, 2), (769, 1), (2909, 1), (2238035641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p2909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p2238035641, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3413 : Closed 28323465 28334592 3413 := by
  apply close_record _ _ _ [(3, 2), (2371, 1), (437960147386829077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p2371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p437960147386829077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3433 : Closed 28323465 28334592 3433 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (1289, 1), (13361621547185503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p13361621547185503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3449 : Closed 28323465 28334592 3449 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (772273897, 1), (80772032387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p772273897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p80772032387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3457 : Closed 28323465 28334592 3457 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (44754121, 1), (506480885893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p44754121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p506480885893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3463 : Closed 28323465 28334592 3463 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (4091, 1), (6703, 1), (57191, 1), (4514369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p4091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p6703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p57191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p4514369, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3467 : Closed 28323465 28334592 3467 := by
  apply close_record _ _ _ [(3, 2), (3049, 1), (54167, 1), (6488002804847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p3049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p54167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p6488002804847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3469 : Closed 28323465 28334592 3469 := by
  apply close_record _ _ _ [(3, 2), (5573, 1), (8505313, 1), (22632101467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p5573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p8505313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p22632101467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3517 : Closed 28323465 28334592 3517 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (4423, 1), (128621, 1), (170759, 1), (667699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p4423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p128621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p170759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p667699, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3527 : Closed 28323465 28334592 3527 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (37, 1), (29389, 1), (59989210970981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p29389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p59989210970981, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3529 : Closed 28323465 28334592 3529 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (19997, 1), (1500494820368587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p19997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p1500494820368587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3533 : Closed 28323465 28334592 3533 := by
  apply close_record _ _ _ [(3, 2), (666769, 1), (1668821048415223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p666769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p1668821048415223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3539 : Closed 28323465 28334592 3539 := by
  apply close_record _ _ _ [(3, 2), (1116501286080883036153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p1116501286080883036153, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3547 : Closed 28323465 28334592 3547 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (18386155176534942821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p18386155176534942821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3557 : Closed 28323465 28334592 3557 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (25301959, 1), (224005782751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p25301959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p224005782751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3559 : Closed 28323465 28334592 3559 := by
  apply close_record _ _ _ [(3, 2), (41609, 1), (27137353365912397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p41609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p27137353365912397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3583 : Closed 28323465 28334592 3583 := by
  apply close_record _ _ _ [(3, 2), (251, 1), (829, 1), (5500028932841203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p5500028932841203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3593 : Closed 28323465 28334592 3593 := by
  apply close_record _ _ _ [(3, 2), (4327, 1), (12269, 1), (21677955477569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p4327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p12269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p21677955477569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3607 : Closed 28323465 28334592 3607 := by
  apply close_record _ _ _ [(3, 2), (4109101, 1), (282257756322041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p4109101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p282257756322041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3613 : Closed 28323465 28334592 3613 := by
  apply close_record _ _ _ [(3, 2), (307, 1), (1217, 1), (45271841, 1), (68798573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p45271841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p68798573, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3617 : Closed 28323465 28334592 3617 := by
  apply close_record _ _ _ [(3, 2), (1375513, 1), (847877416321627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p1375513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p847877416321627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3623 : Closed 28323465 28334592 3623 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (631, 1), (12899, 1), (1615333529497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p12899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1549.C3.p1615333529497, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1549
end Zelinsky.Eight
