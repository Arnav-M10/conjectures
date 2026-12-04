import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_67_139.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p10739 : Nat.Prime 10739 := by norm_num

theorem p50129 : Nat.Prime 50129 := by norm_num

theorem p73792093702668629 : Nat.Prime 73792093702668629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (19, 2), (71, 1), (191, 1), (10739, 1), (50129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_139.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_139.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_139.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_139.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_139.C0.p10739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_139.C0.p50129, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11939 : Nat.Prime 11939 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p862997 : Nat.Prime 862997 := by norm_num

theorem p6903977 : Nat.Prime 6903977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (862997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_139.C0.p862997, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6663773832217 : Nat.Prime 6663773832217 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (131, 1), (307, 1), (6903977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_139.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_139.C0.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_139.C0.p6903977, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p7043 : Nat.Prime 7043 := by norm_num

theorem p12251 : Nat.Prime 12251 := by norm_num

theorem p39419 : Nat.Prime 39419 := by norm_num

theorem p853799 : Nat.Prime 853799 := by norm_num

theorem p11953187 : Nat.Prime 11953187 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (853799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_139.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_139.C0.p853799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p6899 : Nat.Prime 6899 := by norm_num

theorem p105637489 : Nat.Prime 105637489 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (11, 1), (29, 1), (6899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_139.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_139.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_139.C0.p6899, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p17359 : Nat.Prime 17359 := by norm_num

theorem p175961 : Nat.Prime 175961 := by norm_num

theorem p95997210907949947 : Nat.Prime 95997210907949947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 1), (29, 1), (47, 1), (61, 1), (17359, 1), (175961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_139.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_139.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_139.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_139.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_139.C0.p17359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_139.C0.p175961, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4231 : Nat.Prime 4231 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p25357 : Nat.Prime 25357 := by norm_num

theorem p667081 : Nat.Prime 667081 := by norm_num

theorem p8004973 : Nat.Prime 8004973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (667081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_139.C0.p667081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2029821003611 : Nat.Prime 2029821003611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (25357, 1), (8004973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_139.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_139.C0.p25357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_139.C0.p8004973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6079 : Nat.Prime 6079 := by norm_num

theorem p56383 : Nat.Prime 56383 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p6067 : Nat.Prime 6067 := by norm_num

theorem p9428119 : Nat.Prime 9428119 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (7, 1), (37, 1), (6067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_139.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_139.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_139.C0.p6067, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p116334326394524989 : Nat.Prime 116334326394524989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (6079, 1), (56383, 1), (9428119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_139.C0.p6079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_139.C0.p56383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_139.C0.p9428119, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p319129 : Nat.Prime 319129 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p14081 : Nat.Prime 14081 := by norm_num

theorem p1482053413 : Nat.Prime 1482053413 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 2), (179, 1), (14081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_139.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_139.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_139.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_139.C0.p14081, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_67_139.C0
namespace Lp3_5_37_67_139
theorem r157 : Closed 5168715 5246208 157 := by
  apply close_record _ _ _ [(3, 2), (73792093702668629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_139.C0.p73792093702668629, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r163 : Closed 5168715 5246208 163 := by
  apply close_record _ _ _ [(3, 2), (11939, 1), (6663773832217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_139.C0.p11939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_139.C0.p6663773832217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r167 : Closed 5168715 5246208 167 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1889, 1), (7043, 1), (12251, 1), (39419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_139.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_139.C0.p1889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_139.C0.p7043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_139.C0.p12251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_139.C0.p39419, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r173 : Closed 5168715 5246208 173 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (11953187, 1), (105637489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_139.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_139.C0.p11953187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_139.C0.p105637489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r179 : Closed 5168715 5246208 179 := by
  apply close_record _ _ _ [(3, 2), (95997210907949947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_139.C0.p95997210907949947, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r193 : Closed 5168715 5246208 193 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (4231, 1), (2029821003611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_139.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_139.C0.p4231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_139.C0.p2029821003611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 5168715 5246208 197 := by
  apply close_record _ _ _ [(3, 2), (116334326394524989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_139.C0.p116334326394524989, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r199 : Closed 5168715 5246208 199 := by
  apply close_record _ _ _ [(3, 2), (251, 1), (319129, 1), (1482053413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_139.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_139.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_139.C0.p319129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_139.C0.p1482053413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_67_139
end Zelinsky.Eight
