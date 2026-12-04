import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_47_79_109.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p954461 : Nat.Prime 954461 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19069 : Nat.Prime 19069 := by norm_num

theorem p1144141 : Nat.Prime 1144141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (19069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_109.C0.p19069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p55454225989 : Nat.Prime 55454225989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (577, 1), (1144141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_109.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_109.C0.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_109.C0.p1144141, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1913 : Nat.Prime 1913 := by norm_num

theorem p4200949 : Nat.Prime 4200949 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 2), (61, 1), (1913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_109.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_109.C0.p1913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p6599119 : Nat.Prime 6599119 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (19, 1), (107, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_109.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_109.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_109.C0.p541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p937074899 : Nat.Prime 937074899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71, 1), (6599119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_109.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_109.C0.p6599119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p5009 : Nat.Prime 5009 := by norm_num

theorem p26723 : Nat.Prime 26723 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p2319241 : Nat.Prime 2319241 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (11, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_109.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_109.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_109.C0.p251, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p786223 : Nat.Prime 786223 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p26203 : Nat.Prime 26203 := by norm_num

theorem p387961619 : Nat.Prime 387961619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (673, 1), (26203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_109.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_109.C0.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_109.C0.p26203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_47_79_109.C0
namespace Lp3_5_47_79_109
theorem r113 : Closed 6070755 6200064 113 := by
  apply close_record _ _ _ [(3, 2), (954461, 1), (55454225989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_109.C0.p954461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_109.C0.p55454225989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r127 : Closed 6070755 6200064 127 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (4200949, 1), (937074899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_109.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_109.C0.p4200949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_109.C0.p937074899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r137 : Closed 6070755 6200064 137 := by
  apply close_record _ _ _ [(3, 2), (251, 1), (5009, 1), (26723, 1), (2319241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_109.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_109.C0.p5009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_109.C0.p26723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_109.C0.p2319241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 6070755 6200064 139 := by
  apply close_record _ _ _ [(3, 2), (263, 1), (786223, 1), (387961619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_109.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_109.C0.p786223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_79_109.C0.p387961619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_47_79_109
end Zelinsky.Eight
