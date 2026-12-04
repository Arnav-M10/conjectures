import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_47_53_149.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p25373 : Nat.Prime 25373 := by norm_num

theorem p350629 : Nat.Prime 350629 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p9311 : Nat.Prime 9311 := by norm_num

theorem p4823099 : Nat.Prime 4823099 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (37, 1), (9311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_149.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_149.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_149.C0.p9311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9646199 : Nat.Prime 9646199 := by
  apply prime_of_lucasCheck (a := 41) (factorization := [(2, 1), (4823099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_149.C0.p4823099, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2857 : Nat.Prime 2857 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p2333 : Nat.Prime 2333 := by norm_num

theorem p100519 : Nat.Prime 100519 := by norm_num

theorem p32385007165393 : Nat.Prime 32385007165393 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 2), (7, 1), (137, 1), (2333, 1), (100519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_149.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_149.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_149.C0.p2333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_149.C0.p100519, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1873 : Nat.Prime 1873 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p366287 : Nat.Prime 366287 := by norm_num

theorem p1603939272319 : Nat.Prime 1603939272319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (83, 1), (977, 1), (366287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_149.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_149.C0.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_149.C0.p366287, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p465331 : Nat.Prime 465331 := by norm_num

theorem p1008297824041 : Nat.Prime 1008297824041 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (5, 1), (13, 1), (463, 1), (465331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_149.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_149.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_149.C0.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_149.C0.p465331, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p312786084591406693 : Nat.Prime 312786084591406693 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (7, 1), (1231, 1), (1008297824041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_149.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_149.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_149.C0.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_149.C0.p1008297824041, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_47_53_149.C0
namespace Lp3_5_47_53_149
theorem r157 : Closed 5567385 5664256 157 := by
  apply close_record _ _ _ [(3, 2), (25373, 1), (350629, 1), (9646199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_149.C0.p25373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_149.C0.p350629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_149.C0.p9646199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r163 : Closed 5567385 5664256 163 := by
  apply close_record _ _ _ [(3, 2), (2857, 1), (32385007165393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_149.C0.p2857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_149.C0.p32385007165393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r167 : Closed 5567385 5664256 167 := by
  apply close_record _ _ _ [(3, 1), (97, 1), (1873, 1), (1603939272319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_149.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_149.C0.p1873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_149.C0.p1603939272319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r173 : Closed 5567385 5664256 173 := by
  apply close_record _ _ _ [(3, 1), (312786084591406693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_149.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_149.C0.p312786084591406693, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_47_53_149
end Zelinsky.Eight
