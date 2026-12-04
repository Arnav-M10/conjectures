import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_43_53_137.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p1747 : Nat.Prime 1747 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p411298577 : Nat.Prime 411298577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (31, 1), (227, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_137.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_137.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_137.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_137.C0.p281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p727 : Nat.Prime 727 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p14753 : Nat.Prime 14753 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p10687 : Nat.Prime 10687 := by norm_num

theorem p7566397 : Nat.Prime 7566397 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (59, 1), (10687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_137.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_137.C0.p10687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p75013380920353 : Nat.Prime 75013380920353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1), (14753, 1), (7566397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_137.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_137.C0.p14753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_137.C0.p7566397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p577 : Nat.Prime 577 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p1973 : Nat.Prime 1973 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p28837 : Nat.Prime 28837 := by norm_num

theorem p7093903 : Nat.Prime 7093903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (28837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_137.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_137.C0.p28837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42563419 : Nat.Prime 42563419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7093903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_137.C0.p7093903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p104972032108751 : Nat.Prime 104972032108751 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 4), (1973, 1), (42563419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_137.C0.p1973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_137.C0.p42563419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p1847 : Nat.Prime 1847 := by norm_num

theorem p23527087 : Nat.Prime 23527087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (193, 1), (1847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_137.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_137.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_137.C0.p1847, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4721 : Nat.Prime 4721 := by norm_num

theorem p75016691 : Nat.Prime 75016691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (227, 1), (4721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_137.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_137.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_137.C0.p4721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p9791 : Nat.Prime 9791 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p5503 : Nat.Prime 5503 := by norm_num

theorem p7193 : Nat.Prime 7193 := by norm_num

theorem p29053979987 : Nat.Prime 29053979987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (367, 1), (5503, 1), (7193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_137.C0.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_137.C0.p5503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_137.C0.p7193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13259 : Nat.Prime 13259 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p123527 : Nat.Prime 123527 := by norm_num

theorem p2314154819 : Nat.Prime 2314154819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (19, 1), (29, 1), (123527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_137.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_137.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_137.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_137.C0.p123527, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p55539715657 : Nat.Prime 55539715657 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (2314154819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_137.C0.p2314154819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p13697 : Nat.Prime 13697 := by norm_num

theorem p3529 : Nat.Prime 3529 := by norm_num

theorem p5589937 : Nat.Prime 5589937 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 2), (11, 1), (3529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_137.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_137.C0.p3529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p153130734179 : Nat.Prime 153130734179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13697, 1), (5589937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_137.C0.p13697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_137.C0.p5589937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p15349 : Nat.Prime 15349 := by norm_num

theorem p164149 : Nat.Prime 164149 := by norm_num

theorem p39067463 : Nat.Prime 39067463 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (7, 1), (17, 1), (164149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_137.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_137.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_137.C0.p164149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71957578750441 : Nat.Prime 71957578750441 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (15349, 1), (39067463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_137.C0.p15349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_137.C0.p39067463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p3119 : Nat.Prime 3119 := by norm_num

theorem p2663627 : Nat.Prime 2663627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (61, 1), (3119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_137.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_137.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_137.C0.p3119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p9437 : Nat.Prime 9437 := by norm_num

theorem p4775123 : Nat.Prime 4775123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (23, 1), (9437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_137.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_137.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_137.C0.p9437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_43_53_137.C0
namespace Lp3_5_43_53_137
theorem r139 : Closed 4683345 4752384 139 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (617, 1), (1747, 1), (411298577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_137.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_137.C0.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_137.C0.p1747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_137.C0.p411298577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r149 : Closed 4683345 4752384 149 := by
  apply close_record _ _ _ [(3, 2), (727, 1), (75013380920353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_137.C0.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_137.C0.p75013380920353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 4683345 4752384 157 := by
  apply close_record _ _ _ [(3, 2), (577, 1), (104972032108751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_137.C0.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_137.C0.p104972032108751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r163 : Closed 4683345 4752384 163 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (23527087, 1), (75016691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_137.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_137.C0.p23527087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_137.C0.p75016691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r167 : Closed 4683345 4752384 167 := by
  apply close_record _ _ _ [(3, 2), (241, 1), (9791, 1), (29053979987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_137.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_137.C0.p9791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_137.C0.p29053979987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r179 : Closed 4683345 4752384 179 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (13259, 1), (55539715657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_137.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_137.C0.p13259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_137.C0.p55539715657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 4683345 4752384 193 := by
  apply close_record _ _ _ [(3, 2), (379, 1), (1579, 1), (153130734179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_137.C0.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_137.C0.p1579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_137.C0.p153130734179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 4683345 4752384 197 := by
  apply close_record _ _ _ [(3, 2), (1327, 1), (71957578750441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_137.C0.p1327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_137.C0.p71957578750441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 4683345 4752384 199 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (163, 1), (2663627, 1), (4775123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_137.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_137.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_137.C0.p2663627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_137.C0.p4775123, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_43_53_137
end Zelinsky.Eight
