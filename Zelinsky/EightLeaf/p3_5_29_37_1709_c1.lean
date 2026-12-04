import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1709.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p16073 : Nat.Prime 16073 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p5867 : Nat.Prime 5867 := by norm_num

theorem p148834057 : Nat.Prime 148834057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (151, 1), (5867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C1.p5867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14967645776263 : Nat.Prime 14967645776263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (37, 1), (151, 1), (148834057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C1.p148834057, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p1440317 : Nat.Prime 1440317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (397, 1), (907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C1.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C1.p907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p151693 : Nat.Prime 151693 := by norm_num

theorem p3640633 : Nat.Prime 3640633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (151693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C1.p151693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p971845135553 : Nat.Prime 971845135553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (43, 1), (97, 1), (3640633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C1.p3640633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p3299 : Nat.Prime 3299 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p2273 : Nat.Prime 2273 := by norm_num

theorem p21202048487 : Nat.Prime 21202048487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (59, 1), (137, 1), (577, 1), (2273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C1.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C1.p2273, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p40087 : Nat.Prime 40087 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p653977 : Nat.Prime 653977 := by norm_num

theorem p22235219 : Nat.Prime 22235219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (653977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C1.p653977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1709.C1
namespace Lp3_5_29_37_1709
theorem r2017 : Closed 27506355 27546624 2017 := by
  apply close_record _ _ _ [(3, 2), (1423, 1), (16073, 1), (14967645776263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C1.p1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C1.p16073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C1.p14967645776263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2027 : Closed 27506355 27546624 2027 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 1), (1440317, 1), (971845135553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C1.p1440317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C1.p971845135553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2029 : Closed 27506355 27546624 2029 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (197, 1), (811, 1), (3299, 1), (21202048487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C1.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C1.p3299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C1.p21202048487, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2039 : Closed 27506355 27546624 2039 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (73, 1), (139, 1), (823, 1), (40087, 1), (22235219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C1.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C1.p40087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1709.C1.p22235219, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1709
end Zelinsky.Eight
