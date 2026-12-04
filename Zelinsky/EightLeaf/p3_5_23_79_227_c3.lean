import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_79_227.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p16943 : Nat.Prime 16943 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p4421 : Nat.Prime 4421 := by norm_num

theorem p76603 : Nat.Prime 76603 := by norm_num

theorem p677323727 : Nat.Prime 677323727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4421, 1), (76603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C3.p4421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C3.p76603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p8819 : Nat.Prime 8819 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p4799 : Nat.Prime 4799 := by norm_num

theorem p4120603763 : Nat.Prime 4120603763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (31, 1), (1259, 1), (4799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C3.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C3.p4799, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p329648301041 : Nat.Prime 329648301041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (4120603763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C3.p4120603763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p193243 : Nat.Prime 193243 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p9467 : Nat.Prime 9467 := by norm_num

theorem p126838867 : Nat.Prime 126838867 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (29, 1), (9467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C3.p9467, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p16033 : Nat.Prime 16033 := by norm_num

theorem p4104449 : Nat.Prime 4104449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (16033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C3.p16033, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p175123217 : Nat.Prime 175123217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (31, 1), (443, 1), (797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C3.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C3.p797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4424836230165817549 : Nat.Prime 4424836230165817549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (19, 1), (4104449, 1), (175123217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C3.p4104449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C3.p175123217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_227.C3
namespace Lp3_5_23_79_227
theorem r983 : Closed 6186885 6205056 983 := by
  apply close_record _ _ _ [(3, 2), (599, 2), (16943, 1), (677323727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C3.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C3.p16943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C3.p677323727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r997 : Closed 6186885 6205056 997 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (47, 1), (8819, 1), (329648301041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C3.p8819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C3.p329648301041, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1009 : Closed 6186885 6205056 1009 := by
  apply close_record _ _ _ [(3, 2), (263, 1), (673, 1), (193243, 1), (126838867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C3.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C3.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C3.p193243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C3.p126838867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1019 : Closed 6186885 6205056 1019 := by
  apply close_record _ _ _ [(3, 2), (4424836230165817549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C3.p4424836230165817549, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_79_227
end Zelinsky.Eight
