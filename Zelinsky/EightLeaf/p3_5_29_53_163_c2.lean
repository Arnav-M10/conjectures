import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_53_163.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p15263 : Nat.Prime 15263 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p50773 : Nat.Prime 50773 := by norm_num

theorem p252443357 : Nat.Prime 252443357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (113, 1), (50773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C2.p50773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2017 : Nat.Prime 2017 := by norm_num

theorem p2953 : Nat.Prime 2953 := by norm_num

theorem p8707 : Nat.Prime 8707 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p6871049 : Nat.Prime 6871049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37, 1), (139, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C2.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C2.p167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p119652447287 : Nat.Prime 119652447287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (8707, 1), (6871049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C2.p8707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C2.p6871049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2999 : Nat.Prime 2999 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p6121 : Nat.Prime 6121 := by norm_num

theorem p15645277 : Nat.Prime 15645277 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 2), (71, 1), (6121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C2.p6121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p93871663 : Nat.Prime 93871663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (15645277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C2.p15645277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p240472541053709 : Nat.Prime 240472541053709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (73, 1), (283, 1), (93871663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C2.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C2.p93871663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2383 : Nat.Prime 2383 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1907 : Nat.Prime 1907 := by norm_num

theorem p105529 : Nat.Prime 105529 := by norm_num

theorem p49505975539 : Nat.Prime 49505975539 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (41, 1), (1907, 1), (105529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C2.p1907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C2.p105529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p308026179803659 : Nat.Prime 308026179803659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (61, 1), (49505975539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C2.p49505975539, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_163.C2
namespace Lp3_5_29_53_163
theorem r659 : Closed 3757965 3773952 659 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (1627, 1), (15263, 1), (252443357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C2.p1627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C2.p15263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C2.p252443357, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r673 : Closed 3757965 3773952 673 := by
  apply close_record _ _ _ [(3, 2), (2017, 1), (2953, 1), (119652447287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C2.p2017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C2.p2953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C2.p119652447287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r677 : Closed 3757965 3773952 677 := by
  apply close_record _ _ _ [(3, 2), (2999, 1), (240472541053709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C2.p2999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C2.p240472541053709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r683 : Closed 3757965 3773952 683 := by
  apply close_record _ _ _ [(3, 2), (2383, 1), (308026179803659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C2.p2383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_163.C2.p308026179803659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_163
end Zelinsky.Eight
