import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1009.C7
theorem p3 : Nat.Prime 3 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p949261 : Nat.Prime 949261 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p15980033 : Nat.Prime 15980033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (23, 2), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C7.p59, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6007011953822749 : Nat.Prime 6007011953822749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (949261, 1), (15980033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C7.p949261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C7.p15980033, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24028047815290997 : Nat.Prime 24028047815290997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6007011953822749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C7.p6007011953822749, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p251917 : Nat.Prime 251917 := by norm_num

theorem p3536914681 : Nat.Prime 3536914681 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (5, 1), (13, 1), (251917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C7.p251917, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p73433 : Nat.Prime 73433 := by norm_num

theorem p64861312777 : Nat.Prime 64861312777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (19, 1), (149, 1), (73433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C7.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C7.p73433, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p1667 : Nat.Prime 1667 := by norm_num

theorem p17827 : Nat.Prime 17827 := by norm_num

theorem p38903 : Nat.Prime 38903 := by norm_num

theorem p31744849 : Nat.Prime 31744849 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (17, 1), (38903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C7.p38903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13552611594631225007 : Nat.Prime 13552611594631225007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (653, 1), (1667, 1), (17827, 1), (31744849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C7.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C7.p1667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C7.p17827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C7.p31744849, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p685429 : Nat.Prime 685429 := by norm_num

theorem p411257401 : Nat.Prime 411257401 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 3), (3, 1), (5, 2), (685429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C7.p685429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p965305813 : Nat.Prime 965305813 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (281, 1), (467, 1), (613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C7.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C7.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C7.p613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p4721 : Nat.Prime 4721 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p15773 : Nat.Prime 15773 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p2243 : Nat.Prime 2243 := by norm_num

theorem p2408983 : Nat.Prime 2408983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (179, 1), (2243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C7.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C7.p2243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23482077314863 : Nat.Prime 23482077314863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (103, 1), (15773, 1), (2408983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C7.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C7.p15773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C7.p2408983, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p25229 : Nat.Prime 25229 := by norm_num

theorem p997391 : Nat.Prime 997391 := by norm_num

theorem p7979129 : Nat.Prime 7979129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (997391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C7.p997391, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p303206903 : Nat.Prime 303206903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (7979129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C7.p7979129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1009.C7
namespace Lp3_5_29_37_1009
theorem r2789 : Closed 16239855 16257024 2789 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (863, 1), (24028047815290997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C7.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C7.p24028047815290997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2797 : Closed 16239855 16257024 2797 := by
  apply close_record _ _ _ [(3, 2), (3536914681, 1), (64861312777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C7.p3536914681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C7.p64861312777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2803 : Closed 16239855 16257024 2803 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (13552611594631225007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C7.p13552611594631225007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2819 : Closed 16239855 16257024 2819 := by
  apply close_record _ _ _ [(3, 2), (587, 1), (411257401, 1), (965305813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C7.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C7.p411257401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C7.p965305813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2833 : Closed 16239855 16257024 2833 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (193, 1), (4721, 1), (23482077314863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C7.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C7.p4721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C7.p23482077314863, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2837 : Closed 16239855 16257024 2837 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (17, 1), (139, 1), (1187, 1), (25229, 1), (303206903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C7.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C7.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C7.p25229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C7.p303206903, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1009
end Zelinsky.Eight
