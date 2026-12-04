import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_3769.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p136993 : Nat.Prime 136993 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7529 : Nat.Prime 7529 := by norm_num

theorem p7318189 : Nat.Prime 7318189 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 5), (7529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3769.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3769.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3769.C0.p7529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p38917 : Nat.Prime 38917 := by norm_num

theorem p442408457 : Nat.Prime 442408457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (29, 1), (38917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3769.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3769.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3769.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3769.C0.p38917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p26293 : Nat.Prime 26293 := by norm_num

theorem p473659 : Nat.Prime 473659 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p13043 : Nat.Prime 13043 := by norm_num

theorem p3391181 : Nat.Prime 3391181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (13043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3769.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3769.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3769.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3769.C0.p13043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7596029895096578777927 : Nat.Prime 7596029895096578777927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (29, 1), (443, 1), (26293, 1), (473659, 1), (3391181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3769.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3769.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3769.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3769.C0.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3769.C0.p26293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3769.C0.p473659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3769.C0.p3391181, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p175519 : Nat.Prime 175519 := by norm_num

theorem p3861419 : Nat.Prime 3861419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (175519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3769.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3769.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3769.C0.p175519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7722839 : Nat.Prime 7722839 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3861419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3769.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3769.C0.p3861419, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p24601721 : Nat.Prime 24601721 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (5, 1), (11, 2), (13, 1), (17, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3769.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3769.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3769.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3769.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3769.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3769.C0.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101173 : Nat.Prime 101173 := by norm_num

theorem p40064509 : Nat.Prime 40064509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (101173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3769.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3769.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3769.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3769.C0.p101173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p95441 : Nat.Prime 95441 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p413443 : Nat.Prime 413443 := by norm_num

theorem p589921 : Nat.Prime 589921 := by norm_num

theorem p2580936128087747 : Nat.Prime 2580936128087747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (13, 1), (37, 1), (413443, 1), (589921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3769.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3769.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3769.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3769.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3769.C0.p413443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3769.C0.p589921, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p773 : Nat.Prime 773 := by norm_num

theorem p17707 : Nat.Prime 17707 := by norm_num

theorem p40013 : Nat.Prime 40013 := by norm_num

theorem p15671 : Nat.Prime 15671 := by norm_num

theorem p2538703 : Nat.Prime 2538703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (15671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3769.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3769.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3769.C0.p15671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15237168470851 : Nat.Prime 15237168470851 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (40013, 1), (2538703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3769.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3769.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3769.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3769.C0.p40013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3769.C0.p2538703, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p4668247 : Nat.Prime 4668247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (11, 1), (29, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3769.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3769.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3769.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3769.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3769.C0.p271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2503 : Nat.Prime 2503 := by norm_num

theorem p848921 : Nat.Prime 848921 := by norm_num

theorem p42496985261 : Nat.Prime 42496985261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (2503, 1), (848921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3769.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3769.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3769.C0.p2503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3769.C0.p848921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p48973 : Nat.Prime 48973 := by norm_num

theorem p381697 : Nat.Prime 381697 := by norm_num

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p132199447 : Nat.Prime 132199447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (23, 1), (37, 1), (1523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3769.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3769.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3769.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3769.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3769.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3769.C0.p1523, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p793196683 : Nat.Prime 793196683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (132199447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3769.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3769.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3769.C0.p132199447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p9011 : Nat.Prime 9011 := by norm_num

theorem p309781 : Nat.Prime 309781 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p2467 : Nat.Prime 2467 := by norm_num

theorem p157591961 : Nat.Prime 157591961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (1597, 1), (2467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3769.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3769.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3769.C0.p1597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3769.C0.p2467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47592772223 : Nat.Prime 47592772223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (151, 1), (157591961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3769.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3769.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3769.C0.p157591961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p31573 : Nat.Prime 31573 := by norm_num

theorem p3220447 : Nat.Prime 3220447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (31573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3769.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3769.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3769.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3769.C0.p31573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4091 : Nat.Prime 4091 := by norm_num

theorem p55163 : Nat.Prime 55163 := by norm_num

theorem p9026873321 : Nat.Prime 9026873321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (4091, 1), (55163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3769.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3769.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3769.C0.p4091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3769.C0.p55163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p1689199 : Nat.Prime 1689199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (37, 1), (1087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3769.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3769.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3769.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3769.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3769.C0.p1087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18049 : Nat.Prime 18049 := by norm_num

theorem p104009 : Nat.Prime 104009 := by norm_num

theorem p48808719467 : Nat.Prime 48808719467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (18049, 1), (104009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3769.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3769.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3769.C0.p18049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3769.C0.p104009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17863991324923 : Nat.Prime 17863991324923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (61, 1), (48808719467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3769.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3769.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3769.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3769.C0.p48808719467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_3769.C0
namespace Lp3_5_23_53_3769
theorem r3779 : Closed 68916165 68969472 3779 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (136993, 1), (7318189, 1), (442408457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3769.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3769.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3769.C0.p136993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3769.C0.p7318189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3769.C0.p442408457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3793 : Closed 68916165 68969472 3793 := by
  apply close_record _ _ _ [(3, 2), (7596029895096578777927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3769.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3769.C0.p7596029895096578777927, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3797 : Closed 68916165 68969472 3797 := by
  apply close_record _ _ _ [(3, 2), (7722839, 1), (24601721, 1), (40064509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3769.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3769.C0.p7722839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3769.C0.p24601721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3769.C0.p40064509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3803 : Closed 68916165 68969472 3803 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (95441, 1), (2580936128087747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3769.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3769.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3769.C0.p95441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3769.C0.p2580936128087747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3823 : Closed 68916165 68969472 3823 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (773, 1), (17707, 1), (15237168470851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3769.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3769.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3769.C0.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3769.C0.p17707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3769.C0.p15237168470851, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3833 : Closed 68916165 68969472 3833 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (641, 1), (4668247, 1), (42496985261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3769.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3769.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3769.C0.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3769.C0.p4668247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3769.C0.p42496985261, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3847 : Closed 68916165 68969472 3847 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (31, 1), (48973, 1), (381697, 1), (793196683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3769.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3769.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3769.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3769.C0.p48973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3769.C0.p381697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3769.C0.p793196683, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3853 : Closed 68916165 68969472 3853 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (9011, 1), (309781, 1), (47592772223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3769.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3769.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3769.C0.p9011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3769.C0.p309781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3769.C0.p47592772223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3863 : Closed 68916165 68969472 3863 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (107, 1), (149, 1), (3220447, 1), (9026873321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3769.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3769.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3769.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3769.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3769.C0.p3220447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3769.C0.p9026873321, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3877 : Closed 68916165 68969472 3877 := by
  apply close_record _ _ _ [(3, 2), (263, 1), (1689199, 1), (17863991324923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3769.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3769.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3769.C0.p1689199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3769.C0.p17863991324923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_3769
end Zelinsky.Eight
