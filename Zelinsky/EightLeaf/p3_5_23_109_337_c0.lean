import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_109_337.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p86369 : Nat.Prime 86369 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p39841 : Nat.Prime 39841 := by norm_num

theorem p5019967 : Nat.Prime 5019967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (39841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_337.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_337.C0.p39841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2159455477295746013 : Nat.Prime 2159455477295746013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (73, 1), (461, 1), (86369, 1), (5019967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_337.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_337.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_337.C0.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_337.C0.p86369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_337.C0.p5019967, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4637 : Nat.Prime 4637 := by norm_num

theorem p319541 : Nat.Prime 319541 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p153379 : Nat.Prime 153379 := by norm_num

theorem p245713159 : Nat.Prime 245713159 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (89, 1), (153379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_337.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_337.C0.p153379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2184456252840408619 : Nat.Prime 2184456252840408619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (4637, 1), (319541, 1), (245713159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_337.C0.p4637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_337.C0.p319541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_337.C0.p245713159, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p19687 : Nat.Prime 19687 := by norm_num

theorem p369446243 : Nat.Prime 369446243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (853, 1), (19687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_337.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_337.C0.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_337.C0.p19687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p38561 : Nat.Prime 38561 := by norm_num

theorem p6049295437 : Nat.Prime 6049295437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (769, 1), (38561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_337.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_337.C0.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_337.C0.p38561, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p21283 : Nat.Prime 21283 := by norm_num

theorem p188249 : Nat.Prime 188249 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p8611441 : Nat.Prime 8611441 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (53, 1), (677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_337.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_337.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_337.C0.p677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p8863 : Nat.Prime 8863 := by norm_num

theorem p20149 : Nat.Prime 20149 := by norm_num

theorem p235439 : Nat.Prime 235439 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p10223 : Nat.Prime 10223 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p233251 : Nat.Prime 233251 := by norm_num

theorem p431980853 : Nat.Prime 431980853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (463, 1), (233251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_337.C0.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_337.C0.p233251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3847 : Nat.Prime 3847 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p85303 : Nat.Prime 85303 := by norm_num

theorem p765509123 : Nat.Prime 765509123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (641, 1), (85303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_337.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_337.C0.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_337.C0.p85303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19903237199 : Nat.Prime 19903237199 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (13, 1), (765509123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_337.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_337.C0.p765509123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_109_337.C0
namespace Lp3_5_23_109_337
theorem r347 : Closed 12672885 12773376 347 := by
  apply close_record _ _ _ [(3, 2), (2159455477295746013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_337.C0.p2159455477295746013, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r349 : Closed 12672885 12773376 349 := by
  apply close_record _ _ _ [(3, 2), (2184456252840408619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_337.C0.p2184456252840408619, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r353 : Closed 12672885 12773376 353 := by
  apply close_record _ _ _ [(3, 2), (369446243, 1), (6049295437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_337.C0.p369446243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_337.C0.p6049295437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r359 : Closed 12672885 12773376 359 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (21283, 1), (188249, 1), (8611441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_337.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_337.C0.p21283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_337.C0.p188249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_337.C0.p8611441, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 12672885 12773376 367 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (1553, 1), (8863, 1), (20149, 1), (235439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_337.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_337.C0.p1553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_337.C0.p8863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_337.C0.p20149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_337.C0.p235439, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 12672885 12773376 373 := by
  apply close_record _ _ _ [(3, 2), (593, 1), (953, 1), (10223, 1), (431980853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_337.C0.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_337.C0.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_337.C0.p10223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_337.C0.p431980853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 12672885 12773376 379 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (461, 1), (3847, 1), (19903237199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_337.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_337.C0.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_337.C0.p3847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_337.C0.p19903237199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_109_337
end Zelinsky.Eight
