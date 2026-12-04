import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_83_157.C5
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p12073 : Nat.Prime 12073 := by norm_num

theorem p33247 : Nat.Prime 33247 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p9187 : Nat.Prime 9187 := by norm_num

theorem p701703061 : Nat.Prime 701703061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (19, 1), (67, 1), (9187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C5.p9187, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7886404823098084949 : Nat.Prime 7886404823098084949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (12073, 1), (33247, 1), (701703061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C5.p12073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C5.p33247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C5.p701703061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1697 : Nat.Prime 1697 := by norm_num

theorem p4091 : Nat.Prime 4091 := by norm_num

theorem p444315329 : Nat.Prime 444315329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (1697, 1), (4091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C5.p1697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C5.p4091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p340649 : Nat.Prime 340649 := by norm_num

theorem p17825480873 : Nat.Prime 17825480873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (211, 1), (340649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C5.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C5.p340649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4447 : Nat.Prime 4447 := by norm_num

theorem p10273 : Nat.Prime 10273 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p220877 : Nat.Prime 220877 := by norm_num

theorem p1296547991 : Nat.Prime 1296547991 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (587, 1), (220877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C5.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C5.p220877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2593095983 : Nat.Prime 2593095983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1296547991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C5.p1296547991, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3511 : Nat.Prime 3511 := by norm_num

theorem p4051 : Nat.Prime 4051 := by norm_num

theorem p65003 : Nat.Prime 65003 := by norm_num

theorem p139943 : Nat.Prime 139943 := by norm_num

theorem p8676467 : Nat.Prime 8676467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (139943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C5.p139943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_157.C5
namespace Lp3_5_23_83_157
theorem r1873 : Closed 4495695 4502784 1873 := by
  apply close_record _ _ _ [(3, 2), (7886404823098084949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C5.p7886404823098084949, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1877 : Closed 4495695 4502784 1877 := by
  apply close_record _ _ _ [(3, 2), (444315329, 1), (17825480873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C5.p444315329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C5.p17825480873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1879 : Closed 4495695 4502784 1879 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (4447, 1), (10273, 1), (2593095983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C5.p4447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C5.p10273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C5.p2593095983, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1889 : Closed 4495695 4502784 1889 := by
  apply close_record _ _ _ [(3, 2), (3511, 1), (4051, 1), (65003, 1), (8676467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C5.p3511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C5.p4051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C5.p65003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_157.C5.p8676467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_157
end Zelinsky.Eight
