import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_47_73.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p52153 : Nat.Prime 52153 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p206244947 : Nat.Prime 206244947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (461, 1), (467, 1), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21512585441783 : Nat.Prime 21512585441783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (52153, 1), (206244947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p52153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p206244947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p144899 : Nat.Prime 144899 := by norm_num

theorem p6375557 : Nat.Prime 6375557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (144899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p144899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p95383 : Nat.Prime 95383 := by norm_num

theorem p245325077 : Nat.Prime 245325077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (643, 1), (95383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p95383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p240868937839204907 : Nat.Prime 240868937839204907 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (11, 1), (6375557, 1), (245325077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p6375557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p245325077, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p7052737 : Nat.Prime 7052737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (109, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p2723204401 : Nat.Prime 2723204401 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 2), (7, 2), (29, 1), (1597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p1597, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5107 : Nat.Prime 5107 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p167593 : Nat.Prime 167593 := by norm_num

theorem p104242847 : Nat.Prime 104242847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (311, 1), (167593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p167593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7162942988759 : Nat.Prime 7162942988759 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (17, 1), (43, 1), (47, 1), (104242847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p104242847, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p323987 : Nat.Prime 323987 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1272811 : Nat.Prime 1272811 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (11, 1), (19, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47903514797 : Nat.Prime 47903514797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (97, 2), (1272811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p1272811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p811703 : Nat.Prime 811703 := by norm_num

theorem p4870219 : Nat.Prime 4870219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (811703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p811703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p847086931109 : Nat.Prime 847086931109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (59, 1), (67, 1), (4870219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p4870219, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p889441277664451 : Nat.Prime 889441277664451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (847086931109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p847086931109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by norm_num

theorem p8573 : Nat.Prime 8573 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p2351 : Nat.Prime 2351 := by norm_num

theorem p8914993 : Nat.Prime 8914993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (79, 1), (2351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p2351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4332686599 : Nat.Prime 4332686599 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 5), (8914993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p8914993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p40813 : Nat.Prime 40813 := by norm_num

theorem p1008037 : Nat.Prime 1008037 := by norm_num

theorem p277056836227988083 : Nat.Prime 277056836227988083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (19, 1), (29, 1), (97, 1), (40813, 1), (1008037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p40813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p1008037, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p811 : Nat.Prime 811 := by norm_num

theorem p90529 : Nat.Prime 90529 := by norm_num

theorem p331841 : Nat.Prime 331841 := by norm_num

theorem p3845277937793 : Nat.Prime 3845277937793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (90529, 1), (331841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p90529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p331841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p4289 : Nat.Prime 4289 := by norm_num

theorem p1370546956279 : Nat.Prime 1370546956279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (31, 1), (379, 1), (1511, 1), (4289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p1511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p4289, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p65786253901393 : Nat.Prime 65786253901393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (1370546956279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p1370546956279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p133697 : Nat.Prime 133697 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p183946039 : Nat.Prime 183946039 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (127, 1), (283, 1), (853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1839460391 : Nat.Prime 1839460391 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (183946039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p183946039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6886049405074757 : Nat.Prime 6886049405074757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (133697, 1), (1839460391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p133697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p1839460391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6529 : Nat.Prime 6529 := by norm_num

theorem p630841 : Nat.Prime 630841 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p2591 : Nat.Prime 2591 := by norm_num

theorem p72226717 : Nat.Prime 72226717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (101, 1), (2591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p2591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p929 : Nat.Prime 929 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p4111 : Nat.Prime 4111 := by norm_num

theorem p130927129 : Nat.Prime 130927129 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (1327, 1), (4111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p1327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p4111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p46173023167399 : Nat.Prime 46173023167399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (53, 1), (1109, 1), (130927129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p130927129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p6971 : Nat.Prime 6971 := by norm_num

theorem p3647561809 : Nat.Prime 3647561809 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (11, 1), (991, 1), (6971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p6971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p238324393476443 : Nat.Prime 238324393476443 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13, 1), (359, 1), (3647561809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p3647561809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197713 : Nat.Prime 197713 := by norm_num

theorem p7129 : Nat.Prime 7129 := by norm_num

theorem p251171 : Nat.Prime 251171 := by norm_num

theorem p25068372827 : Nat.Prime 25068372827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (7129, 1), (251171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p7129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p251171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p200546982617 : Nat.Prime 200546982617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (25068372827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p25068372827, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1604375860937 : Nat.Prime 1604375860937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (200546982617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p200546982617, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3709 : Nat.Prime 3709 := by norm_num

theorem p67061 : Nat.Prime 67061 := by norm_num

theorem p497458499 : Nat.Prime 497458499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3709, 1), (67061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p3709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p67061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p21101 : Nat.Prime 21101 := by norm_num

theorem p666749399 : Nat.Prime 666749399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (37, 1), (61, 1), (21101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p21101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2389 : Nat.Prime 2389 := by norm_num

theorem p13577 : Nat.Prime 13577 := by norm_num

theorem p218657 : Nat.Prime 218657 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p391879 : Nat.Prime 391879 := by norm_num

theorem p815892079 : Nat.Prime 815892079 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (347, 1), (391879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p391879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p57260937888379 : Nat.Prime 57260937888379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (557, 1), (815892079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p815892079, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10429 : Nat.Prime 10429 := by norm_num

theorem p148711 : Nat.Prime 148711 := by norm_num

theorem p165069211 : Nat.Prime 165069211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (37, 1), (148711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p148711, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p990415267 : Nat.Prime 990415267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (165069211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p165069211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17827474807 : Nat.Prime 17827474807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (990415267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p990415267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2974763756195249 : Nat.Prime 2974763756195249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (10429, 1), (17827474807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p10429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p17827474807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p772493 : Nat.Prime 772493 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p11497 : Nat.Prime 11497 := by norm_num

theorem p481080469 : Nat.Prime 481080469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (317, 1), (11497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p11497, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p6025813 : Nat.Prime 6025813 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (13, 1), (19, 2), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p36154879 : Nat.Prime 36154879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (6025813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p6025813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p17351 : Nat.Prime 17351 := by norm_num

theorem p1266067769 : Nat.Prime 1266067769 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (7, 1), (1303, 1), (17351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p17351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10128542153 : Nat.Prime 10128542153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1266067769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p1266067769, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p601 : Nat.Prime 601 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p1667 : Nat.Prime 1667 := by norm_num

theorem p70087349 : Nat.Prime 70087349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (457, 1), (1667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p1667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p981222887 : Nat.Prime 981222887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (70087349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p70087349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2613977770969 : Nat.Prime 2613977770969 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (37, 1), (981222887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p981222887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p627354665032561 : Nat.Prime 627354665032561 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 1), (2613977770969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p2613977770969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p146849 : Nat.Prime 146849 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p46573 : Nat.Prime 46573 := by norm_num

theorem p24031669 : Nat.Prime 24031669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (43, 1), (46573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p46573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2620941884479 : Nat.Prime 2620941884479 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (73, 1), (83, 1), (24031669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p24031669, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1871 : Nat.Prime 1871 := by norm_num

theorem p62983 : Nat.Prime 62983 := by norm_num

theorem p70289029 : Nat.Prime 70289029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (31, 1), (62983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p62983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7028902901 : Nat.Prime 7028902901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (70289029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p70289029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_37_47_73.C1
namespace Lp3_5_37_47_73
theorem r769 : Closed 1904205 1907712 769 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (1583, 1), (21512585441783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p1583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p21512585441783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r773 : Closed 1904205 1907712 773 := by
  apply close_record _ _ _ [(3, 2), (240868937839204907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p240868937839204907, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r787 : Closed 1904205 1907712 787 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (7052737, 1), (2723204401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p7052737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p2723204401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r797 : Closed 1904205 1907712 797 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (5107, 1), (7162942988759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p5107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p7162942988759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r809 : Closed 1904205 1907712 809 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (323987, 1), (47903514797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p323987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p47903514797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r823 : Closed 1904205 1907712 823 := by
  apply close_record _ _ _ [(3, 2), (307, 1), (889441277664451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p889441277664451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r827 : Closed 1904205 1907712 827 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (571, 1), (8573, 1), (4332686599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p8573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p4332686599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r829 : Closed 1904205 1907712 829 := by
  apply close_record _ _ _ [(3, 2), (277056836227988083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p277056836227988083, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r839 : Closed 1904205 1907712 839 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (13, 1), (811, 1), (3845277937793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p3845277937793, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r853 : Closed 1904205 1907712 853 := by
  apply close_record _ _ _ [(3, 2), (7, 3), (13, 1), (65786253901393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p65786253901393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r857 : Closed 1904205 1907712 857 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (6886049405074757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p6886049405074757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r859 : Closed 1904205 1907712 859 := by
  apply close_record _ _ _ [(3, 2), (6529, 1), (630841, 1), (72226717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p6529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p630841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p72226717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r863 : Closed 1904205 1907712 863 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (929, 1), (46173023167399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p46173023167399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r883 : Closed 1904205 1907712 883 := by
  apply close_record _ _ _ [(3, 2), (1319, 1), (238324393476443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p238324393476443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r887 : Closed 1904205 1907712 887 := by
  apply close_record _ _ _ [(3, 2), (197713, 1), (1604375860937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p197713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p1604375860937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r907 : Closed 1904205 1907712 907 := by
  apply close_record _ _ _ [(3, 2), (497458499, 1), (666749399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p497458499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p666749399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r919 : Closed 1904205 1907712 919 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (19, 3), (2389, 1), (13577, 1), (218657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p2389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p13577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p218657, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r929 : Closed 1904205 1907712 929 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (103, 1), (57260937888379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p57260937888379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r937 : Closed 1904205 1907712 937 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (17, 1), (2974763756195249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p2974763756195249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r947 : Closed 1904205 1907712 947 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (139, 1), (772493, 1), (481080469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p772493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p481080469, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r953 : Closed 1904205 1907712 953 := by
  apply close_record _ _ _ [(3, 2), (36154879, 1), (10128542153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p36154879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p10128542153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r967 : Closed 1904205 1907712 967 := by
  apply close_record _ _ _ [(3, 2), (601, 1), (627354665032561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p627354665032561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r977 : Closed 1904205 1907712 977 := by
  apply close_record _ _ _ [(3, 2), (146849, 1), (2620941884479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p146849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p2620941884479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r983 : Closed 1904205 1907712 983 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (43, 1), (53, 1), (1871, 1), (7028902901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p1871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_73.C1.p7028902901, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_47_73
end Zelinsky.Eight
