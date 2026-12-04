import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_47_53_127.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p9323 : Nat.Prime 9323 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p3061 : Nat.Prime 3061 := by norm_num

theorem p2785511 : Nat.Prime 2785511 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (13, 1), (3061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_127.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_127.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_127.C0.p3061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5571023 : Nat.Prime 5571023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2785511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_127.C0.p2785511, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p877 : Nat.Prime 877 := by norm_num

theorem p3719 : Nat.Prime 3719 := by norm_num

theorem p3119 : Nat.Prime 3119 := by norm_num

theorem p39953 : Nat.Prime 39953 := by norm_num

theorem p14953608841 : Nat.Prime 14953608841 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (5, 1), (3119, 1), (39953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_127.C0.p3119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_127.C0.p39953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p3659 : Nat.Prime 3659 := by norm_num

theorem p825883 : Nat.Prime 825883 := by norm_num

theorem p38910060329773 : Nat.Prime 38910060329773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (37, 1), (3659, 1), (825883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_127.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_127.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_127.C0.p3659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_127.C0.p825883, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p319477 : Nat.Prime 319477 := by norm_num

theorem p870255349 : Nat.Prime 870255349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (227, 1), (319477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_127.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_127.C0.p319477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10443064189 : Nat.Prime 10443064189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (870255349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_127.C0.p870255349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p9103 : Nat.Prime 9103 := by norm_num

theorem p578233720279 : Nat.Prime 578233720279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (67, 1), (97, 1), (181, 1), (9103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_127.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_127.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_127.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_127.C0.p9103, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1137963961509073 : Nat.Prime 1137963961509073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (41, 1), (578233720279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_127.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_127.C0.p578233720279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25919 : Nat.Prime 25919 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p8629 : Nat.Prime 8629 := by norm_num

theorem p21157 : Nat.Prime 21157 := by norm_num

theorem p2719469664689 : Nat.Prime 2719469664689 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (7, 2), (19, 1), (8629, 1), (21157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_127.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_127.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_127.C0.p8629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_127.C0.p21157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11887 : Nat.Prime 11887 := by norm_num

theorem p37658017 : Nat.Prime 37658017 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (11, 1), (11887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_127.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_127.C0.p11887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p2009069701 : Nat.Prime 2009069701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (11, 1), (31, 1), (41, 1), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_127.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_127.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_127.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_127.C0.p479, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p5807 : Nat.Prime 5807 := by norm_num

theorem p4327 : Nat.Prime 4327 := by norm_num

theorem p4507 : Nat.Prime 4507 := by norm_num

theorem p195017891 : Nat.Prime 195017891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (4327, 1), (4507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_127.C0.p4327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_127.C0.p4507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1560143129 : Nat.Prime 1560143129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (195017891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_127.C0.p195017891, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3120286259 : Nat.Prime 3120286259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1560143129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_127.C0.p1560143129, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_47_53_127.C0
namespace Lp3_5_47_53_127
theorem r137 : Closed 4745355 4822272 137 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (283, 1), (293, 1), (9323, 1), (5571023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_127.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_127.C0.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_127.C0.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_127.C0.p9323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_127.C0.p5571023, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 4745355 4822272 139 := by
  apply close_record _ _ _ [(3, 2), (877, 1), (3719, 1), (14953608841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_127.C0.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_127.C0.p3719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_127.C0.p14953608841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r149 : Closed 4745355 4822272 149 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (131, 1), (38910060329773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_127.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_127.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_127.C0.p38910060329773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 4745355 4822272 157 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (149, 1), (1291, 1), (10443064189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_127.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_127.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_127.C0.p1291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_127.C0.p10443064189, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r163 : Closed 4745355 4822272 163 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (1137963961509073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_127.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_127.C0.p1137963961509073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r167 : Closed 4745355 4822272 167 := by
  apply close_record _ _ _ [(3, 2), (25919, 1), (2719469664689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_127.C0.p25919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_127.C0.p2719469664689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r173 : Closed 4745355 4822272 173 := by
  apply close_record _ _ _ [(3, 2), (37658017, 1), (2009069701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_127.C0.p37658017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_127.C0.p2009069701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r179 : Closed 4745355 4822272 179 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (263, 1), (5807, 1), (3120286259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_127.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_127.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_127.C0.p5807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_127.C0.p3120286259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_47_53_127
end Zelinsky.Eight
