import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_107_113.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p90203 : Nat.Prime 90203 := by norm_num

theorem p60796823 : Nat.Prime 60796823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (337, 1), (90203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_107_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_107_113.C0.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_107_113.C0.p90203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2879 : Nat.Prime 2879 := by norm_num

theorem p77689 : Nat.Prime 77689 := by norm_num

theorem p1341999787 : Nat.Prime 1341999787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2879, 1), (77689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_107_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_107_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_107_113.C0.p2879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_107_113.C0.p77689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p120079 : Nat.Prime 120079 := by norm_num

theorem p3602371 : Nat.Prime 3602371 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (120079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_107_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_107_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_107_113.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_107_113.C0.p120079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p232411 : Nat.Prime 232411 := by norm_num

theorem p17663237 : Nat.Prime 17663237 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (19, 1), (232411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_107_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_107_113.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_107_113.C0.p232411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p12401 : Nat.Prime 12401 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p3109 : Nat.Prime 3109 := by norm_num

theorem p5440751 : Nat.Prime 5440751 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 3), (7, 1), (3109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_107_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_107_113.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_107_113.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_107_113.C0.p3109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7377658357 : Nat.Prime 7377658357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (113, 1), (5440751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_107_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_107_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_107_113.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_107_113.C0.p5440751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p14741 : Nat.Prime 14741 := by norm_num

theorem p17137 : Nat.Prime 17137 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p1687151 : Nat.Prime 1687151 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (41, 1), (823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_107_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_107_113.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_107_113.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_107_113.C0.p823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_107_113.C0
namespace Lp3_5_37_107_113
theorem r127 : Closed 6710505 6838272 127 := by
  apply close_record _ _ _ [(3, 2), (60796823, 1), (1341999787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_107_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_107_113.C0.p60796823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_107_113.C0.p1341999787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r137 : Closed 6710505 6838272 137 := by
  apply close_record _ _ _ [(3, 2), (1493, 1), (3602371, 1), (17663237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_107_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_107_113.C0.p1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_107_113.C0.p3602371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_107_113.C0.p17663237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 6710505 6838272 139 := by
  apply close_record _ _ _ [(3, 2), (1069, 1), (12401, 1), (7377658357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_107_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_107_113.C0.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_107_113.C0.p12401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_107_113.C0.p7377658357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 6710505 6838272 157 := by
  apply close_record _ _ _ [(3, 2), (293, 1), (14741, 1), (17137, 1), (1687151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_107_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_107_113.C0.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_107_113.C0.p14741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_107_113.C0.p17137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_107_113.C0.p1687151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_107_113
end Zelinsky.Eight
