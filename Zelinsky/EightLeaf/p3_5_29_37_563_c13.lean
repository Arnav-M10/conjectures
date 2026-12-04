import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_563.C13
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p39733 : Nat.Prime 39733 := by norm_num

theorem p75041 : Nat.Prime 75041 := by norm_num

theorem p287849 : Nat.Prime 287849 := by norm_num

theorem p523301836510554130811 : Nat.Prime 523301836510554130811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (23, 1), (241, 1), (39733, 1), (75041, 1), (287849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p39733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p75041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p287849, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p12577 : Nat.Prime 12577 := by norm_num

theorem p1559549 : Nat.Prime 1559549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (12577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p12577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p3109 : Nat.Prime 3109 := by norm_num

theorem p95561 : Nat.Prime 95561 := by norm_num

theorem p4731006848677 : Nat.Prime 4731006848677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1327, 1), (3109, 1), (95561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p1327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p3109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p95561, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p72047 : Nat.Prime 72047 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p117643 : Nat.Prime 117643 := by norm_num

theorem p501629753 : Nat.Prime 501629753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (41, 1), (117643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p117643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p565069 : Nat.Prime 565069 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p1445467 : Nat.Prime 1445467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 3), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137477 : Nat.Prime 137477 := by norm_num

theorem p49491721 : Nat.Prime 49491721 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (137477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p137477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27917 : Nat.Prime 27917 := by norm_num

theorem p32909 : Nat.Prime 32909 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p23822431 : Nat.Prime 23822431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (43, 1), (59, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p313, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p527456383269196666301 : Nat.Prime 527456383269196666301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (241, 1), (27917, 1), (32909, 1), (23822431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p27917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p32909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p23822431, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p863 : Nat.Prime 863 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p134059 : Nat.Prime 134059 := by norm_num

theorem p3753653 : Nat.Prime 3753653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (134059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p134059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3373 : Nat.Prime 3373 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p8053987 : Nat.Prime 8053987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (31, 1), (43, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p162996588907 : Nat.Prime 162996588907 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (3373, 1), (8053987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p3373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p8053987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7477 : Nat.Prime 7477 := by norm_num

theorem p19814051 : Nat.Prime 19814051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (53, 1), (7477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p7477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p2389 : Nat.Prime 2389 := by norm_num

theorem p1935091 : Nat.Prime 1935091 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (5, 1), (2389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p2389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p623099303 : Nat.Prime 623099303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (23, 1), (1935091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p1935091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7477191637 : Nat.Prime 7477191637 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (623099303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p623099303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26873026743379 : Nat.Prime 26873026743379 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (599, 1), (7477191637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p7477191637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6841 : Nat.Prime 6841 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p27141031 : Nat.Prime 27141031 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (67, 1), (643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p643, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6296719193 : Nat.Prime 6296719193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (27141031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p27141031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p258455135995879 : Nat.Prime 258455135995879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (6841, 1), (6296719193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p6841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p6296719193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16541128703736257 : Nat.Prime 16541128703736257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (258455135995879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p258455135995879, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p10057006251871644257 : Nat.Prime 10057006251871644257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (19, 1), (16541128703736257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p16541128703736257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p46817 : Nat.Prime 46817 := by norm_num

theorem p55712231 : Nat.Prime 55712231 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (17, 1), (46817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p46817, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p111424463 : Nat.Prime 111424463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (55712231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p55712231, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p8839 : Nat.Prime 8839 := by norm_num

theorem p27524647 : Nat.Prime 27524647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (173, 1), (8839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p8839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p46516653431 : Nat.Prime 46516653431 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (5, 1), (13, 2), (27524647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p27524647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p8431 : Nat.Prime 8431 := by norm_num

theorem p2053 : Nat.Prime 2053 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p7853 : Nat.Prime 7853 := by norm_num

theorem p20752761863 : Nat.Prime 20752761863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (23, 1), (29, 1), (283, 1), (7853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p7853, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p766897561885303 : Nat.Prime 766897561885303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (2053, 1), (20752761863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p2053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p20752761863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p3196783 : Nat.Prime 3196783 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (17, 1), (31, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p47129 : Nat.Prime 47129 := by norm_num

theorem p837011041 : Nat.Prime 837011041 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5, 1), (37, 1), (47129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p47129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15066198739 : Nat.Prime 15066198739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (837011041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p837011041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41324169746965794547 : Nat.Prime 41324169746965794547 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (3196783, 1), (15066198739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p3196783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p15066198739, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p388237 : Nat.Prime 388237 := by norm_num

theorem p1552949 : Nat.Prime 1552949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (388237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p388237, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p587497 : Nat.Prime 587497 := by norm_num

theorem p14099929 : Nat.Prime 14099929 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (587497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p587497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p444498354004606301 : Nat.Prime 444498354004606301 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (7, 1), (29, 1), (1552949, 1), (14099929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p1552949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p14099929, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p691 : Nat.Prime 691 := by norm_num

theorem p1973 : Nat.Prime 1973 := by norm_num

theorem p12954719 : Nat.Prime 12954719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (67, 1), (1973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p1973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25909439 : Nat.Prime 25909439 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (12954719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p12954719, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p437141 : Nat.Prime 437141 := by norm_num

theorem p2323841557 : Nat.Prime 2323841557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (443, 1), (437141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p437141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p1873 : Nat.Prime 1873 := by norm_num

theorem p28597 : Nat.Prime 28597 := by norm_num

theorem p6973153220029 : Nat.Prime 6973153220029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (571, 1), (1873, 1), (28597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p1873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p28597, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p195248290160813 : Nat.Prime 195248290160813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (6973153220029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p6973153220029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9762414508040651 : Nat.Prime 9762414508040651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (195248290160813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p195248290160813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5759824559743984091 : Nat.Prime 5759824559743984091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (59, 1), (9762414508040651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p9762414508040651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11519649119487968183 : Nat.Prime 11519649119487968183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (5759824559743984091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p5759824559743984091, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p70969 : Nat.Prime 70969 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p6271519 : Nat.Prime 6271519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (167, 1), (569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p100588855611887 : Nat.Prime 100588855611887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (113, 1), (70969, 1), (6271519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p70969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p6271519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1810599401013967 : Nat.Prime 1810599401013967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (100588855611887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p100588855611887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5601994546737213899 : Nat.Prime 5601994546737213899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (17, 1), (1810599401013967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p1810599401013967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p33811 : Nat.Prime 33811 := by norm_num

theorem p10751899 : Nat.Prime 10751899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (53, 1), (33811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p33811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p58211 : Nat.Prime 58211 := by norm_num

theorem p168113369 : Nat.Prime 168113369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 2), (58211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p58211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3615075928075463 : Nat.Prime 3615075928075463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (10751899, 1), (168113369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p10751899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p168113369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2683 : Nat.Prime 2683 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p2477 : Nat.Prime 2477 := by norm_num

theorem p5444447 : Nat.Prime 5444447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (157, 1), (2477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p2477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21317 : Nat.Prime 21317 := by norm_num

theorem p41440249 : Nat.Prime 41440249 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 5), (21317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p21317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1353715436083819 : Nat.Prime 1353715436083819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5444447, 1), (41440249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p5444447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p41440249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p203057315412572851 : Nat.Prime 203057315412572851 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (1353715436083819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p1353715436083819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10303 : Nat.Prime 10303 := by norm_num

theorem p34739 : Nat.Prime 34739 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p160903 : Nat.Prime 160903 := by norm_num

theorem p3331335713 : Nat.Prime 3331335713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (647, 1), (160903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p160903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p66626714261 : Nat.Prime 66626714261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (3331335713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p3331335713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2843 : Nat.Prime 2843 := by norm_num

theorem p5049169 : Nat.Prime 5049169 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (37, 1), (2843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p2843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p60590029 : Nat.Prime 60590029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5049169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p5049169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p40289 : Nat.Prime 40289 := by norm_num

theorem p435881 : Nat.Prime 435881 := by norm_num

theorem p210734515309 : Nat.Prime 210734515309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (40289, 1), (435881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p40289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p435881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p4637 : Nat.Prime 4637 := by norm_num

theorem p46026863 : Nat.Prime 46026863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (709, 1), (4637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p4637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1380805891 : Nat.Prime 1380805891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (46026863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p46026863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3259 : Nat.Prime 3259 := by norm_num

theorem p12893 : Nat.Prime 12893 := by norm_num

theorem p1512658333 : Nat.Prime 1512658333 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (3259, 1), (12893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p3259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p12893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p219451279 : Nat.Prime 219451279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (181, 1), (397, 1), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p661 : Nat.Prime 661 := by norm_num

theorem p44119 : Nat.Prime 44119 := by norm_num

theorem p2522570003501 : Nat.Prime 2522570003501 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 3), (173, 1), (661, 1), (44119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p44119, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1510933 : Nat.Prime 1510933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (37, 1), (41, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p120193 : Nat.Prime 120193 := by norm_num

theorem p33654041 : Nat.Prime 33654041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (120193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p120193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18038565977 : Nat.Prime 18038565977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (67, 1), (33654041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p33654041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15946092323669 : Nat.Prime 15946092323669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (17, 1), (18038565977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p18038565977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p121711 : Nat.Prime 121711 := by norm_num

theorem p738811 : Nat.Prime 738811 := by norm_num

theorem p30431 : Nat.Prime 30431 := by norm_num

theorem p21910321 : Nat.Prime 21910321 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (5, 1), (30431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p30431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p3559 : Nat.Prime 3559 := by norm_num

theorem p90619259 : Nat.Prime 90619259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (439, 1), (3559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p3559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p236323 : Nat.Prime 236323 := by norm_num

theorem p1002917 : Nat.Prime 1002917 := by norm_num

theorem p474024708383 : Nat.Prime 474024708383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (236323, 1), (1002917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p236323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p1002917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_563.C13
namespace Lp3_5_29_37_563
theorem r7573 : Closed 9061485 9063936 7573 := by
  apply close_record _ _ _ [(3, 2), (523301836510554130811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p523301836510554130811, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7577 : Closed 9061485 9063936 7577 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (1559549, 1), (4731006848677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p1559549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p4731006848677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7583 : Closed 9061485 9063936 7583 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (127, 1), (1447, 1), (72047, 1), (501629753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p1447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p72047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p501629753, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7589 : Closed 9061485 9063936 7589 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (565069, 1), (1445467, 1), (49491721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p565069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p1445467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p49491721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7603 : Closed 9061485 9063936 7603 := by
  apply close_record _ _ _ [(3, 2), (527456383269196666301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p527456383269196666301, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7607 : Closed 9061485 9063936 7607 := by
  apply close_record _ _ _ [(3, 2), (863, 1), (3753653, 1), (162996588907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p3753653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p162996588907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7639 : Closed 9061485 9063936 7639 := by
  apply close_record _ _ _ [(3, 2), (19814051, 1), (26873026743379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p19814051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p26873026743379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7643 : Closed 9061485 9063936 7643 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (10057006251871644257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p10057006251871644257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7649 : Closed 9061485 9063936 7649 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (111424463, 1), (46516653431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p111424463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p46516653431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7669 : Closed 9061485 9063936 7669 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (8431, 1), (766897561885303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p8431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p766897561885303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7673 : Closed 9061485 9063936 7673 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (41324169746965794547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p41324169746965794547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7687 : Closed 9061485 9063936 7687 := by
  apply close_record _ _ _ [(3, 2), (1213, 1), (444498354004606301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p444498354004606301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7699 : Closed 9061485 9063936 7699 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (691, 1), (25909439, 1), (2323841557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p25909439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p2323841557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7703 : Closed 9061485 9063936 7703 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (11519649119487968183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p11519649119487968183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7717 : Closed 9061485 9063936 7717 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (5601994546737213899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p5601994546737213899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7723 : Closed 9061485 9063936 7723 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (997, 1), (3615075928075463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p3615075928075463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7727 : Closed 9061485 9063936 7727 := by
  apply close_record _ _ _ [(3, 2), (2683, 1), (203057315412572851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p2683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p203057315412572851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7753 : Closed 9061485 9063936 7753 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (10303, 1), (34739, 1), (66626714261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p10303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p34739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p66626714261, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7757 : Closed 9061485 9063936 7757 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (60590029, 1), (210734515309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p60590029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p210734515309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7759 : Closed 9061485 9063936 7759 := by
  apply close_record _ _ _ [(3, 2), (263, 1), (1380805891, 1), (1512658333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p1380805891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p1512658333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7789 : Closed 9061485 9063936 7789 := by
  apply close_record _ _ _ [(3, 2), (219451279, 1), (2522570003501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p219451279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p2522570003501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7793 : Closed 9061485 9063936 7793 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (1510933, 1), (15946092323669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p1510933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p15946092323669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7817 : Closed 9061485 9063936 7817 := by
  apply close_record _ _ _ [(3, 2), (283, 1), (121711, 1), (738811, 1), (21910321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p121711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p738811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p21910321, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7823 : Closed 9061485 9063936 7823 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (90619259, 1), (474024708383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p90619259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_563.C13.p474024708383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_563
end Zelinsky.Eight
