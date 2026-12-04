import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_977.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p46327 : Nat.Prime 46327 := by norm_num

theorem p1297157 : Nat.Prime 1297157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (46327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p46327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p6421 : Nat.Prime 6421 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p75767 : Nat.Prime 75767 := by norm_num

theorem p12425789 : Nat.Prime 12425789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (75767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p75767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p98296341120209 : Nat.Prime 98296341120209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (11, 1), (6421, 1), (12425789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p6421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p12425789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p95111 : Nat.Prime 95111 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p114473 : Nat.Prime 114473 := by norm_num

theorem p5018038429 : Nat.Prime 5018038429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (281, 1), (114473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p114473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5727247836247429 : Nat.Prime 5727247836247429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (95111, 1), (5018038429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p95111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p5018038429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p125999452397443439 : Nat.Prime 125999452397443439 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (5727247836247429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p5727247836247429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p11821 : Nat.Prime 11821 := by norm_num

theorem p705643 : Nat.Prime 705643 := by norm_num

theorem p11290289 : Nat.Prime 11290289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (705643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p705643, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p44781159464260339009 : Nat.Prime 44781159464260339009 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 1), (7, 1), (421, 1), (593, 1), (11821, 1), (11290289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p11821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p11290289, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p354017 : Nat.Prime 354017 := by norm_num

theorem p19824953 : Nat.Prime 19824953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 1), (354017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p354017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6761 : Nat.Prime 6761 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p46807 : Nat.Prime 46807 := by norm_num

theorem p1404211 : Nat.Prime 1404211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (46807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p46807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6911537775689 : Nat.Prime 6911537775689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (13, 1), (6761, 1), (1404211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p6761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p1404211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p2437 : Nat.Prime 2437 := by norm_num

theorem p7207 : Nat.Prime 7207 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p946331 : Nat.Prime 946331 := by norm_num

theorem p11089106659 : Nat.Prime 11089106659 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (31, 1), (946331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p946331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p10211 : Nat.Prime 10211 := by norm_num

theorem p44959 : Nat.Prime 44959 := by norm_num

theorem p2158033 : Nat.Prime 2158033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (44959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p44959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p45849259 : Nat.Prime 45849259 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (7, 1), (13, 1), (23, 1), (1217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p1217, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137537 : Nat.Prime 137537 := by norm_num

theorem p489571 : Nat.Prime 489571 := by norm_num

theorem p2937427 : Nat.Prime 2937427 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (489571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p489571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11749709 : Nat.Prime 11749709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2937427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p2937427, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p89857639 : Nat.Prime 89857639 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (13, 2), (109, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p5021 : Nat.Prime 5021 := by norm_num

theorem p35413775773 : Nat.Prime 35413775773 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (709, 1), (829, 1), (5021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p5021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1069534346049986387 : Nat.Prime 1069534346049986387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (89, 1), (383, 1), (443, 1), (35413775773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p35413775773, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p130099 : Nat.Prime 130099 := by norm_num

theorem p51976018105590366703 : Nat.Prime 51976018105590366703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (17, 2), (43, 1), (47, 2), (181, 1), (1489, 1), (130099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p1489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p130099, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p52289 : Nat.Prime 52289 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p5051 : Nat.Prime 5051 := by norm_num

theorem p24760003 : Nat.Prime 24760003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (43, 1), (5051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p5051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1907064951067 : Nat.Prime 1907064951067 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (389, 1), (24760003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p24760003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p1656839 : Nat.Prime 1656839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (19, 1), (59, 1), (739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p222016427 : Nat.Prime 222016427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (1656839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p1656839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1776131417 : Nat.Prime 1776131417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (222016427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p222016427, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p6857 : Nat.Prime 6857 := by norm_num

theorem p2646803 : Nat.Prime 2646803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (193, 1), (6857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p6857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89414298947 : Nat.Prime 89414298947 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (19, 1), (127, 1), (2646803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p2646803, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p2467 : Nat.Prime 2467 := by norm_num

theorem p300323 : Nat.Prime 300323 := by norm_num

theorem p160554320684568868093 : Nat.Prime 160554320684568868093 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 2), (23, 1), (43, 1), (191, 1), (1951, 1), (2467, 1), (300323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p1951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p2467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p300323, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p599701 : Nat.Prime 599701 := by norm_num

theorem p797602331 : Nat.Prime 797602331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (19, 1), (599701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p599701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p401957 : Nat.Prime 401957 := by norm_num

theorem p159978887 : Nat.Prime 159978887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (199, 1), (401957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p401957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3839493289 : Nat.Prime 3839493289 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (159978887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p159978887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p911 : Nat.Prime 911 := by norm_num

theorem p67349 : Nat.Prime 67349 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p2179 : Nat.Prime 2179 := by norm_num

theorem p33199 : Nat.Prime 33199 := by norm_num

theorem p894564119287 : Nat.Prime 894564119287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (229, 1), (2179, 1), (33199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p2179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p33199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97369 : Nat.Prime 97369 := by norm_num

theorem p1752643 : Nat.Prime 1752643 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (97369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p97369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p1871 : Nat.Prime 1871 := by norm_num

theorem p705105061 : Nat.Prime 705105061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (571, 1), (1871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p1871, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4230630367 : Nat.Prime 4230630367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (705105061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p705105061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p736129683859 : Nat.Prime 736129683859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (4230630367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p4230630367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p284023 : Nat.Prime 284023 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p274327549 : Nat.Prime 274327549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (19, 1), (89, 1), (1229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p1229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p180296081602436879 : Nat.Prime 180296081602436879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (89, 1), (284023, 1), (274327549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p284023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p274327549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p273323 : Nat.Prime 273323 := by norm_num

theorem p113167 : Nat.Prime 113167 := by norm_num

theorem p14259043 : Nat.Prime 14259043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (113167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p113167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3849941611 : Nat.Prime 3849941611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (14259043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p14259043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p964021 : Nat.Prime 964021 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p16435261 : Nat.Prime 16435261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (17, 1), (41, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17355635617 : Nat.Prime 17355635617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (11, 1), (16435261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p16435261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p142169 : Nat.Prime 142169 := by norm_num

theorem p2559043 : Nat.Prime 2559043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (142169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p142169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25590431 : Nat.Prime 25590431 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (2559043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p2559043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10397136210991 : Nat.Prime 10397136210991 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (29, 1), (467, 1), (25590431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p25590431, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1464187104049018567 : Nat.Prime 1464187104049018567 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 2), (479, 1), (10397136210991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p10397136210991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p378269 : Nat.Prime 378269 := by norm_num

theorem p821641 : Nat.Prime 821641 := by norm_num

theorem p3023 : Nat.Prime 3023 := by norm_num

theorem p99961 : Nat.Prime 99961 := by norm_num

theorem p604364207 : Nat.Prime 604364207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3023, 1), (99961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p3023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p99961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2729 : Nat.Prime 2729 := by norm_num

theorem p7057 : Nat.Prime 7057 := by norm_num

theorem p696811 : Nat.Prime 696811 := by norm_num

theorem p13027578457 : Nat.Prime 13027578457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (19, 1), (41, 1), (696811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p696811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1505353861054756327 : Nat.Prime 1505353861054756327 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (2729, 1), (7057, 1), (13027578457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p2729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p7057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p13027578457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6679 : Nat.Prime 6679 := by norm_num

theorem p13883 : Nat.Prime 13883 := by norm_num

theorem p34543 : Nat.Prime 34543 := by norm_num

theorem p9050267 : Nat.Prime 9050267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (131, 1), (34543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p34543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p55535026688363 : Nat.Prime 55535026688363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (17, 1), (13883, 1), (9050267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p13883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p9050267, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p10891 : Nat.Prime 10891 := by norm_num

theorem p124367 : Nat.Prime 124367 := by norm_num

theorem p6247 : Nat.Prime 6247 := by norm_num

theorem p1049497 : Nat.Prime 1049497 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (6247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p6247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127937136861765811 : Nat.Prime 127937136861765811 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (10891, 1), (124367, 1), (1049497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p10891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p124367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p1049497, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p3911 : Nat.Prime 3911 := by norm_num

theorem p52163 : Nat.Prime 52163 := by norm_num

theorem p6563393408797 : Nat.Prime 6563393408797 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (383, 1), (3911, 1), (52163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p3911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p52163, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_977.C0
namespace Lp3_5_23_59_977
theorem r983 : Closed 19886835 19926016 983 := by
  apply close_record _ _ _ [(3, 1), (1297157, 1), (98296341120209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p1297157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p98296341120209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r997 : Closed 19886835 19926016 997 := by
  apply close_record _ _ _ [(3, 2), (347, 1), (125999452397443439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p125999452397443439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1009 : Closed 19886835 19926016 1009 := by
  apply close_record _ _ _ [(3, 2), (44781159464260339009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p44781159464260339009, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1019 : Closed 19886835 19926016 1019 := by
  apply close_record _ _ _ [(3, 1), (19824953, 1), (6911537775689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p19824953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p6911537775689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1033 : Closed 19886835 19926016 1033 := by
  apply close_record _ _ _ [(3, 2), (241, 1), (2437, 1), (7207, 1), (11089106659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p2437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p7207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p11089106659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1039 : Closed 19886835 19926016 1039 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (10211, 1), (2158033, 1), (45849259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p10211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p2158033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p45849259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1049 : Closed 19886835 19926016 1049 := by
  apply close_record _ _ _ [(3, 1), (137537, 1), (11749709, 1), (89857639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p137537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p11749709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p89857639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1069 : Closed 19886835 19926016 1069 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (1069534346049986387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p1069534346049986387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1087 : Closed 19886835 19926016 1087 := by
  apply close_record _ _ _ [(3, 2), (51976018105590366703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p51976018105590366703, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1093 : Closed 19886835 19926016 1093 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (31, 1), (52289, 1), (1907064951067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p52289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p1907064951067, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1097 : Closed 19886835 19926016 1097 := by
  apply close_record _ _ _ [(3, 1), (1776131417, 1), (89414298947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p1776131417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p89414298947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1103 : Closed 19886835 19926016 1103 := by
  apply close_record _ _ _ [(3, 1), (160554320684568868093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p160554320684568868093, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1109 : Closed 19886835 19926016 1109 := by
  apply close_record _ _ _ [(3, 1), (53, 1), (797602331, 1), (3839493289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p797602331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p3839493289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1117 : Closed 19886835 19926016 1117 := by
  apply close_record _ _ _ [(3, 2), (911, 1), (67349, 1), (894564119287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p67349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p894564119287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1123 : Closed 19886835 19926016 1123 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (1752643, 1), (736129683859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p1752643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p736129683859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1129 : Closed 19886835 19926016 1129 := by
  apply close_record _ _ _ [(3, 2), (311, 1), (180296081602436879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p180296081602436879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1153 : Closed 19886835 19926016 1153 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (373, 1), (273323, 1), (3849941611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p273323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p3849941611, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1163 : Closed 19886835 19926016 1163 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (227, 1), (964021, 1), (17355635617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p964021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p17355635617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1187 : Closed 19886835 19926016 1187 := by
  apply close_record _ _ _ [(3, 1), (127, 1), (1464187104049018567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p1464187104049018567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1193 : Closed 19886835 19926016 1193 := by
  apply close_record _ _ _ [(3, 1), (378269, 1), (821641, 1), (604364207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p378269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p821641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p604364207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1213 : Closed 19886835 19926016 1213 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (1505353861054756327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p1505353861054756327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1217 : Closed 19886835 19926016 1217 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (31, 1), (6679, 1), (55535026688363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p6679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p55535026688363, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1223 : Closed 19886835 19926016 1223 := by
  apply close_record _ _ _ [(3, 1), (1543, 1), (127937136861765811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p1543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p127937136861765811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1229 : Closed 19886835 19926016 1229 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (97, 1), (113, 1), (163, 1), (6563393408797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_977.C0.p6563393408797, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_977
end Zelinsky.Eight
