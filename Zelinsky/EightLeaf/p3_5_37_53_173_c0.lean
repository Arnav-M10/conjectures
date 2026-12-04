import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_53_173.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p44563 : Nat.Prime 44563 := by norm_num

theorem p51241 : Nat.Prime 51241 := by norm_num

theorem p170063 : Nat.Prime 170063 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p8699 : Nat.Prime 8699 := by norm_num

theorem p23417 : Nat.Prime 23417 := by norm_num

theorem p54681209189623 : Nat.Prime 54681209189623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (1657, 1), (8699, 1), (23417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_173.C0.p1657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_173.C0.p8699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_173.C0.p23417, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2296610785964167 : Nat.Prime 2296610785964167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (54681209189623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_173.C0.p54681209189623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p27109 : Nat.Prime 27109 := by norm_num

theorem p19157 : Nat.Prime 19157 := by norm_num

theorem p154482049 : Nat.Prime 154482049 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 7), (3, 2), (7, 1), (19157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_173.C0.p19157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p282409 : Nat.Prime 282409 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p99527 : Nat.Prime 99527 := by norm_num

theorem p406411935719 : Nat.Prime 406411935719 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (17, 1), (83, 1), (1447, 1), (99527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_173.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_173.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_173.C0.p1447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_173.C0.p99527, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p661 : Nat.Prime 661 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19609 : Nat.Prime 19609 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p52387 : Nat.Prime 52387 := by norm_num

theorem p96077759 : Nat.Prime 96077759 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (131, 1), (52387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_173.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_173.C0.p52387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37679775524621 : Nat.Prime 37679775524621 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (5, 1), (19609, 1), (96077759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_173.C0.p19609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_173.C0.p96077759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p226078653147727 : Nat.Prime 226078653147727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (37679775524621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_173.C0.p37679775524621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p30103 : Nat.Prime 30103 := by norm_num

theorem p10038197856131 : Nat.Prime 10038197856131 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (47, 1), (809, 1), (877, 1), (30103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_173.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_173.C0.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_173.C0.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_173.C0.p30103, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19087 : Nat.Prime 19087 := by norm_num

theorem p24223 : Nat.Prime 24223 := by norm_num

theorem p56311 : Nat.Prime 56311 := by norm_num

theorem p340568929 : Nat.Prime 340568929 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 5), (3, 3), (7, 1), (56311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_173.C0.p56311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p26951 : Nat.Prime 26951 := by norm_num

theorem p1131943 : Nat.Prime 1131943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (26951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_173.C0.p26951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2579 : Nat.Prime 2579 := by norm_num

theorem p12923 : Nat.Prime 12923 := by norm_num

theorem p199970503 : Nat.Prime 199970503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2579, 1), (12923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_173.C0.p2579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_173.C0.p12923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2399646037 : Nat.Prime 2399646037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (199970503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_173.C0.p199970503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_37_53_173.C0
namespace Lp3_5_37_53_173
theorem r179 : Closed 5088795 5151744 179 := by
  apply close_record _ _ _ [(3, 2), (239, 1), (44563, 1), (51241, 1), (170063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_173.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_173.C0.p44563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_173.C0.p51241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_173.C0.p170063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 5088795 5151744 193 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (2296610785964167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_173.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_173.C0.p2296610785964167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 5088795 5151744 197 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (251, 1), (27109, 1), (154482049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_173.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_173.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_173.C0.p27109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_173.C0.p154482049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 5088795 5151744 199 := by
  apply close_record _ _ _ [(3, 2), (282409, 1), (406411935719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_173.C0.p282409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_173.C0.p406411935719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 5088795 5151744 227 := by
  apply close_record _ _ _ [(3, 2), (661, 1), (226078653147727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_173.C0.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_173.C0.p226078653147727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 5088795 5151744 229 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (139, 1), (10038197856131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_173.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_173.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_173.C0.p10038197856131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r233 : Closed 5088795 5151744 233 := by
  apply close_record _ _ _ [(3, 2), (19087, 1), (24223, 1), (340568929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_173.C0.p19087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_173.C0.p24223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_173.C0.p340568929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 5088795 5151744 239 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (1131943, 1), (2399646037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_173.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_173.C0.p1131943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_53_173.C0.p2399646037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_53_173
end Zelinsky.Eight
