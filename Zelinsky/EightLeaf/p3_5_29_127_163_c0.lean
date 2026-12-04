import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_127_163.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p32869 : Nat.Prime 32869 := by norm_num

theorem p158449 : Nat.Prime 158449 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p1187863 : Nat.Prime 1187863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (97, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_163.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_163.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_163.C0.p157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p5857 : Nat.Prime 5857 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p364718443 : Nat.Prime 364718443 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 2), (17, 1), (29, 1), (1019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_163.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_163.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_163.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_163.C0.p1019, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p2531 : Nat.Prime 2531 := by norm_num

theorem p19868351 : Nat.Prime 19868351 := by
  apply prime_of_lucasCheck (a := 41) (factorization := [(2, 1), (5, 2), (157, 1), (2531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_163.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_163.C0.p2531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p5081 : Nat.Prime 5081 := by norm_num

theorem p2753903 : Nat.Prime 2753903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (271, 1), (5081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_163.C0.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_163.C0.p5081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p611366467 : Nat.Prime 611366467 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (2753903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_163.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_163.C0.p2753903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14672795209 : Nat.Prime 14672795209 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (611366467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_163.C0.p611366467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p5417 : Nat.Prime 5417 := by norm_num

theorem p3163529 : Nat.Prime 3163529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (73, 1), (5417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_163.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_163.C0.p5417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p5171 : Nat.Prime 5171 := by norm_num

theorem p48276457 : Nat.Prime 48276457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (389, 1), (5171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_163.C0.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_163.C0.p5171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p339047217255591661 : Nat.Prime 339047217255591661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (37, 1), (3163529, 1), (48276457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_163.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_163.C0.p3163529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_163.C0.p48276457, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_127_163.C0
namespace Lp3_5_29_127_163
theorem r167 : Closed 9004935 9144576 167 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (32869, 1), (158449, 1), (1187863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_163.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_163.C0.p32869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_163.C0.p158449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_163.C0.p1187863, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r173 : Closed 9004935 9144576 173 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (547, 1), (5857, 1), (364718443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_163.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_163.C0.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_163.C0.p5857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_163.C0.p364718443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r179 : Closed 9004935 9144576 179 := by
  apply close_record _ _ _ [(3, 2), (19868351, 1), (14672795209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_163.C0.p19868351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_163.C0.p14672795209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 9004935 9144576 193 := by
  apply close_record _ _ _ [(3, 2), (339047217255591661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_163.C0.p339047217255591661, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_127_163
end Zelinsky.Eight
