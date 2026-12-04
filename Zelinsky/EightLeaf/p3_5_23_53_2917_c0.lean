import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2917.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p601397 : Nat.Prime 601397 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p3355777 : Nat.Prime 3355777 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 7), (3, 3), (971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p567829 : Nat.Prime 567829 := by norm_num

theorem p6813949 : Nat.Prime 6813949 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (567829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p567829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p4967 : Nat.Prime 4967 := by norm_num

theorem p7237 : Nat.Prime 7237 := by norm_num

theorem p33427 : Nat.Prime 33427 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p7159 : Nat.Prime 7159 := by norm_num

theorem p2104747 : Nat.Prime 2104747 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (7159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p7159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2731327570893236887081 : Nat.Prime 2731327570893236887081 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (5, 1), (4967, 1), (7237, 1), (33427, 1), (2104747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p4967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p7237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p33427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p2104747, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p160981 : Nat.Prime 160981 := by norm_num

theorem p1931773 : Nat.Prime 1931773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (160981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p160981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10861 : Nat.Prime 10861 := by norm_num

theorem p18743 : Nat.Prime 18743 := by norm_num

theorem p1221406339 : Nat.Prime 1221406339 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (10861, 1), (18743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p10861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p18743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2757415491825328612739 : Nat.Prime 2757415491825328612739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (107, 1), (127, 1), (1931773, 1), (1221406339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p1931773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p1221406339, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15761 : Nat.Prime 15761 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p27701 : Nat.Prime 27701 := by norm_num

theorem p2667606301 : Nat.Prime 2667606301 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 2), (107, 1), (27701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p27701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2192772379423 : Nat.Prime 2192772379423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (137, 1), (2667606301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p2667606301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p175426175898598847 : Nat.Prime 175426175898598847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (17, 1), (181, 1), (2192772379423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p2192772379423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p3947 : Nat.Prime 3947 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p500957 : Nat.Prime 500957 := by norm_num

theorem p5230229535533 : Nat.Prime 5230229535533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67, 1), (163, 1), (239, 1), (500957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p500957, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89552439907136081839 : Nat.Prime 89552439907136081839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (241, 1), (3947, 1), (5230229535533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p3947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p5230229535533, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p2543 : Nat.Prime 2543 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p486797 : Nat.Prime 486797 := by norm_num

theorem p4068649327 : Nat.Prime 4068649327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (199, 1), (486797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p486797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p111773 : Nat.Prime 111773 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p1543393 : Nat.Prime 1543393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (23, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p129281 : Nat.Prime 129281 := by norm_num

theorem p16706725069 : Nat.Prime 16706725069 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11, 2), (89, 1), (129281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p129281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p1240674649 : Nat.Prime 1240674649 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (23, 1), (1451, 1), (1549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p1451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p1549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67559 : Nat.Prime 67559 := by norm_num

theorem p8917789 : Nat.Prime 8917789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (67559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p67559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2329148131021 : Nat.Prime 2329148131021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (1451, 1), (8917789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p1451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p8917789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p74567 : Nat.Prime 74567 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p3061 : Nat.Prime 3061 := by norm_num

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p593179 : Nat.Prime 593179 := by norm_num

theorem p26176989271 : Nat.Prime 26176989271 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (1471, 1), (593179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p1471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p593179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39422859965997253 : Nat.Prime 39422859965997253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (41, 1), (3061, 1), (26176989271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p3061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p26176989271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p739 : Nat.Prime 739 := by norm_num

theorem p3701 : Nat.Prime 3701 := by norm_num

theorem p542551 : Nat.Prime 542551 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p14738909 : Nat.Prime 14738909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 2), (59, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2974461401497342260137 : Nat.Prime 2974461401497342260137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (739, 1), (3701, 1), (542551, 1), (14738909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p3701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p542551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p14738909, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12239 : Nat.Prime 12239 := by norm_num

theorem p296117 : Nat.Prime 296117 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p7549 : Nat.Prime 7549 := by norm_num

theorem p25867 : Nat.Prime 25867 := by norm_num

theorem p137860607999 : Nat.Prime 137860607999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (353, 1), (7549, 1), (25867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p7549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p25867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p244937217953039299 : Nat.Prime 244937217953039299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (296117, 1), (137860607999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p296117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p137860607999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p22000609 : Nat.Prime 22000609 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 2), (7, 2), (1559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p1559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p23689961 : Nat.Prime 23689961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (19, 1), (61, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47379923 : Nat.Prime 47379923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23689961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p23689961, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p194257684301 : Nat.Prime 194257684301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (41, 1), (47379923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p47379923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p388515368603 : Nat.Prime 388515368603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (194257684301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p194257684301, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p198851 : Nat.Prime 198851 := by norm_num

theorem p18294293 : Nat.Prime 18294293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (198851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p198851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109765759 : Nat.Prime 109765759 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (18294293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p18294293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4409 : Nat.Prime 4409 := by norm_num

theorem p1490243 : Nat.Prime 1490243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 2), (4409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p4409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p287068489577 : Nat.Prime 287068489577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 2), (199, 1), (1490243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p1490243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p49663 : Nat.Prime 49663 := by norm_num

theorem p254413 : Nat.Prime 254413 := by norm_num

theorem p36229 : Nat.Prime 36229 := by norm_num

theorem p5180167337 : Nat.Prime 5180167337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (61, 1), (293, 1), (36229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p36229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p450421 : Nat.Prime 450421 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p6073 : Nat.Prime 6073 := by norm_num

theorem p38371 : Nat.Prime 38371 := by norm_num

theorem p1074389 : Nat.Prime 1074389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (38371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p38371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6908668484590687 : Nat.Prime 6908668484590687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (61, 1), (263, 1), (6073, 1), (1074389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p6073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p1074389, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12487 : Nat.Prime 12487 := by norm_num

theorem p1879 : Nat.Prime 1879 := by norm_num

theorem p86975153 : Nat.Prime 86975153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (11, 1), (263, 1), (1879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p1879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p13093 : Nat.Prime 13093 := by norm_num

theorem p40457371 : Nat.Prime 40457371 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (103, 1), (13093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p13093, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p485488453 : Nat.Prime 485488453 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (40457371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p40457371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2912930719 : Nat.Prime 2912930719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (485488453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p485488453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p3581869 : Nat.Prime 3581869 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (421, 1), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14327477 : Nat.Prime 14327477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3581869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p3581869, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p23203 : Nat.Prime 23203 := by norm_num

theorem p3797 : Nat.Prime 3797 := by norm_num

theorem p3759031 : Nat.Prime 3759031 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (3797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p3797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4709922999823 : Nat.Prime 4709922999823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (23203, 1), (3759031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p23203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p3759031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p64627 : Nat.Prime 64627 := by norm_num

theorem p421368041 : Nat.Prime 421368041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (163, 1), (64627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p64627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p84273608201 : Nat.Prime 84273608201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (421368041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p421368041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p81363809057035873 : Nat.Prime 81363809057035873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (89, 1), (113, 1), (84273608201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p84273608201, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2440914271711076191 : Nat.Prime 2440914271711076191 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (81363809057035873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p81363809057035873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p9349 : Nat.Prime 9349 := by norm_num

theorem p385403 : Nat.Prime 385403 := by norm_num

theorem p2387579817208081 : Nat.Prime 2387579817208081 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (11, 1), (251, 1), (9349, 1), (385403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p9349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p385403, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4969 : Nat.Prime 4969 := by norm_num

theorem p842599 : Nat.Prime 842599 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p120569 : Nat.Prime 120569 := by norm_num

theorem p1446829 : Nat.Prime 1446829 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (120569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p120569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p774837696319 : Nat.Prime 774837696319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (41, 1), (311, 1), (1446829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p1446829, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p1621699 : Nat.Prime 1621699 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (17, 1), (1223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p1223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18143 : Nat.Prime 18143 := by norm_num

theorem p5801 : Nat.Prime 5801 := by norm_num

theorem p9339611 : Nat.Prime 9339611 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (23, 1), (5801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p5801, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25417284355951 : Nat.Prime 25417284355951 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (18143, 1), (9339611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p18143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p9339611, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p2633 : Nat.Prime 2633 := by norm_num

theorem p23197 : Nat.Prime 23197 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p129011 : Nat.Prime 129011 := by norm_num

theorem p41761892789 : Nat.Prime 41761892789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (1051, 1), (129011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p129011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p241597 : Nat.Prime 241597 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p83267 : Nat.Prime 83267 := by norm_num

theorem p7160963 : Nat.Prime 7160963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (83267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p83267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11486184653 : Nat.Prime 11486184653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (401, 1), (7160963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p7160963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3297038224342576300511 : Nat.Prime 3297038224342576300511 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (7, 1), (11, 1), (1543, 1), (241597, 1), (11486184653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p1543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p241597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p11486184653, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p749393 : Nat.Prime 749393 := by norm_num

theorem p1979 : Nat.Prime 1979 := by norm_num

theorem p17299 : Nat.Prime 17299 := by norm_num

theorem p205408327 : Nat.Prime 205408327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1979, 1), (17299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p1979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p17299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p185689127609 : Nat.Prime 185689127609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (113, 1), (205408327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p205408327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2917.C0
namespace Lp3_5_23_53_2917
theorem r2927 : Closed 53337345 53374464 2927 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (601397, 1), (3355777, 1), (6813949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p601397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p3355777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p6813949, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2939 : Closed 53337345 53374464 2939 := by
  apply close_record _ _ _ [(3, 2), (2731327570893236887081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p2731327570893236887081, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2953 : Closed 53337345 53374464 2953 := by
  apply close_record _ _ _ [(3, 2), (2757415491825328612739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p2757415491825328612739, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2957 : Closed 53337345 53374464 2957 := by
  apply close_record _ _ _ [(3, 2), (15761, 1), (175426175898598847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p15761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p175426175898598847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2963 : Closed 53337345 53374464 2963 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (89552439907136081839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p89552439907136081839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2999 : Closed 53337345 53374464 2999 := by
  apply close_record _ _ _ [(3, 2), (293, 1), (643, 1), (1459, 1), (2543, 1), (4068649327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p1459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p2543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p4068649327, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3019 : Closed 53337345 53374464 3019 := by
  apply close_record _ _ _ [(3, 2), (111773, 1), (1543393, 1), (16706725069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p111773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p1543393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p16706725069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3023 : Closed 53337345 53374464 3023 := by
  apply close_record _ _ _ [(3, 2), (1240674649, 1), (2329148131021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p1240674649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p2329148131021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3049 : Closed 53337345 53374464 3049 := by
  apply close_record _ _ _ [(3, 2), (74567, 1), (39422859965997253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p74567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p39422859965997253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3067 : Closed 53337345 53374464 3067 := by
  apply close_record _ _ _ [(3, 2), (2974461401497342260137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p2974461401497342260137, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3079 : Closed 53337345 53374464 3079 := by
  apply close_record _ _ _ [(3, 2), (12239, 1), (244937217953039299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p12239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p244937217953039299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3089 : Closed 53337345 53374464 3089 := by
  apply close_record _ _ _ [(3, 2), (353, 1), (22000609, 1), (388515368603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p22000609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p388515368603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3109 : Closed 53337345 53374464 3109 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (109765759, 1), (287068489577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p109765759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p287068489577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3119 : Closed 53337345 53374464 3119 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (49663, 1), (254413, 1), (5180167337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p49663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p254413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p5180167337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3137 : Closed 53337345 53374464 3137 := by
  apply close_record _ _ _ [(3, 2), (450421, 1), (6908668484590687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p450421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p6908668484590687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3163 : Closed 53337345 53374464 3163 := by
  apply close_record _ _ _ [(3, 2), (12487, 1), (86975153, 1), (2912930719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p12487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p86975153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p2912930719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3167 : Closed 53337345 53374464 3167 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (14327477, 1), (4709922999823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p14327477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p4709922999823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3169 : Closed 53337345 53374464 3169 := by
  apply close_record _ _ _ [(3, 2), (1301, 1), (2440914271711076191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p1301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p2440914271711076191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3187 : Closed 53337345 53374464 3187 := by
  apply close_record _ _ _ [(3, 2), (1109, 1), (1213, 1), (2387579817208081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p2387579817208081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3203 : Closed 53337345 53374464 3203 := by
  apply close_record _ _ _ [(3, 2), (4969, 1), (842599, 1), (774837696319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p4969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p842599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p774837696319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3209 : Closed 53337345 53374464 3209 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (1621699, 1), (25417284355951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p1621699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p25417284355951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3217 : Closed 53337345 53374464 3217 := by
  apply close_record _ _ _ [(3, 2), (1283, 1), (2633, 1), (23197, 1), (41761892789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p2633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p23197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p41761892789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3229 : Closed 53337345 53374464 3229 := by
  apply close_record _ _ _ [(3, 2), (3297038224342576300511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p3297038224342576300511, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3253 : Closed 53337345 53374464 3253 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (173, 1), (749393, 1), (185689127609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p749393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2917.C0.p185689127609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2917
end Zelinsky.Eight
