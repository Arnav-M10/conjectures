import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_223_233.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p79159 : Nat.Prime 79159 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p12005629 : Nat.Prime 12005629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (769, 1), (1301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_223_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_223_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_223_233.C0.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_223_233.C0.p1301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2035657381235563 : Nat.Prime 2035657381235563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (17, 1), (79159, 1), (12005629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_223_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_223_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_223_233.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_223_233.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_223_233.C0.p79159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_223_233.C0.p12005629, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p991 : Nat.Prime 991 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p240701 : Nat.Prime 240701 := by norm_num

theorem p631118023 : Nat.Prime 631118023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (23, 1), (240701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_223_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_223_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_223_233.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_223_233.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_223_233.C0.p240701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p407702242859 : Nat.Prime 407702242859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (19, 1), (631118023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_223_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_223_233.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_223_233.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_223_233.C0.p631118023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p57078314000261 : Nat.Prime 57078314000261 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (407702242859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_223_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_223_233.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_223_233.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_223_233.C0.p407702242859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p339387655045551907 : Nat.Prime 339387655045551907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (991, 1), (57078314000261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_223_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_223_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_223_233.C0.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_223_233.C0.p57078314000261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p122653 : Nat.Prime 122653 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p20357 : Nat.Prime 20357 := by norm_num

theorem p71899 : Nat.Prime 71899 := by norm_num

theorem p2927295887 : Nat.Prime 2927295887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (20357, 1), (71899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_223_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_223_233.C0.p20357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_223_233.C0.p71899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20286160496911 : Nat.Prime 20286160496911 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (11, 1), (2927295887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_223_233.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_223_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_223_233.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_223_233.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_223_233.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_223_233.C0.p2927295887, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_223_233.C0
namespace Lp3_5_23_223_233
theorem r239 : Closed 17925855 18129408 239 := by
  apply close_record _ _ _ [(3, 2), (1009, 1), (2035657381235563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_223_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_223_233.C0.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_223_233.C0.p2035657381235563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 17925855 18129408 257 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (339387655045551907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_223_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_223_233.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_223_233.C0.p339387655045551907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 17925855 18129408 263 := by
  apply close_record _ _ _ [(3, 2), (122653, 1), (20286160496911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_223_233.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_223_233.C0.p122653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_223_233.C0.p20286160496911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_223_233
end Zelinsky.Eight
