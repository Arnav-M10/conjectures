import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_73_283.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p409999 : Nat.Prime 409999 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p3722951 : Nat.Prime 3722951 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 1), (11, 1), (967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_283.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_283.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_283.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_283.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_283.C3.p967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44675413 : Nat.Prime 44675413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (3722951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_283.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_283.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_283.C3.p3722951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p352935762701 : Nat.Prime 352935762701 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (79, 1), (44675413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_283.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_283.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_283.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_283.C3.p44675413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p115981 : Nat.Prime 115981 := by norm_num

theorem p864223 : Nat.Prime 864223 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p6599 : Nat.Prime 6599 := by norm_num

theorem p63746341 : Nat.Prime 63746341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (23, 1), (6599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_283.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_283.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_283.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_283.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_283.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_283.C3.p6599, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p2029 : Nat.Prime 2029 := by norm_num

theorem p1609 : Nat.Prime 1609 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p2819 : Nat.Prime 2819 := by norm_num

theorem p23392063 : Nat.Prime 23392063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (461, 1), (2819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_283.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_283.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_283.C3.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_283.C3.p2819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1053859222277 : Nat.Prime 1053859222277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (1609, 1), (23392063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_283.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_283.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_283.C3.p1609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_283.C3.p23392063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4276560724000067 : Nat.Prime 4276560724000067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2029, 1), (1053859222277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_283.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_283.C3.p2029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_283.C3.p1053859222277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p193619 : Nat.Prime 193619 := by norm_num

theorem p4646857 : Nat.Prime 4646857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (193619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_283.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_283.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_283.C3.p193619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p6151 : Nat.Prime 6151 := by norm_num

theorem p3245685869 : Nat.Prime 3245685869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (53, 1), (131, 1), (6151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_283.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_283.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_283.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_283.C3.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_283.C3.p6151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_283.C3
namespace Lp3_5_23_73_283
theorem r1049 : Closed 7127355 7147008 1049 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (409999, 1), (352935762701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_283.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_283.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_283.C3.p409999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_283.C3.p352935762701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1063 : Closed 7127355 7147008 1063 := by
  apply close_record _ _ _ [(3, 2), (115981, 1), (864223, 1), (63746341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_283.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_283.C3.p115981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_283.C3.p864223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_283.C3.p63746341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1069 : Closed 7127355 7147008 1069 := by
  apply close_record _ _ _ [(3, 2), (1511, 1), (4276560724000067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_283.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_283.C3.p1511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_283.C3.p4276560724000067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1087 : Closed 7127355 7147008 1087 := by
  apply close_record _ _ _ [(3, 2), (443, 1), (4646857, 1), (3245685869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_283.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_283.C3.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_283.C3.p4646857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_283.C3.p3245685869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_283
end Zelinsky.Eight
