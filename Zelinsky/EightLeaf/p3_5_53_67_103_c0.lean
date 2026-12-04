import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_53_67_103.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p35159 : Nat.Prime 35159 := by norm_num

theorem p48571 : Nat.Prime 48571 := by norm_num

theorem p40193361913331161 : Nat.Prime 40193361913331161 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (5, 1), (19, 1), (31, 1), (37, 1), (35159, 1), (48571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_103.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_103.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_103.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_103.C0.p35159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_103.C0.p48571, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p321631 : Nat.Prime 321631 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1747 : Nat.Prime 1747 := by norm_num

theorem p3920269 : Nat.Prime 3920269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (17, 1), (1747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_103.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_103.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_103.C0.p1747, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p9473 : Nat.Prime 9473 := by norm_num

theorem p54635930796700387 : Nat.Prime 54635930796700387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (19, 1), (89, 1), (139, 1), (149, 1), (1307, 1), (9473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_103.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_103.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_103.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_103.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_103.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_103.C0.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_103.C0.p9473, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p2000147 : Nat.Prime 2000147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (151, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_103.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_103.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_103.C0.p179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127487 : Nat.Prime 127487 := by norm_num

theorem p117797989 : Nat.Prime 117797989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (127487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_103.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_103.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_103.C0.p127487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31805457031 : Nat.Prime 31805457031 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 3), (5, 1), (117797989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_103.C0.p117797989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p1847 : Nat.Prime 1847 := by norm_num

theorem p107089061 : Nat.Prime 107089061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (223, 1), (1847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_103.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_103.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_103.C0.p1847, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_53_67_103.C0
namespace Lp3_5_53_67_103
theorem r109 : Closed 5486295 5601024 109 := by
  apply close_record _ _ _ [(3, 2), (40193361913331161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_103.C0.p40193361913331161, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r113 : Closed 5486295 5601024 113 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (797, 1), (321631, 1), (3920269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_103.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_103.C0.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_103.C0.p321631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_103.C0.p3920269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r127 : Closed 5486295 5601024 127 := by
  apply close_record _ _ _ [(3, 2), (54635930796700387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_103.C0.p54635930796700387, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r137 : Closed 5486295 5601024 137 := by
  apply close_record _ _ _ [(3, 2), (2000147, 1), (31805457031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_103.C0.p2000147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_103.C0.p31805457031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 5486295 5601024 139 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (43, 1), (263, 1), (1319, 1), (107089061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_103.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_103.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_103.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_103.C0.p1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_103.C0.p107089061, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_53_67_103
end Zelinsky.Eight
