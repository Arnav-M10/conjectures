import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2269.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p21481 : Nat.Prime 21481 := by norm_num

theorem p100874777 : Nat.Prime 100874777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (587, 1), (21481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p21481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p31784209 : Nat.Prime 31784209 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (409, 1), (1619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p1619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1158661554887 : Nat.Prime 1158661554887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (1657, 1), (31784209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p1657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p31784209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p590647 : Nat.Prime 590647 := by norm_num

theorem p38982703 : Nat.Prime 38982703 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 1), (590647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p590647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p203255813443 : Nat.Prime 203255813443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (79, 1), (38982703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p38982703, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47415841369284548801 : Nat.Prime 47415841369284548801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 2), (211, 1), (691, 1), (203255813443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p203255813443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p315067 : Nat.Prime 315067 := by norm_num

theorem p8821877 : Nat.Prime 8821877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (315067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p315067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p2897 : Nat.Prime 2897 := by norm_num

theorem p254461 : Nat.Prime 254461 := by norm_num

theorem p255585430079071 : Nat.Prime 255585430079071 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (13, 1), (127, 1), (2897, 1), (254461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p2897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p254461, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p258197 : Nat.Prime 258197 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p73877 : Nat.Prime 73877 := by norm_num

theorem p118941971 : Nat.Prime 118941971 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (23, 1), (73877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p73877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32827983997 : Nat.Prime 32827983997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (118941971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p118941971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3479766303683 : Nat.Prime 3479766303683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (32827983997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p32827983997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p16369 : Nat.Prime 16369 := by norm_num

theorem p760619 : Nat.Prime 760619 := by norm_num

theorem p786480047 : Nat.Prime 786480047 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (11, 1), (47, 1), (760619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p760619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p154486702672117 : Nat.Prime 154486702672117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (16369, 1), (786480047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p16369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p786480047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31320325126339656347 : Nat.Prime 31320325126339656347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (167, 1), (607, 1), (154486702672117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p154486702672117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2297 : Nat.Prime 2297 := by norm_num

theorem p50993 : Nat.Prime 50993 := by norm_num

theorem p335941 : Nat.Prime 335941 := by norm_num

theorem p11972937241 : Nat.Prime 11972937241 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 4), (5, 1), (11, 1), (335941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p335941, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2294328307761733380197 : Nat.Prime 2294328307761733380197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (409, 1), (2297, 1), (50993, 1), (11972937241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p2297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p50993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p11972937241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24061 : Nat.Prime 24061 := by norm_num

theorem p180793 : Nat.Prime 180793 := by norm_num

theorem p2892689 : Nat.Prime 2892689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (180793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p180793, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p16987 : Nat.Prime 16987 := by norm_num

theorem p1738959191 : Nat.Prime 1738959191 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (29, 1), (353, 1), (16987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p16987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p59417 : Nat.Prime 59417 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p4373767 : Nat.Prime 4373767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (193, 1), (1259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p1259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p519752227679 : Nat.Prime 519752227679 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (59417, 1), (4373767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p59417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p4373767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p56153333170949614783 : Nat.Prime 56153333170949614783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (13, 2), (31, 1), (491, 1), (519752227679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p519752227679, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p19553 : Nat.Prime 19553 := by norm_num

theorem p102233 : Nat.Prime 102233 := by norm_num

theorem p36376954993 : Nat.Prime 36376954993 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 2), (7, 1), (353, 1), (102233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p102233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20516602616053 : Nat.Prime 20516602616053 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (47, 1), (36376954993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p36376954993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17137 : Nat.Prime 17137 := by norm_num

theorem p94057 : Nat.Prime 94057 := by norm_num

theorem p52483807 : Nat.Prime 52483807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (31, 1), (94057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p94057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2647 : Nat.Prime 2647 := by norm_num

theorem p166609 : Nat.Prime 166609 := by norm_num

theorem p2646084139 : Nat.Prime 2646084139 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2647, 1), (166609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p2647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p166609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p8867 : Nat.Prime 8867 := by norm_num

theorem p10589 : Nat.Prime 10589 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p418783 : Nat.Prime 418783 := by norm_num

theorem p4934101307 : Nat.Prime 4934101307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (137, 1), (418783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p418783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p821 : Nat.Prime 821 := by norm_num

theorem p41953 : Nat.Prime 41953 := by norm_num

theorem p18543227 : Nat.Prime 18543227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (17, 1), (41953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p41953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16410644635639 : Nat.Prime 16410644635639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (11, 2), (23, 1), (53, 1), (18543227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p18543227, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p65642578542557 : Nat.Prime 65642578542557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (16410644635639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p16410644635639, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p29741 : Nat.Prime 29741 := by norm_num

theorem p8233 : Nat.Prime 8233 := by norm_num

theorem p56989 : Nat.Prime 56989 := by norm_num

theorem p15952474859 : Nat.Prime 15952474859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (8233, 1), (56989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p8233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p56989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p186931100397763 : Nat.Prime 186931100397763 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (7, 1), (31, 1), (15952474859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p15952474859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20287 : Nat.Prime 20287 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p3169 : Nat.Prime 3169 := by norm_num

theorem p12791 : Nat.Prime 12791 := by norm_num

theorem p48222071 : Nat.Prime 48222071 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (13, 1), (29, 1), (12791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p12791, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p74574082583513 : Nat.Prime 74574082583513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (61, 1), (3169, 1), (48222071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p3169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p48222071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p72823 : Nat.Prime 72823 := by norm_num

theorem p22651 : Nat.Prime 22651 := by norm_num

theorem p1721477 : Nat.Prime 1721477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (22651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p22651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p199058213 : Nat.Prime 199058213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (59, 1), (103, 1), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7247 : Nat.Prime 7247 := by norm_num

theorem p94789 : Nat.Prime 94789 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p79973 : Nat.Prime 79973 := by norm_num

theorem p3146937551 : Nat.Prime 3146937551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (787, 1), (79973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p79973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p3089 : Nat.Prime 3089 := by norm_num

theorem p784387 : Nat.Prime 784387 := by norm_num

theorem p2456113307275598115917 : Nat.Prime 2456113307275598115917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (131, 1), (347, 1), (353, 1), (929, 1), (3089, 1), (784387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p3089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p784387, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8467 : Nat.Prime 8467 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p3329 : Nat.Prime 3329 := by norm_num

theorem p6367 : Nat.Prime 6367 := by norm_num

theorem p46418677171 : Nat.Prime 46418677171 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (73, 1), (3329, 1), (6367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p3329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p6367, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2228096504209 : Nat.Prime 2228096504209 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (46418677171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p46418677171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p291702394331042281 : Nat.Prime 291702394331042281 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (1091, 1), (2228096504209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p2228096504209, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p11507753 : Nat.Prime 11507753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (911, 1), (1579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p1579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2749 : Nat.Prime 2749 := by norm_num

theorem p3447247 : Nat.Prime 3447247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (19, 1), (2749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p2749, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p310252231 : Nat.Prime 310252231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (3447247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p3447247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p513777694537 : Nat.Prime 513777694537 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (23, 1), (310252231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p310252231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21379 : Nat.Prime 21379 := by norm_num

theorem p1239983 : Nat.Prime 1239983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (21379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p21379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p228077 : Nat.Prime 228077 := by norm_num

theorem p20526931 : Nat.Prime 20526931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (228077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p228077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41611 : Nat.Prime 41611 := by norm_num

theorem p98118739 : Nat.Prime 98118739 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (131, 1), (41611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p41611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p25621 : Nat.Prime 25621 := by norm_num

theorem p34849 : Nat.Prime 34849 := by norm_num

theorem p1571 : Nat.Prime 1571 := by norm_num

theorem p22381 : Nat.Prime 22381 := by norm_num

theorem p18564770929 : Nat.Prime 18564770929 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (11, 1), (1571, 1), (22381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p1571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p22381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16759 : Nat.Prime 16759 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p2053 : Nat.Prime 2053 := by norm_num

theorem p7649 : Nat.Prime 7649 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p2483669 : Nat.Prime 2483669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (47, 1), (1201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p1201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8814461113132019 : Nat.Prime 8814461113132019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (113, 1), (2053, 1), (7649, 1), (2483669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p2053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p7649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p2483669, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2729 : Nat.Prime 2729 := by norm_num

theorem p32561 : Nat.Prime 32561 := by norm_num

theorem p375623 : Nat.Prime 375623 := by norm_num

theorem p1467679260361 : Nat.Prime 1467679260361 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (32561, 1), (375623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p32561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p375623, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p272988342427147 : Nat.Prime 272988342427147 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (1467679260361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p1467679260361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p7879 : Nat.Prime 7879 := by norm_num

theorem p407893 : Nat.Prime 407893 := by norm_num

theorem p214451 : Nat.Prime 214451 := by norm_num

theorem p2573413 : Nat.Prime 2573413 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (214451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p214451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2269.C4
namespace Lp3_5_23_53_2269
theorem r3407 : Closed 41488665 41513472 3407 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (100874777, 1), (1158661554887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p100874777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p1158661554887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3413 : Closed 41488665 41513472 3413 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (47415841369284548801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p47415841369284548801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3433 : Closed 41488665 41513472 3433 := by
  apply close_record _ _ _ [(3, 2), (8821877, 1), (255585430079071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p8821877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p255585430079071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3449 : Closed 41488665 41513472 3449 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (149, 1), (258197, 1), (3479766303683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p258197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p3479766303683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3457 : Closed 41488665 41513472 3457 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (31320325126339656347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p31320325126339656347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3463 : Closed 41488665 41513472 3463 := by
  apply close_record _ _ _ [(3, 2), (2294328307761733380197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p2294328307761733380197, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3467 : Closed 41488665 41513472 3467 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (24061, 1), (2892689, 1), (1738959191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p24061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p2892689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p1738959191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3469 : Closed 41488665 41513472 3469 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (56153333170949614783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p56153333170949614783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3517 : Closed 41488665 41513472 3517 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (347, 1), (19553, 1), (20516602616053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p19553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p20516602616053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3527 : Closed 41488665 41513472 3527 := by
  apply close_record _ _ _ [(3, 2), (17137, 1), (52483807, 1), (2646084139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p17137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p52483807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p2646084139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3529 : Closed 41488665 41513472 3529 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (139, 1), (8867, 1), (10589, 1), (4934101307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p8867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p10589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p4934101307, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3533 : Closed 41488665 41513472 3533 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (607, 1), (821, 1), (65642578542557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p65642578542557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3539 : Closed 41488665 41513472 3539 := by
  apply close_record _ _ _ [(3, 2), (431, 1), (29741, 1), (186931100397763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p29741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p186931100397763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3547 : Closed 41488665 41513472 3547 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (43, 1), (20287, 1), (74574082583513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p20287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p74574082583513, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3557 : Closed 41488665 41513472 3557 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (72823, 1), (1721477, 1), (199058213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p72823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p1721477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p199058213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3559 : Closed 41488665 41513472 3559 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (59, 1), (7247, 1), (94789, 1), (3146937551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p7247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p94789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p3146937551, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3583 : Closed 41488665 41513472 3583 := by
  apply close_record _ _ _ [(3, 2), (2456113307275598115917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p2456113307275598115917, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3593 : Closed 41488665 41513472 3593 := by
  apply close_record _ _ _ [(3, 2), (8467, 1), (291702394331042281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p8467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p291702394331042281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3607 : Closed 41488665 41513472 3607 := by
  apply close_record _ _ _ [(3, 2), (421, 1), (11507753, 1), (513777694537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p11507753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p513777694537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3613 : Closed 41488665 41513472 3613 := by
  apply close_record _ _ _ [(3, 2), (1239983, 1), (20526931, 1), (98118739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p1239983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p20526931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p98118739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3617 : Closed 41488665 41513472 3617 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (25621, 1), (34849, 1), (18564770929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p25621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p34849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p18564770929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3623 : Closed 41488665 41513472 3623 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (16759, 1), (8814461113132019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p16759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p8814461113132019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3637 : Closed 41488665 41513472 3637 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (79, 1), (2729, 1), (272988342427147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p2729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p272988342427147, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3643 : Closed 41488665 41513472 3643 := by
  apply close_record _ _ _ [(3, 2), (337, 1), (911, 1), (7879, 1), (407893, 1), (2573413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p7879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p407893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2269.C4.p2573413, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2269
end Zelinsky.Eight
