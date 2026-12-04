import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_859.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p100905667 : Nat.Prime 100905667 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (101, 1), (269, 1), (619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C3.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C3.p619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3027170011 : Nat.Prime 3027170011 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (100905667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C3.p100905667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p108978120397 : Nat.Prime 108978120397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (3027170011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C3.p3027170011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p94157096023009 : Nat.Prime 94157096023009 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 3), (108978120397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C3.p108978120397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p127807 : Nat.Prime 127807 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p10651 : Nat.Prime 10651 := by norm_num

theorem p2747959 : Nat.Prime 2747959 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (43, 1), (10651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C3.p10651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14070110757066607 : Nat.Prime 14070110757066607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (607, 1), (127807, 1), (2747959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C3.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C3.p127807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C3.p2747959, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p45613 : Nat.Prime 45613 := by norm_num

theorem p321757 : Nat.Prime 321757 := by norm_num

theorem p1930543 : Nat.Prime 1930543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (321757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C3.p321757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p56102365704831773 : Nat.Prime 56102365704831773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (83, 1), (101, 1), (45613, 1), (1930543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C3.p45613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C3.p1930543, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p219311 : Nat.Prime 219311 := by norm_num

theorem p80599 : Nat.Prime 80599 := by norm_num

theorem p2417971 : Nat.Prime 2417971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (80599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C3.p80599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p159086291394301 : Nat.Prime 159086291394301 := by
  apply prime_of_lucasCheck (a := 33) (factorization := [(2, 2), (3, 1), (5, 2), (219311, 1), (2417971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C3.p219311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C3.p2417971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p38180709934632241 : Nat.Prime 38180709934632241 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 1), (159086291394301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C3.p159086291394301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p687252778823380339 : Nat.Prime 687252778823380339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (38180709934632241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C3.p38180709934632241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p4093 : Nat.Prime 4093 := by norm_num

theorem p12743 : Nat.Prime 12743 := by norm_num

theorem p5689 : Nat.Prime 5689 := by norm_num

theorem p77801 : Nat.Prime 77801 := by norm_num

theorem p5311318669 : Nat.Prime 5311318669 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5689, 1), (77801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C3.p5689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C3.p77801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_859.C3
namespace Lp3_5_23_59_859
theorem r1609 : Closed 17484945 17516928 1609 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (19, 1), (79, 1), (89, 1), (94157096023009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C3.p94157096023009, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1613 : Closed 17484945 17516928 1613 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (331, 1), (14070110757066607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C3.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C3.p14070110757066607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1619 : Closed 17484945 17516928 1619 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (227, 1), (56102365704831773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C3.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C3.p56102365704831773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1627 : Closed 17484945 17516928 1627 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (687252778823380339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C3.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C3.p687252778823380339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1637 : Closed 17484945 17516928 1637 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (47, 1), (4093, 1), (12743, 1), (5311318669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C3.p4093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C3.p12743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_859.C3.p5311318669, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_859
end Zelinsky.Eight
