import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_73_229.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p5417 : Nat.Prime 5417 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p702139 : Nat.Prime 702139 := by norm_num

theorem p10077098929 : Nat.Prime 10077098929 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 4), (3, 1), (13, 1), (23, 1), (702139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_229.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_229.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_229.C0.p702139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1451102245777 : Nat.Prime 1451102245777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (10077098929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_229.C0.p10077098929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9697 : Nat.Prime 9697 := by norm_num

theorem p21929 : Nat.Prime 21929 := by norm_num

theorem p4703 : Nat.Prime 4703 := by norm_num

theorem p10859 : Nat.Prime 10859 := by norm_num

theorem p1838515573 : Nat.Prime 1838515573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (4703, 1), (10859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_229.C0.p4703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_229.C0.p10859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p3671 : Nat.Prime 3671 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p1103981 : Nat.Prime 1103981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 2), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_229.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_229.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_229.C0.p191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7778650127 : Nat.Prime 7778650127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (271, 1), (1103981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_229.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_229.C0.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_229.C0.p1103981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_73_229.C0
namespace Lp3_5_29_73_229
theorem r239 : Closed 7271895 7354368 239 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (5417, 1), (1451102245777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_229.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_229.C0.p5417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_229.C0.p1451102245777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 7271895 7354368 257 := by
  apply close_record _ _ _ [(3, 2), (9697, 1), (21929, 1), (1838515573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_229.C0.p9697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_229.C0.p21929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_229.C0.p1838515573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 7271895 7354368 263 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1103, 1), (3671, 1), (7778650127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_229.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_229.C0.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_229.C0.p3671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_229.C0.p7778650127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_73_229
end Zelinsky.Eight
