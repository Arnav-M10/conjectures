import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_137_157.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p2719 : Nat.Prime 2719 := by norm_num

theorem p188767 : Nat.Prime 188767 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p36311801 : Nat.Prime 36311801 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 2), (7, 1), (37, 1), (701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_157.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_157.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_157.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_157.C0.p701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p260922245098744223 : Nat.Prime 260922245098744223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (2719, 1), (188767, 1), (36311801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_157.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_157.C0.p2719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_157.C0.p188767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_157.C0.p36311801, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p24169 : Nat.Prime 24169 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p13063147 : Nat.Prime 13063147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 2), (37, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_157.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_157.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_157.C0.p163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p100298842667 : Nat.Prime 100298842667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (349, 1), (13063147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_157.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_157.C0.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_157.C0.p13063147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p36187 : Nat.Prime 36187 := by norm_num

theorem p294024173489417713 : Nat.Prime 294024173489417713 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (11, 1), (31, 1), (37, 2), (479, 1), (757, 1), (36187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_157.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_157.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_157.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_157.C0.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_157.C0.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_157.C0.p36187, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p11299 : Nat.Prime 11299 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p8599 : Nat.Prime 8599 := by norm_num

theorem p472269067007 : Nat.Prime 472269067007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (37, 1), (109, 1), (619, 1), (8599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_157.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_157.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_157.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_157.C0.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_157.C0.p8599, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_137_157.C0
namespace Lp3_5_29_137_157
theorem r163 : Closed 9356415 9504768 163 := by
  apply close_record _ _ _ [(3, 2), (260922245098744223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_157.C0.p260922245098744223, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r167 : Closed 9356415 9504768 167 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (24169, 1), (100298842667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_157.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_157.C0.p24169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_157.C0.p100298842667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r173 : Closed 9356415 9504768 173 := by
  apply close_record _ _ _ [(3, 2), (294024173489417713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_157.C0.p294024173489417713, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r179 : Closed 9356415 9504768 179 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (11299, 1), (472269067007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_157.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_157.C0.p11299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_137_157.C0.p472269067007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_137_157
end Zelinsky.Eight
