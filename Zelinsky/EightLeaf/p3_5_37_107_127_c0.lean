import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_107_127.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p4327 : Nat.Prime 4327 := by norm_num

theorem p80599 : Nat.Prime 80599 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p16883 : Nat.Prime 16883 := by norm_num

theorem p86103301 : Nat.Prime 86103301 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (5, 2), (17, 1), (16883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_107_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_107_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_107_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_107_127.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_107_127.C0.p16883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p120114749980931093 : Nat.Prime 120114749980931093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4327, 1), (80599, 1), (86103301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_107_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_107_127.C0.p4327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_107_127.C0.p80599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_107_127.C0.p86103301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p202549 : Nat.Prime 202549 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p112589 : Nat.Prime 112589 := by norm_num

theorem p1351069 : Nat.Prime 1351069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (112589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_107_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_107_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_107_127.C0.p112589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p55501914521 : Nat.Prime 55501914521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (13, 1), (79, 1), (1351069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_107_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_107_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_107_127.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_107_127.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_107_127.C0.p1351069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_107_127.C0
namespace Lp3_5_37_107_127
theorem r137 : Closed 7541895 7693056 137 := by
  apply close_record _ _ _ [(3, 2), (120114749980931093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_107_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_107_127.C0.p120114749980931093, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r139 : Closed 7541895 7693056 139 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (202549, 1), (55501914521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_107_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_107_127.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_107_127.C0.p202549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_107_127.C0.p55501914521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_107_127
end Zelinsky.Eight
