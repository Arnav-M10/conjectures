import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_127_157.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p155251 : Nat.Prime 155251 := by norm_num

theorem p2484017 : Nat.Prime 2484017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (155251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_157.C0.p155251, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p89424613 : Nat.Prime 89424613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (2484017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_157.C0.p2484017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16990676471 : Nat.Prime 16990676471 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (19, 1), (89424613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_157.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_157.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_157.C0.p89424613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33981352943 : Nat.Prime 33981352943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (16990676471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_157.C0.p16990676471, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p200789 : Nat.Prime 200789 := by norm_num

theorem p65055637 : Nat.Prime 65055637 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 4), (200789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_157.C0.p200789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p42546386599 : Nat.Prime 42546386599 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 1), (3, 1), (109, 1), (65055637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_157.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_157.C0.p65055637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p83059 : Nat.Prime 83059 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p4889 : Nat.Prime 4889 := by norm_num

theorem p93379901 : Nat.Prime 93379901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (191, 1), (4889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_157.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_157.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_157.C0.p4889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p186759803 : Nat.Prime 186759803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (93379901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_157.C0.p93379901, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p8059 : Nat.Prime 8059 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p33203 : Nat.Prime 33203 := by norm_num

theorem p1859369 : Nat.Prime 1859369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (33203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_157.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_157.C0.p33203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p270393540007644617 : Nat.Prime 270393540007644617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (281, 1), (349, 1), (8059, 1), (1859369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_157.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_157.C0.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_157.C0.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_157.C0.p8059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_157.C0.p1859369, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p1419589 : Nat.Prime 1419589 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (47, 1), (839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_157.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_157.C0.p839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p469691 : Nat.Prime 469691 := by norm_num

theorem p92998819 : Nat.Prime 92998819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (469691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_157.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_157.C0.p469691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p314471879308561363 : Nat.Prime 314471879308561363 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (397, 1), (1419589, 1), (92998819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_157.C0.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_157.C0.p1419589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_157.C0.p92998819, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61967 : Nat.Prime 61967 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p6983 : Nat.Prime 6983 := by norm_num

theorem p508909 : Nat.Prime 508909 := by norm_num

theorem p5287922781937 : Nat.Prime 5287922781937 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (31, 1), (6983, 1), (508909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_157.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_157.C0.p6983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_157.C0.p508909, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_127_157.C0
namespace Lp3_5_29_127_157
theorem r163 : Closed 8673465 8805888 163 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (293, 1), (317, 1), (33981352943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_157.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_157.C0.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_157.C0.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_157.C0.p33981352943, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r167 : Closed 8673465 8805888 167 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (709, 2), (42546386599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_157.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_157.C0.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_157.C0.p42546386599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r173 : Closed 8673465 8805888 173 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (223, 1), (83059, 1), (186759803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_157.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_157.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_157.C0.p83059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_157.C0.p186759803, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r179 : Closed 8673465 8805888 179 := by
  apply close_record _ _ _ [(3, 2), (270393540007644617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_157.C0.p270393540007644617, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r193 : Closed 8673465 8805888 193 := by
  apply close_record _ _ _ [(3, 2), (314471879308561363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_157.C0.p314471879308561363, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r197 : Closed 8673465 8805888 197 := by
  apply close_record _ _ _ [(3, 2), (61967, 1), (5287922781937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_157.C0.p61967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_157.C0.p5287922781937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_127_157
end Zelinsky.Eight
