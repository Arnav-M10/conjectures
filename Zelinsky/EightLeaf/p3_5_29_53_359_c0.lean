import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_53_359.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p15467 : Nat.Prime 15467 := by norm_num

theorem p36451 : Nat.Prime 36451 := by norm_num

theorem p827213 : Nat.Prime 827213 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p17467 : Nat.Prime 17467 := by norm_num

theorem p180073 : Nat.Prime 180073 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p29879 : Nat.Prime 29879 := by norm_num

theorem p1135403 : Nat.Prime 1135403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (29879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_359.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_359.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_359.C0.p29879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7142445796653347 : Nat.Prime 7142445796653347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17467, 1), (180073, 1), (1135403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_359.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_359.C0.p17467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_359.C0.p180073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_359.C0.p1135403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p336563 : Nat.Prime 336563 := by norm_num

theorem p16828151 : Nat.Prime 16828151 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (336563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_359.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_359.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_359.C0.p336563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p617 : Nat.Prime 617 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p139981 : Nat.Prime 139981 := by norm_num

theorem p52912819 : Nat.Prime 52912819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 1), (139981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_359.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_359.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_359.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_359.C0.p139981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p65294418647 : Nat.Prime 65294418647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (617, 1), (52912819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_359.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_359.C0.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_359.C0.p52912819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3137 : Nat.Prime 3137 := by norm_num

theorem p7127 : Nat.Prime 7127 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p90583 : Nat.Prime 90583 := by norm_num

theorem p25095295487 : Nat.Prime 25095295487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (71, 1), (1951, 1), (90583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_359.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_359.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_359.C0.p1951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_359.C0.p90583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3366393205354549879 : Nat.Prime 3366393205354549879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3137, 1), (7127, 1), (25095295487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_359.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_359.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_359.C0.p3137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_359.C0.p7127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_359.C0.p25095295487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p6551 : Nat.Prime 6551 := by norm_num

theorem p2685911 : Nat.Prime 2685911 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (41, 1), (6551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_359.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_359.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_359.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_359.C0.p6551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p57283 : Nat.Prime 57283 := by norm_num

theorem p110899889 : Nat.Prime 110899889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 2), (57283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_359.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_359.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_359.C0.p57283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_359.C0
namespace Lp3_5_29_53_359
theorem r367 : Closed 8276745 8339968 367 := by
  apply close_record _ _ _ [(3, 2), (47, 2), (15467, 1), (36451, 1), (827213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_359.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_359.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_359.C0.p15467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_359.C0.p36451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_359.C0.p827213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 8276745 8339968 373 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (7142445796653347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_359.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_359.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_359.C0.p7142445796653347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 8276745 8339968 379 := by
  apply close_record _ _ _ [(3, 2), (16828151, 1), (65294418647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_359.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_359.C0.p16828151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_359.C0.p65294418647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 8276745 8339968 383 := by
  apply close_record _ _ _ [(3, 1), (3366393205354549879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_359.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_359.C0.p3366393205354549879, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r389 : Closed 8276745 8339968 389 := by
  apply close_record _ _ _ [(3, 1), (89, 1), (131, 1), (2685911, 1), (110899889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_359.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_359.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_359.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_359.C0.p2685911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_359.C0.p110899889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_359
end Zelinsky.Eight
