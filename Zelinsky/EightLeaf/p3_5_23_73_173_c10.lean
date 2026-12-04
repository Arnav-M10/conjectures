import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_73_173.C10
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p6899 : Nat.Prime 6899 := by norm_num

theorem p1738549 : Nat.Prime 1738549 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (7, 1), (6899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p6899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p2963 : Nat.Prime 2963 := by norm_num

theorem p4485983 : Nat.Prime 4485983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (757, 1), (2963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p2963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p511402063 : Nat.Prime 511402063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (4485983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p4485983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11250845387 : Nat.Prime 11250845387 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (511402063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p511402063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27879594868987 : Nat.Prime 27879594868987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (59, 1), (11250845387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p11250845387, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p253763 : Nat.Prime 253763 := by norm_num

theorem p943153 : Nat.Prime 943153 := by norm_num

theorem p1772053626407557 : Nat.Prime 1772053626407557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (617, 1), (253763, 1), (943153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p253763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p943153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199081 : Nat.Prime 199081 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p81533 : Nat.Prime 81533 := by norm_num

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p15055577 : Nat.Prime 15055577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1297, 1), (1451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p1451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p122752635954101 : Nat.Prime 122752635954101 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (5, 2), (81533, 1), (15055577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p81533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p15055577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p245505271908203 : Nat.Prime 245505271908203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (122752635954101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p122752635954101, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p2548817 : Nat.Prime 2548817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (241, 1), (661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1811 : Nat.Prime 1811 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p59584757 : Nat.Prime 59584757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 2), (43, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19207623097007 : Nat.Prime 19207623097007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (89, 1), (1811, 1), (59584757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p1811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p59584757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p86137 : Nat.Prime 86137 := by norm_num

theorem p14298743 : Nat.Prime 14298743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (83, 1), (86137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p86137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p501013 : Nat.Prime 501013 := by norm_num

theorem p44645268431 : Nat.Prime 44645268431 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (19, 1), (67, 1), (501013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p501013, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p10177 : Nat.Prime 10177 := by norm_num

theorem p1733 : Nat.Prime 1733 := by norm_num

theorem p67777 : Nat.Prime 67777 := by norm_num

theorem p2349150821 : Nat.Prime 2349150821 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (1733, 1), (67777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p1733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p67777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p860663084591413 : Nat.Prime 860663084591413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (10177, 1), (2349150821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p10177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p2349150821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30983871045290869 : Nat.Prime 30983871045290869 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (860663084591413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p860663084591413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p14753 : Nat.Prime 14753 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p2399 : Nat.Prime 2399 := by norm_num

theorem p4175128439 : Nat.Prime 4175128439 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (13, 2), (19, 1), (271, 1), (2399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p2399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3943 : Nat.Prime 3943 := by norm_num

theorem p9439 : Nat.Prime 9439 := by norm_num

theorem p951623 : Nat.Prime 951623 := by norm_num

theorem p1903247 : Nat.Prime 1903247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (951623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p951623, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p38064941 : Nat.Prime 38064941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1903247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p1903247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1598727523 : Nat.Prime 1598727523 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (38064941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p38064941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p995965679913403 : Nat.Prime 995965679913403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (9439, 1), (1598727523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p9439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p1598727523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p181243 : Nat.Prime 181243 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p137777 : Nat.Prime 137777 := by norm_num

theorem p497099417 : Nat.Prime 497099417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (41, 1), (137777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p137777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p81626785409609887 : Nat.Prime 81626785409609887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (151, 1), (181243, 1), (497099417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p181243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p497099417, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p2063 : Nat.Prime 2063 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p13999 : Nat.Prime 13999 := by norm_num

theorem p14347 : Nat.Prime 14347 := by norm_num

theorem p1193814673433 : Nat.Prime 1193814673433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (743, 1), (13999, 1), (14347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p13999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p14347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p19381 : Nat.Prime 19381 := by norm_num

theorem p20533 : Nat.Prime 20533 := by norm_num

theorem p499773558178511 : Nat.Prime 499773558178511 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 2), (11, 1), (233, 1), (19381, 1), (20533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p19381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p20533, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24988677908925551 : Nat.Prime 24988677908925551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (499773558178511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p499773558178511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p92115271 : Nat.Prime 92115271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (131, 1), (601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p601, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p921152711 : Nat.Prime 921152711 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (92115271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p92115271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2897 : Nat.Prime 2897 := by norm_num

theorem p5641 : Nat.Prime 5641 := by norm_num

theorem p56281768789 : Nat.Prime 56281768789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (41, 1), (2897, 1), (5641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p2897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p5641, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5647 : Nat.Prime 5647 := by norm_num

theorem p50777 : Nat.Prime 50777 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p18713 : Nat.Prime 18713 := by norm_num

theorem p10678648303 : Nat.Prime 10678648303 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (7, 2), (647, 1), (18713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p18713, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4639 : Nat.Prime 4639 := by norm_num

theorem p167641 : Nat.Prime 167641 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p613889 : Nat.Prime 613889 := by norm_num

theorem p5591301013 : Nat.Prime 5591301013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (23, 1), (613889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p613889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11247975517443997 : Nat.Prime 11247975517443997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (167641, 1), (5591301013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p167641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p5591301013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2791 : Nat.Prime 2791 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p9839 : Nat.Prime 9839 := by norm_num

theorem p632962549 : Nat.Prime 632962549 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (1787, 1), (9839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p1787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p9839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18988876471 : Nat.Prime 18988876471 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (632962549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p632962549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1446230809784303 : Nat.Prime 1446230809784303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (113, 1), (337, 1), (18988876471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p18988876471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p152953 : Nat.Prime 152953 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p260959 : Nat.Prime 260959 := by norm_num

theorem p1045277015599 : Nat.Prime 1045277015599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (193, 1), (1153, 1), (260959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p260959, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p659 : Nat.Prime 659 := by norm_num

theorem p8293 : Nat.Prime 8293 := by norm_num

theorem p53017 : Nat.Prime 53017 := by norm_num

theorem p187219 : Nat.Prime 187219 := by norm_num

theorem p3369943 : Nat.Prime 3369943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (187219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p187219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p80009789838178483 : Nat.Prime 80009789838178483 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (8293, 1), (53017, 1), (3369943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p8293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p53017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p3369943, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p310027 : Nat.Prime 310027 := by norm_num

theorem p776497 : Nat.Prime 776497 := by norm_num

theorem p888312569 : Nat.Prime 888312569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (13, 1), (776497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p776497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p213195016561 : Nat.Prime 213195016561 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 1), (888312569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p888312569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3203 : Nat.Prime 3203 := by norm_num

theorem p291367 : Nat.Prime 291367 := by norm_num

theorem p5867 : Nat.Prime 5867 := by norm_num

theorem p35166799 : Nat.Prime 35166799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (37, 1), (5867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p5867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p56633 : Nat.Prime 56633 := by norm_num

theorem p351503 : Nat.Prime 351503 := by norm_num

theorem p1096658417190911 : Nat.Prime 1096658417190911 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (787, 1), (56633, 1), (351503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p56633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p351503, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2193316834381823 : Nat.Prime 2193316834381823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1096658417190911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p1096658417190911, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p22397 : Nat.Prime 22397 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p2579 : Nat.Prime 2579 := by norm_num

theorem p3811763 : Nat.Prime 3811763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (739, 1), (2579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p2579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p6895957 : Nat.Prime 6895957 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (521, 1), (1103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p1103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4621 : Nat.Prime 4621 := by norm_num

theorem p93557 : Nat.Prime 93557 := by norm_num

theorem p191677 : Nat.Prime 191677 := by norm_num

theorem p53999863263188876237 : Nat.Prime 53999863263188876237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (17, 1), (37, 2), (4621, 1), (93557, 1), (191677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p4621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p93557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p191677, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p17981 : Nat.Prime 17981 := by norm_num

theorem p100733 : Nat.Prime 100733 := by norm_num

theorem p2619059 : Nat.Prime 2619059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (100733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p100733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p188373199517 : Nat.Prime 188373199517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17981, 1), (2619059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p17981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p2619059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2260478394204001 : Nat.Prime 2260478394204001 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 5), (3, 1), (5, 3), (188373199517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p188373199517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p983 : Nat.Prime 983 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1933 : Nat.Prime 1933 := by norm_num

theorem p159191 : Nat.Prime 159191 := by norm_num

theorem p615432407 : Nat.Prime 615432407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1933, 1), (159191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p1933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p159191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7034392412011 : Nat.Prime 7034392412011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (127, 1), (615432407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p615432407, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1181777925217849 : Nat.Prime 1181777925217849 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (7, 1), (7034392412011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p7034392412011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_173.C10
namespace Lp3_5_23_73_173
theorem r4793 : Closed 4357005 4359168 4793 := by
  apply close_record _ _ _ [(3, 2), (1738549, 1), (27879594868987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p1738549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p27879594868987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4799 : Closed 4357005 4359168 4799 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1613, 1), (1772053626407557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p1613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p1772053626407557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4813 : Closed 4357005 4359168 4813 := by
  apply close_record _ _ _ [(3, 2), (199081, 1), (245505271908203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p199081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p245505271908203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4817 : Closed 4357005 4359168 4817 := by
  apply close_record _ _ _ [(3, 2), (2548817, 1), (19207623097007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p2548817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p19207623097007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4889 : Closed 4357005 4359168 4889 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (14298743, 1), (44645268431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p14298743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p44645268431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4903 : Closed 4357005 4359168 4903 := by
  apply close_record _ _ _ [(3, 2), (1637, 1), (30983871045290869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p1637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p30983871045290869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4909 : Closed 4357005 4359168 4909 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (13, 1), (47, 1), (193, 1), (14753, 1), (4175128439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p14753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p4175128439, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4919 : Closed 4357005 4359168 4919 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (3943, 1), (995965679913403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p3943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p995965679913403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4933 : Closed 4357005 4359168 4933 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (37, 1), (81626785409609887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p81626785409609887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4937 : Closed 4357005 4359168 4937 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (19, 1), (157, 1), (2063, 1), (1193814673433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p2063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p1193814673433, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4943 : Closed 4357005 4359168 4943 := by
  apply close_record _ _ _ [(3, 2), (2063, 1), (24988677908925551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p2063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p24988677908925551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4957 : Closed 4357005 4359168 4957 := by
  apply close_record _ _ _ [(3, 2), (921152711, 1), (56281768789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p921152711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p56281768789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4967 : Closed 4357005 4359168 4967 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (5647, 1), (50777, 1), (10678648303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p5647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p50777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p10678648303, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4973 : Closed 4357005 4359168 4973 := by
  apply close_record _ _ _ [(3, 2), (4639, 1), (11247975517443997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p4639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p11247975517443997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4987 : Closed 4357005 4359168 4987 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (2791, 1), (1446230809784303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p2791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p1446230809784303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4993 : Closed 4357005 4359168 4993 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (47, 1), (152953, 1), (1045277015599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p152953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p1045277015599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4999 : Closed 4357005 4359168 4999 := by
  apply close_record _ _ _ [(3, 2), (659, 1), (80009789838178483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p80009789838178483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5003 : Closed 4357005 4359168 5003 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (47, 1), (310027, 1), (213195016561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p310027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p213195016561, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5009 : Closed 4357005 4359168 5009 := by
  apply close_record _ _ _ [(3, 2), (1613, 1), (3203, 1), (291367, 1), (35166799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p1613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p3203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p291367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p35166799, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5023 : Closed 4357005 4359168 5023 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1867, 1), (2193316834381823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p1867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p2193316834381823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5039 : Closed 4357005 4359168 5039 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (13, 1), (22397, 1), (3811763, 1), (6895957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p22397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p3811763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p6895957, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5059 : Closed 4357005 4359168 5059 := by
  apply close_record _ _ _ [(3, 2), (53999863263188876237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p53999863263188876237, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5077 : Closed 4357005 4359168 5077 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (491, 1), (2260478394204001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p2260478394204001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5087 : Closed 4357005 4359168 5087 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (983, 1), (1181777925217849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_173.C10.p1181777925217849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_173
end Zelinsky.Eight
