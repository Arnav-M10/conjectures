import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_59_173.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p5417 : Nat.Prime 5417 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1987 : Nat.Prime 1987 := by norm_num

theorem p65437 : Nat.Prime 65437 := by norm_num

theorem p1933966846807 : Nat.Prime 1933966846807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (67, 1), (1987, 1), (65437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_173.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_173.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_173.C0.p1987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_173.C0.p65437, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p147107 : Nat.Prime 147107 := by norm_num

theorem p285191 : Nat.Prime 285191 := by norm_num

theorem p386647 : Nat.Prime 386647 := by norm_num

theorem p2319883 : Nat.Prime 2319883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (386647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_173.C0.p386647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17579 : Nat.Prime 17579 := by norm_num

theorem p28537 : Nat.Prime 28537 := by norm_num

theorem p60198230761 : Nat.Prime 60198230761 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (17579, 1), (28537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_173.C0.p17579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_173.C0.p28537, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p7069 : Nat.Prime 7069 := by norm_num

theorem p111593 : Nat.Prime 111593 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p3843731 : Nat.Prime 3843731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (83, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_173.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_173.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_173.C0.p421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_59_173.C0
namespace Lp3_5_37_59_173
theorem r179 : Closed 5664885 5746176 179 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (5417, 1), (1933966846807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_173.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_173.C0.p5417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_173.C0.p1933966846807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 5664885 5746176 193 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (383, 1), (439, 1), (147107, 1), (285191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_173.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_173.C0.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_173.C0.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_173.C0.p147107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_173.C0.p285191, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 5664885 5746176 197 := by
  apply close_record _ _ _ [(3, 2), (2319883, 1), (60198230761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_173.C0.p2319883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_173.C0.p60198230761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 5664885 5746176 199 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (7069, 1), (111593, 1), (3843731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_173.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_173.C0.p7069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_173.C0.p111593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_173.C0.p3843731, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_59_173
end Zelinsky.Eight
