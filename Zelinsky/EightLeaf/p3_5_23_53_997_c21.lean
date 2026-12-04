import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_997.C21
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2539 : Nat.Prime 2539 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p13487 : Nat.Prime 13487 := by norm_num

theorem p1294753 : Nat.Prime 1294753 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (13487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p13487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p154079 : Nat.Prime 154079 := by norm_num

theorem p6471319 : Nat.Prime 6471319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (154079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p154079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p201090232540969 : Nat.Prime 201090232540969 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (1294753, 1), (6471319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p1294753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p6471319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18711848318402247389 : Nat.Prime 18711848318402247389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (541, 1), (201090232540969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p201090232540969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31583 : Nat.Prime 31583 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p2227327 : Nat.Prime 2227327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (79, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p155912891 : Nat.Prime 155912891 := by
  apply prime_of_lucasCheck (a := 18) (factorization := [(2, 1), (5, 1), (7, 1), (2227327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p2227327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p9653529097 : Nat.Prime 9653529097 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (101, 1), (857, 1), (1549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p1549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p3571 : Nat.Prime 3571 := by norm_num

theorem p8677 : Nat.Prime 8677 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p2411 : Nat.Prime 2411 := by norm_num

theorem p59069 : Nat.Prime 59069 := by norm_num

theorem p13470783977093 : Nat.Prime 13470783977093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (17, 1), (107, 1), (2411, 1), (59069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p2411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p59069, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p80824703862559 : Nat.Prime 80824703862559 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (13470783977093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p13470783977093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p23073601 : Nat.Prime 23073601 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 6), (3, 1), (5, 2), (11, 1), (19, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p26717351 : Nat.Prime 26717351 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (11, 1), (31, 1), (1567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p1567, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p62879480668597003 : Nat.Prime 62879480668597003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (23073601, 1), (26717351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p23073601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p26717351, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p42829 : Nat.Prime 42829 := by norm_num

theorem p2830151 : Nat.Prime 2830151 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (23, 2), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p4157 : Nat.Prime 4157 := by norm_num

theorem p7357891 : Nat.Prime 7357891 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (59, 1), (4157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p4157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p393132116131 : Nat.Prime 393132116131 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (137, 1), (7357891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p7357891, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p2377 : Nat.Prime 2377 := by norm_num

theorem p228511 : Nat.Prime 228511 := by norm_num

theorem p328177 : Nat.Prime 328177 := by norm_num

theorem p47679075684399156828319 : Nat.Prime 47679075684399156828319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (19, 1), (67, 1), (1297, 1), (2377, 1), (228511, 1), (328177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p2377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p228511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p328177, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p2689 : Nat.Prime 2689 := by norm_num

theorem p199049 : Nat.Prime 199049 := by norm_num

theorem p260483 : Nat.Prime 260483 := by norm_num

theorem p47758723322544715733929 : Nat.Prime 47758723322544715733929 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 2), (13, 1), (509, 1), (719, 1), (2689, 1), (199049, 1), (260483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p2689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p199049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p260483, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p533237 : Nat.Prime 533237 := by norm_num

theorem p1441343876897 : Nat.Prime 1441343876897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (11, 1), (1097, 1), (533237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p533237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p124303 : Nat.Prime 124303 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p23297 : Nat.Prime 23297 := by norm_num

theorem p199313 : Nat.Prime 199313 := by norm_num

theorem p4541240271859 : Nat.Prime 4541240271859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (163, 1), (23297, 1), (199313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p23297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p199313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7589 : Nat.Prime 7589 := by norm_num

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p113063 : Nat.Prime 113063 := by norm_num

theorem p2939639 : Nat.Prime 2939639 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (13, 1), (113063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p113063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1949 : Nat.Prime 1949 := by norm_num

theorem p3102809 : Nat.Prime 3102809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (199, 1), (1949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p1949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6300152678315274721 : Nat.Prime 6300152678315274721 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5, 1), (1439, 1), (2939639, 1), (3102809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p1439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p2939639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p3102809, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3259 : Nat.Prime 3259 := by norm_num

theorem p74159 : Nat.Prime 74159 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p42197 : Nat.Prime 42197 := by norm_num

theorem p142673 : Nat.Prime 142673 := by norm_num

theorem p197937809718119 : Nat.Prime 197937809718119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17, 1), (967, 1), (42197, 1), (142673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p42197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p142673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p1121387 : Nat.Prime 1121387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (173, 1), (463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p887059 : Nat.Prime 887059 := by norm_num

theorem p5197 : Nat.Prime 5197 := by norm_num

theorem p3014261 : Nat.Prime 3014261 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (29, 1), (5197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p5197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p126598963 : Nat.Prime 126598963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (3014261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p3014261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21337142408765231 : Nat.Prime 21337142408765231 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (19, 1), (887059, 1), (126598963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p887059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p126598963, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p42674284817530463 : Nat.Prime 42674284817530463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (21337142408765231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p21337142408765231, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p7079 : Nat.Prime 7079 := by norm_num

theorem p2718337 : Nat.Prime 2718337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (7079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p7079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2903183917 : Nat.Prime 2903183917 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (89, 1), (2718337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p2718337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p912251 : Nat.Prime 912251 := by norm_num

theorem p163274683981 : Nat.Prime 163274683981 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (19, 1), (157, 1), (912251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p912251, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p887 : Nat.Prime 887 := by norm_num

theorem p127997 : Nat.Prime 127997 := by norm_num

theorem p14591659 : Nat.Prime 14591659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (127997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p127997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p4079 : Nat.Prime 4079 := by norm_num

theorem p52578311 : Nat.Prime 52578311 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (1289, 1), (4079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p4079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2722042576853403053 : Nat.Prime 2722042576853403053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (887, 1), (14591659, 1), (52578311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p14591659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p52578311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5444085153706806107 : Nat.Prime 5444085153706806107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2722042576853403053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p2722042576853403053, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6089 : Nat.Prime 6089 := by norm_num

theorem p58393 : Nat.Prime 58393 := by norm_num

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p25343 : Nat.Prime 25343 := by norm_num

theorem p326741 : Nat.Prime 326741 := by norm_num

theorem p134725315842011 : Nat.Prime 134725315842011 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (1627, 1), (25343, 1), (326741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p1627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p25343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p326741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p2023157 : Nat.Prime 2023157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (107, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28324199 : Nat.Prime 28324199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (2023157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p2023157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4289 : Nat.Prime 4289 := by norm_num

theorem p36516547 : Nat.Prime 36516547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (43, 1), (4289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p4289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1549031923741 : Nat.Prime 1549031923741 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (101, 1), (36516547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p36516547, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p290531 : Nat.Prime 290531 := by norm_num

theorem p754379 : Nat.Prime 754379 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p30013 : Nat.Prime 30013 := by norm_num

theorem p7863407 : Nat.Prime 7863407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (131, 1), (30013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p30013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p48035349760039484536097 : Nat.Prime 48035349760039484536097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (67, 1), (290531, 1), (754379, 1), (7863407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p290531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p754379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p7863407, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p244721 : Nat.Prime 244721 := by norm_num

theorem p16151587 : Nat.Prime 16151587 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (244721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p244721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p96909523 : Nat.Prime 96909523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (16151587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p16151587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p376891 : Nat.Prime 376891 := by norm_num

theorem p60883725923 : Nat.Prime 60883725923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 2), (59, 1), (376891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p376891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p495837063916913 : Nat.Prime 495837063916913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (509, 1), (60883725923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p60883725923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p505181 : Nat.Prime 505181 := by norm_num

theorem p25073 : Nat.Prime 25073 := by norm_num

theorem p8775551 : Nat.Prime 8775551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 1), (25073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p25073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p200297 : Nat.Prime 200297 := by norm_num

theorem p28842769 : Nat.Prime 28842769 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (200297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p200297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2711220287 : Nat.Prime 2711220287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (28842769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p28842769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p95169807603212549 : Nat.Prime 95169807603212549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (8775551, 1), (2711220287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p8775551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p2711220287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p303683 : Nat.Prime 303683 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p11839 : Nat.Prime 11839 := by norm_num

theorem p100703 : Nat.Prime 100703 := by norm_num

theorem p1795487562403 : Nat.Prime 1795487562403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (251, 1), (11839, 1), (100703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p11839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p100703, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p569 : Nat.Prime 569 := by norm_num

theorem p2309 : Nat.Prime 2309 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p6003047 : Nat.Prime 6003047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (23, 1), (103, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p262153062491 : Nat.Prime 262153062491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (397, 1), (6003047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p6003047, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1145084576960689 : Nat.Prime 1145084576960689 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (7, 1), (13, 1), (262153062491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p262153062491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p84608009222471388833 : Nat.Prime 84608009222471388833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (2309, 1), (1145084576960689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p2309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p1145084576960689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p192961 : Nat.Prime 192961 := by norm_num

theorem p8104363 : Nat.Prime 8104363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (192961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p192961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p398917 : Nat.Prime 398917 := by norm_num

theorem p11169677 : Nat.Prime 11169677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (398917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p398917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p531878401 : Nat.Prime 531878401 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 9), (3, 7), (5, 2), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p3347 : Nat.Prime 3347 := by norm_num

theorem p7841 : Nat.Prime 7841 := by norm_num

theorem p7433 : Nat.Prime 7433 := by norm_num

theorem p55333 : Nat.Prime 55333 := by norm_num

theorem p4935482269 : Nat.Prime 4935482269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7433, 1), (55333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p7433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p55333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p309592931769833 : Nat.Prime 309592931769833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7841, 1), (4935482269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p7841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p4935482269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4561 : Nat.Prime 4561 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p8467 : Nat.Prime 8467 := by norm_num

theorem p251931486973 : Nat.Prime 251931486973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (431, 1), (523, 1), (8467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p8467, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1438528790615831 : Nat.Prime 1438528790615831 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (571, 1), (251931486973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p251931486973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p721724279539868571011 : Nat.Prime 721724279539868571011 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (11, 1), (4561, 1), (1438528790615831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p4561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p1438528790615831, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_997.C21
namespace Lp3_5_23_53_997
theorem r35869 : Closed 18230145 18230784 35869 := by
  apply close_record _ _ _ [(3, 2), (2539, 1), (18711848318402247389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p2539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p18711848318402247389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r35879 : Closed 18230145 18230784 35879 := by
  apply close_record _ _ _ [(3, 2), (31583, 1), (155912891, 1), (9653529097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p31583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p155912891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p9653529097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r35897 : Closed 18230145 18230784 35897 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (3571, 1), (8677, 1), (80824703862559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p3571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p8677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p80824703862559, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r35899 : Closed 18230145 18230784 35899 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (61, 1), (653, 1), (62879480668597003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p62879480668597003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r35923 : Closed 18230145 18230784 35923 := by
  apply close_record _ _ _ [(3, 2), (42829, 1), (2830151, 1), (393132116131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p42829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p2830151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p393132116131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r35933 : Closed 18230145 18230784 35933 := by
  apply close_record _ _ _ [(3, 2), (47679075684399156828319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p47679075684399156828319, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r35963 : Closed 18230145 18230784 35963 := by
  apply close_record _ _ _ [(3, 2), (47758723322544715733929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p47758723322544715733929, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r35969 : Closed 18230145 18230784 35969 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (577, 1), (1151, 1), (1721, 1), (1441343876897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p1721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p1441343876897, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r35977 : Closed 18230145 18230784 35977 := by
  apply close_record _ _ _ [(3, 2), (227, 1), (373, 1), (124303, 1), (4541240271859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p124303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p4541240271859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r35983 : Closed 18230145 18230784 35983 := by
  apply close_record _ _ _ [(3, 2), (7589, 1), (6300152678315274721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p7589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p6300152678315274721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r35993 : Closed 18230145 18230784 35993 := by
  apply close_record _ _ _ [(3, 2), (3259, 1), (74159, 1), (197937809718119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p3259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p74159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p197937809718119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r35999 : Closed 18230145 18230784 35999 := by
  apply close_record _ _ _ [(3, 2), (1121387, 1), (42674284817530463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p1121387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p42674284817530463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r36007 : Closed 18230145 18230784 36007 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (2903183917, 1), (163274683981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p2903183917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p163274683981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r36013 : Closed 18230145 18230784 36013 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (463, 1), (5444085153706806107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p5444085153706806107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r36017 : Closed 18230145 18230784 36017 := by
  apply close_record _ _ _ [(3, 2), (6089, 1), (58393, 1), (134725315842011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p6089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p58393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p134725315842011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r36037 : Closed 18230145 18230784 36037 := by
  apply close_record _ _ _ [(3, 2), (1093, 1), (28324199, 1), (1549031923741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p28324199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p1549031923741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r36067 : Closed 18230145 18230784 36067 := by
  apply close_record _ _ _ [(3, 2), (48035349760039484536097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p48035349760039484536097, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r36073 : Closed 18230145 18230784 36073 := by
  apply close_record _ _ _ [(3, 2), (96909523, 1), (495837063916913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p96909523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p495837063916913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r36083 : Closed 18230145 18230784 36083 := by
  apply close_record _ _ _ [(3, 2), (505181, 1), (95169807603212549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p505181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p95169807603212549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r36097 : Closed 18230145 18230784 36097 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (1117, 1), (303683, 1), (1795487562403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p303683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p1795487562403, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r36107 : Closed 18230145 18230784 36107 := by
  apply close_record _ _ _ [(3, 2), (569, 1), (84608009222471388833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p84608009222471388833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r36109 : Closed 18230145 18230784 36109 := by
  apply close_record _ _ _ [(3, 2), (8104363, 1), (11169677, 1), (531878401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p8104363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p11169677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p531878401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r36137 : Closed 18230145 18230784 36137 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (269, 1), (3347, 1), (309592931769833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p3347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p309592931769833, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r36187 : Closed 18230145 18230784 36187 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (721724279539868571011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C21.p721724279539868571011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_997
end Zelinsky.Eight
