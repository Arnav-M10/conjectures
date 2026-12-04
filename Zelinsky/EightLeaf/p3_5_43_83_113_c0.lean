import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_43_83_113.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p2393 : Nat.Prime 2393 := by norm_num

theorem p57364997 : Nat.Prime 57364997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (461, 1), (2393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_113.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_113.C0.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_113.C0.p2393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14570709239 : Nat.Prime 14570709239 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (127, 1), (57364997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_113.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_113.C0.p57364997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1340505249989 : Nat.Prime 1340505249989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (14570709239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_113.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_113.C0.p14570709239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107240419999121 : Nat.Prime 107240419999121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (1340505249989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_113.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_113.C0.p1340505249989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p709 : Nat.Prime 709 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p8933 : Nat.Prime 8933 := by norm_num

theorem p120193461403 : Nat.Prime 120193461403 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (457, 1), (701, 1), (8933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_113.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_113.C0.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_113.C0.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_113.C0.p8933, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p115631 : Nat.Prime 115631 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1030241 : Nat.Prime 1030241 := by norm_num

theorem p57693497 : Nat.Prime 57693497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (1030241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_113.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_113.C0.p1030241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p688168032217 : Nat.Prime 688168032217 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 1), (7, 1), (71, 1), (57693497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_113.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_113.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_113.C0.p57693497, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p5023 : Nat.Prime 5023 := by norm_num

theorem p5874602393617 : Nat.Prime 5874602393617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (11, 1), (19, 1), (73, 1), (1597, 1), (5023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_113.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_113.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_113.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_113.C0.p1597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_113.C0.p5023, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23498409574469 : Nat.Prime 23498409574469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5874602393617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_113.C0.p5874602393617, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_43_83_113.C0
namespace Lp3_5_43_83_113
theorem r127 : Closed 6049455 6171648 127 := by
  apply close_record _ _ _ [(3, 2), (619, 1), (107240419999121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_113.C0.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_113.C0.p107240419999121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r137 : Closed 6049455 6171648 137 := by
  apply close_record _ _ _ [(3, 2), (709, 1), (907, 1), (120193461403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_113.C0.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_113.C0.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_113.C0.p120193461403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 6049455 6171648 139 := by
  apply close_record _ _ _ [(3, 2), (115631, 1), (688168032217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_113.C0.p115631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_113.C0.p688168032217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r149 : Closed 6049455 6171648 149 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (229, 1), (23498409574469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_113.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_113.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_113.C0.p23498409574469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_43_83_113
end Zelinsky.Eight
