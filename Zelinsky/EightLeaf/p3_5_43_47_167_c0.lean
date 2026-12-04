import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_43_47_167.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p3203 : Nat.Prime 3203 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p9901131391 : Nat.Prime 9901131391 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 4), (5, 1), (47, 1), (283, 1), (919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_167.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_167.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_167.C0.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_167.C0.p919, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p574265620679 : Nat.Prime 574265620679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (29, 1), (9901131391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_167.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_167.C0.p9901131391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28713281033951 : Nat.Prime 28713281033951 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (574265620679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_167.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_167.C0.p574265620679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p46477 : Nat.Prime 46477 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p3449 : Nat.Prime 3449 := by norm_num

theorem p3993943 : Nat.Prime 3993943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (193, 1), (3449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_167.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_167.C0.p3449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p287563897 : Nat.Prime 287563897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (3993943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_167.C0.p3993943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p15173 : Nat.Prime 15173 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p101401673 : Nat.Prime 101401673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (73, 1), (401, 1), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_167.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_167.C0.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_167.C0.p433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7919 : Nat.Prime 7919 := by norm_num

theorem p42767 : Nat.Prime 42767 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p41977433 : Nat.Prime 41977433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (463, 1), (1619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_167.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_167.C0.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_167.C0.p1619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113732606862736073 : Nat.Prime 113732606862736073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7919, 1), (42767, 1), (41977433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_167.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_167.C0.p7919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_167.C0.p42767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_167.C0.p41977433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_43_47_167.C0
namespace Lp3_5_43_47_167
theorem r179 : Closed 5062605 5131392 179 := by
  apply close_record _ _ _ [(3, 2), (3203, 1), (28713281033951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_167.C0.p3203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_167.C0.p28713281033951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 5062605 5131392 193 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (151, 1), (46477, 1), (287563897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_167.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_167.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_167.C0.p46477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_167.C0.p287563897, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 5062605 5131392 197 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (677, 1), (15173, 1), (101401673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_167.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_167.C0.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_167.C0.p15173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_167.C0.p101401673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 5062605 5131392 199 := by
  apply close_record _ _ _ [(3, 2), (113732606862736073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_167.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_167.C0.p113732606862736073, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_43_47_167
end Zelinsky.Eight
