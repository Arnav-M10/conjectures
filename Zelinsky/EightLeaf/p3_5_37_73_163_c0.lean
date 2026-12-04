import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_73_163.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p46727 : Nat.Prime 46727 := by norm_num

theorem p379307 : Nat.Prime 379307 := by norm_num

theorem p16447758959393 : Nat.Prime 16447758959393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (29, 1), (46727, 1), (379307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_163.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_163.C0.p46727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_163.C0.p379307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p1949 : Nat.Prime 1949 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p21943 : Nat.Prime 21943 := by norm_num

theorem p14175179 : Nat.Prime 14175179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (19, 1), (21943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_163.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_163.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_163.C0.p21943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28350359 : Nat.Prime 28350359 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (14175179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_163.C0.p14175179, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7314392623 : Nat.Prime 7314392623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43, 1), (28350359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_163.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_163.C0.p28350359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2993707756667671 : Nat.Prime 2993707756667671 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (1949, 1), (7314392623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_163.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_163.C0.p1949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_163.C0.p7314392623, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_73_163.C0
namespace Lp3_5_37_73_163
theorem r167 : Closed 6603945 6718464 167 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (1187, 1), (16447758959393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_163.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_163.C0.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_163.C0.p16447758959393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r173 : Closed 6603945 6718464 173 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (2993707756667671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_163.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_163.C0.p2993707756667671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_37_73_163
end Zelinsky.Eight
