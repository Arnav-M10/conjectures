import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_53_179.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p106957 : Nat.Prime 106957 := by norm_num

theorem p7059163 : Nat.Prime 7059163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (106957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_179.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_179.C0.p106957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p23497 : Nat.Prime 23497 := by norm_num

theorem p4093271389 : Nat.Prime 4093271389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (1613, 1), (23497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_179.C0.p1613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_179.C0.p23497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16373085557 : Nat.Prime 16373085557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4093271389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_179.C0.p4093271389, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p46457 : Nat.Prime 46457 := by norm_num

theorem p9495667712441 : Nat.Prime 9495667712441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (13, 1), (233, 1), (241, 1), (46457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_179.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_179.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_179.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_179.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_179.C0.p46457, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p9103 : Nat.Prime 9103 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p351876097 : Nat.Prime 351876097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 10), (3, 3), (11, 1), (13, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_179.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_179.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_179.C0.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p122897619362502689 : Nat.Prime 122897619362502689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (109, 1), (9103, 1), (351876097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_179.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_179.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_179.C0.p9103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_179.C0.p351876097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p11066849 : Nat.Prime 11066849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (37, 1), (719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_179.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_179.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_179.C0.p719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p401636353 : Nat.Prime 401636353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 10), (3, 1), (13, 1), (89, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_179.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_179.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_179.C0.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p160014559376221093 : Nat.Prime 160014559376221093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11066849, 1), (401636353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_179.C0.p11066849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_179.C0.p401636353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p378739 : Nat.Prime 378739 := by norm_num

theorem p9089737 : Nat.Prime 9089737 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (378739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_179.C0.p378739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2217895829 : Nat.Prime 2217895829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (9089737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_179.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_179.C0.p9089737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7080561461415973 : Nat.Prime 7080561461415973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (223, 1), (1193, 1), (2217895829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_179.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_179.C0.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_179.C0.p2217895829, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p69931 : Nat.Prime 69931 := by norm_num

theorem p11748409 : Nat.Prime 11748409 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (7, 1), (69931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_179.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_179.C0.p69931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p140980909 : Nat.Prime 140980909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11748409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_179.C0.p11748409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p375373 : Nat.Prime 375373 := by norm_num

theorem p1195938379 : Nat.Prime 1195938379 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (59, 1), (375373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_179.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_179.C0.p375373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p204151 : Nat.Prime 204151 := by norm_num

theorem p2449813 : Nat.Prime 2449813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (204151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_179.C0.p204151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p2625487 : Nat.Prime 2625487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (79, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_179.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_179.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_179.C0.p191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p42007793 : Nat.Prime 42007793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (2625487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_179.C0.p2625487, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p205822474785419 : Nat.Prime 205822474785419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2449813, 1), (42007793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_179.C0.p2449813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_179.C0.p42007793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p411644949570839 : Nat.Prime 411644949570839 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (205822474785419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_179.C0.p205822474785419, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_37_53_179.C0
namespace Lp3_5_37_53_179
theorem r193 : Closed 5265285 5331456 193 := by
  apply close_record _ _ _ [(3, 2), (7059163, 1), (16373085557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_179.C0.p7059163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_179.C0.p16373085557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 5265285 5331456 197 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (1153, 1), (9495667712441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_179.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_179.C0.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_179.C0.p9495667712441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 5265285 5331456 199 := by
  apply close_record _ _ _ [(3, 2), (122897619362502689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_179.C0.p122897619362502689, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r227 : Closed 5265285 5331456 227 := by
  apply close_record _ _ _ [(3, 2), (160014559376221093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_179.C0.p160014559376221093, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r229 : Closed 5265285 5331456 229 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (7080561461415973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_179.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_179.C0.p7080561461415973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r233 : Closed 5265285 5331456 233 := by
  apply close_record _ _ _ [(3, 2), (140980909, 1), (1195938379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_179.C0.p140980909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_179.C0.p1195938379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 5265285 5331456 239 := by
  apply close_record _ _ _ [(3, 2), (431, 1), (411644949570839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_179.C0.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_179.C0.p411644949570839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_37_53_179
end Zelinsky.Eight
