import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_43_157.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p9551 : Nat.Prime 9551 := by norm_num

theorem p3801299 : Nat.Prime 3801299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (199, 1), (9551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C1.p9551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p190064951 : Nat.Prime 190064951 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (3801299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C1.p3801299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1733 : Nat.Prime 1733 := by norm_num

theorem p1110350431 : Nat.Prime 1110350431 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 4), (5, 1), (7, 1), (113, 1), (1733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C1.p1733, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p77041 : Nat.Prime 77041 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p13487 : Nat.Prime 13487 := by norm_num

theorem p268526171 : Nat.Prime 268526171 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 1), (181, 1), (13487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C1.p13487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p537052343 : Nat.Prime 537052343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (268526171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C1.p268526171, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p15739 : Nat.Prime 15739 := by norm_num

theorem p3651449 : Nat.Prime 3651449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (15739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C1.p15739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p65726083 : Nat.Prime 65726083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (3651449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C1.p3651449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p136601 : Nat.Prime 136601 := by norm_num

theorem p3424587071 : Nat.Prime 3424587071 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (23, 1), (109, 1), (136601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C1.p136601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p22453 : Nat.Prime 22453 := by norm_num

theorem p70271 : Nat.Prime 70271 := by norm_num

theorem p104287 : Nat.Prime 104287 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p354703 : Nat.Prime 354703 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p202387 : Nat.Prime 202387 := by norm_num

theorem p8462610019 : Nat.Prime 8462610019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (23, 1), (101, 1), (202387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C1.p202387, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p719 : Nat.Prime 719 := by norm_num

theorem p39097 : Nat.Prime 39097 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p13559801 : Nat.Prime 13559801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (151, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C1.p449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28627967143639 : Nat.Prime 28627967143639 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (39097, 1), (13559801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C1.p39097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C1.p13559801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p343535605723669 : Nat.Prime 343535605723669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (28627967143639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C1.p28627967143639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2719 : Nat.Prime 2719 := by norm_num

theorem p188767 : Nat.Prime 188767 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p101837 : Nat.Prime 101837 := by norm_num

theorem p23218837 : Nat.Prime 23218837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (101837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C1.p101837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p262179315301615823 : Nat.Prime 262179315301615823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (2719, 1), (188767, 1), (23218837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C1.p2719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C1.p188767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C1.p23218837, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_43_157.C1
namespace Lp3_5_37_43_157
theorem r367 : Closed 3746805 3773952 367 := by
  apply close_record _ _ _ [(3, 2), (190064951, 1), (1110350431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C1.p190064951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C1.p1110350431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 3746805 3773952 373 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (479, 1), (77041, 1), (537052343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C1.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C1.p77041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C1.p537052343, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 3746805 3773952 379 := by
  apply close_record _ _ _ [(3, 2), (65726083, 1), (3424587071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C1.p65726083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C1.p3424587071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 3746805 3773952 383 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (127, 1), (22453, 1), (70271, 1), (104287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C1.p22453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C1.p70271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C1.p104287, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r389 : Closed 3746805 3773952 389 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (354703, 1), (8462610019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C1.p354703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C1.p8462610019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r397 : Closed 3746805 3773952 397 := by
  apply close_record _ _ _ [(3, 2), (719, 1), (343535605723669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C1.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C1.p343535605723669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r409 : Closed 3746805 3773952 409 := by
  apply close_record _ _ _ [(3, 2), (262179315301615823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_157.C1.p262179315301615823, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_37_43_157
end Zelinsky.Eight
