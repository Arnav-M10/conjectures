import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_73_367.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p8539 : Nat.Prime 8539 := by norm_num

theorem p53987 : Nat.Prime 53987 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p5827 : Nat.Prime 5827 := by norm_num

theorem p465787073 : Nat.Prime 465787073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (1249, 1), (5827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C2.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C2.p5827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p78277 : Nat.Prime 78277 := by norm_num

theorem p2661419 : Nat.Prime 2661419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (78277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C2.p78277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5322839 : Nat.Prime 5322839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (2661419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C2.p2661419, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p42582713 : Nat.Prime 42582713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5322839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C2.p5322839, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p98963 : Nat.Prime 98963 := by norm_num

theorem p1979261 : Nat.Prime 1979261 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (98963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C2.p98963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2565122257 : Nat.Prime 2565122257 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 4), (1979261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C2.p1979261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19997 : Nat.Prime 19997 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p4522211 : Nat.Prime 4522211 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 2), (11, 1), (839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C2.p839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p881 : Nat.Prime 881 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p71960081 : Nat.Prime 71960081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (881, 1), (1021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C2.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C2.p1021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p32077 : Nat.Prime 32077 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p313553 : Nat.Prime 313553 := by norm_num

theorem p74227401691 : Nat.Prime 74227401691 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (607, 1), (313553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C2.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C2.p313553, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_367.C2
namespace Lp3_5_23_73_367
theorem r809 : Closed 9242895 9275904 809 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (8539, 1), (53987, 1), (465787073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C2.p8539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C2.p53987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C2.p465787073, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r823 : Closed 9242895 9275904 823 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (42582713, 1), (2565122257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C2.p42582713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C2.p2565122257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r827 : Closed 9242895 9275904 827 := by
  apply close_record _ _ _ [(3, 2), (19997, 1), (4522211, 1), (71960081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C2.p19997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C2.p4522211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C2.p71960081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r839 : Closed 9242895 9275904 839 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (97, 1), (32077, 1), (74227401691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C2.p32077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_367.C2.p74227401691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_367
end Zelinsky.Eight
