import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1423.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p3019 : Nat.Prime 3019 := by norm_num

theorem p8658493 : Nat.Prime 8658493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (239, 1), (3019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C3.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C3.p3019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p30671 : Nat.Prime 30671 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p7673 : Nat.Prime 7673 := by norm_num

theorem p1350449 : Nat.Prime 1350449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (7673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C3.p7673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31230394444367 : Nat.Prime 31230394444367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (29, 1), (30671, 1), (1350449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C3.p30671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C3.p1350449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p2048537 : Nat.Prime 2048537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (157, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C3.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C3.p233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p605817367 : Nat.Prime 605817367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (29, 1), (103, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C3.p439, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16901092904567 : Nat.Prime 16901092904567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (29, 1), (37, 1), (605817367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C3.p605817367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p135208743236537 : Nat.Prime 135208743236537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (16901092904567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C3.p16901092904567, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2551 : Nat.Prime 2551 := by norm_num

theorem p31817 : Nat.Prime 31817 := by norm_num

theorem p407119 : Nat.Prime 407119 := by norm_num

theorem p659069 : Nat.Prime 659069 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p50857 : Nat.Prime 50857 := by norm_num

theorem p61842113 : Nat.Prime 61842113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (19, 1), (50857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C3.p50857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p123684227 : Nat.Prime 123684227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61842113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C3.p61842113, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p37217 : Nat.Prime 37217 := by norm_num

theorem p8038873 : Nat.Prime 8038873 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 3), (37217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C3.p37217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p80388731 : Nat.Prime 80388731 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (8038873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C3.p8038873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2297349154519 : Nat.Prime 2297349154519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (433, 1), (80388731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C3.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C3.p80388731, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p786889 : Nat.Prime 786889 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1979 : Nat.Prime 1979 := by norm_num

theorem p600401 : Nat.Prime 600401 := by norm_num

theorem p905403507199 : Nat.Prime 905403507199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (127, 1), (1979, 1), (600401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C3.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C3.p1979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C3.p600401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1423.C3
namespace Lp3_5_29_37_1423
theorem r2153 : Closed 22903185 22934016 2153 := by
  apply close_record _ _ _ [(3, 2), (8658493, 1), (31230394444367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C3.p8658493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C3.p31230394444367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2179 : Closed 22903185 22934016 2179 := by
  apply close_record _ _ _ [(3, 2), (2048537, 1), (135208743236537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C3.p2048537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C3.p135208743236537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2203 : Closed 22903185 22934016 2203 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (2551, 1), (31817, 1), (407119, 1), (659069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C3.p2551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C3.p31817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C3.p407119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C3.p659069, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2207 : Closed 22903185 22934016 2207 := by
  apply close_record _ _ _ [(3, 2), (123684227, 1), (2297349154519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C3.p123684227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C3.p2297349154519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2213 : Closed 22903185 22934016 2213 := by
  apply close_record _ _ _ [(3, 2), (401, 1), (786889, 1), (905403507199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C3.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C3.p786889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1423.C3.p905403507199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1423
end Zelinsky.Eight
