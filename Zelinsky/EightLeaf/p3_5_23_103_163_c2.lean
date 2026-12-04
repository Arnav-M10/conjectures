import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_103_163.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p181537 : Nat.Prime 181537 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p765773 : Nat.Prime 765773 := by norm_num

theorem p56667203 : Nat.Prime 56667203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (765773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_163.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_163.C2.p765773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p304416214517 : Nat.Prime 304416214517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (79, 1), (56667203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_163.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_163.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_163.C2.p56667203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p161741 : Nat.Prime 161741 := by norm_num

theorem p1940893 : Nat.Prime 1940893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (161741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_163.C2.p161741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16175402263 : Nat.Prime 16175402263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (463, 1), (1940893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_163.C2.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_163.C2.p1940893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p68486653181543 : Nat.Prime 68486653181543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (73, 1), (16175402263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_163.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_163.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_163.C2.p16175402263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1369733063630861 : Nat.Prime 1369733063630861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (68486653181543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_163.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_163.C2.p68486653181543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p256609 : Nat.Prime 256609 := by norm_num

theorem p15643 : Nat.Prime 15643 := by norm_num

theorem p53633 : Nat.Prime 53633 := by norm_num

theorem p6711848153 : Nat.Prime 6711848153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (15643, 1), (53633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_163.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_163.C2.p15643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_163.C2.p53633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_103_163.C2
namespace Lp3_5_23_103_163
theorem r677 : Closed 5792205 5816448 677 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (181537, 1), (304416214517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_163.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_163.C2.p181537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_163.C2.p304416214517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r683 : Closed 5792205 5816448 683 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (67, 1), (1369733063630861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_163.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_163.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_163.C2.p1369733063630861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r709 : Closed 5792205 5816448 709 := by
  apply close_record _ _ _ [(3, 2), (1091, 1), (256609, 1), (6711848153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_163.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_163.C2.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_163.C2.p256609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_103_163.C2.p6711848153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_103_163
end Zelinsky.Eight
