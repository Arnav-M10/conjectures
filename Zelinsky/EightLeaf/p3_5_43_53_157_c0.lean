import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_43_53_157.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p11287 : Nat.Prime 11287 := by norm_num

theorem p6433591 : Nat.Prime 6433591 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (11287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_157.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_157.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_157.C0.p11287, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p119849 : Nat.Prime 119849 := by norm_num

theorem p1677887 : Nat.Prime 1677887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (119849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_157.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_157.C0.p119849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13423097 : Nat.Prime 13423097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1677887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_157.C0.p1677887, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1209022024718579 : Nat.Prime 1209022024718579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (6433591, 1), (13423097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_157.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_157.C0.p6433591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_157.C0.p13423097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p5503763 : Nat.Prime 5503763 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (11, 1), (23, 1), (73, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_157.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_157.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_157.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_157.C0.p149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p369338579970229 : Nat.Prime 369338579970229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (11, 1), (19, 1), (991, 1), (5503763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_157.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_157.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_157.C0.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_157.C0.p5503763, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1477354319880917 : Nat.Prime 1477354319880917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (369338579970229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_157.C0.p369338579970229, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1879 : Nat.Prime 1879 := by norm_num

theorem p1973 : Nat.Prime 1973 := by norm_num

theorem p40577 : Nat.Prime 40577 := by norm_num

theorem p103576915942043861 : Nat.Prime 103576915942043861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (173, 1), (199, 1), (1879, 1), (1973, 1), (40577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_157.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_157.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_157.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_157.C0.p1879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_157.C0.p1973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_157.C0.p40577, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p62603 : Nat.Prime 62603 := by norm_num

theorem p4146822721 : Nat.Prime 4146822721 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 2), (5, 1), (23, 1), (62603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_157.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_157.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_157.C0.p62603, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1434800661467 : Nat.Prime 1434800661467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (173, 1), (4146822721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_157.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_157.C0.p4146822721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_43_53_157.C0
namespace Lp3_5_43_53_157
theorem r163 : Closed 5367045 5451264 163 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (1209022024718579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_157.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_157.C0.p1209022024718579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r167 : Closed 5367045 5451264 167 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (1477354319880917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_157.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_157.C0.p1477354319880917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r179 : Closed 5367045 5451264 179 := by
  apply close_record _ _ _ [(3, 2), (103576915942043861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_157.C0.p103576915942043861, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r193 : Closed 5367045 5451264 193 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (1423, 1), (1434800661467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_157.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_157.C0.p1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_53_157.C0.p1434800661467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_43_53_157
end Zelinsky.Eight
