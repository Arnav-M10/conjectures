import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_83_109.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p269981 : Nat.Prime 269981 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p257791 : Nat.Prime 257791 := by norm_num

theorem p120646189 : Nat.Prime 120646189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (257791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C1.p257791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p941 : Nat.Prime 941 := by norm_num

theorem p15289 : Nat.Prime 15289 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p5711 : Nat.Prime 5711 := by norm_num

theorem p63377 : Nat.Prime 63377 := by norm_num

theorem p14477841881 : Nat.Prime 14477841881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (5711, 1), (63377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C1.p5711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C1.p63377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p5849 : Nat.Prime 5849 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p68272229 : Nat.Prime 68272229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (73, 1), (229, 1), (1021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C1.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C1.p1021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p795453940702633 : Nat.Prime 795453940702633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (83, 1), (5849, 1), (68272229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C1.p5849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C1.p68272229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p6389 : Nat.Prime 6389 := by norm_num

theorem p9212939 : Nat.Prime 9212939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (103, 1), (6389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C1.p6389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18425879 : Nat.Prime 18425879 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (9212939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C1.p9212939, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p305423 : Nat.Prime 305423 := by norm_num

theorem p42759221 : Nat.Prime 42759221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (305423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C1.p305423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p2393 : Nat.Prime 2393 := by norm_num

theorem p4801 : Nat.Prime 4801 := by norm_num

theorem p22977587 : Nat.Prime 22977587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2393, 1), (4801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C1.p2393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C1.p4801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_83_109.C1
namespace Lp3_5_29_83_109
theorem r337 : Closed 3935445 3967488 337 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (163, 1), (269981, 1), (120646189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C1.p269981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C1.p120646189, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r347 : Closed 3935445 3967488 347 := by
  apply close_record _ _ _ [(3, 2), (941, 1), (15289, 1), (14477841881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C1.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C1.p15289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C1.p14477841881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 3935445 3967488 353 := by
  apply close_record _ _ _ [(3, 2), (271, 1), (795453940702633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C1.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C1.p795453940702633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r359 : Closed 3935445 3967488 359 := by
  apply close_record _ _ _ [(3, 2), (283, 1), (18425879, 1), (42759221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C1.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C1.p18425879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C1.p42759221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 3935445 3967488 367 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (53, 1), (173, 1), (193, 1), (521, 1), (22977587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C1.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C1.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_83_109.C1.p22977587, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_83_109
end Zelinsky.Eight
