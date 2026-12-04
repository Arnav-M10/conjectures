import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_107_353.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p1149581 : Nat.Prime 1149581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (229, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_353.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_353.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_353.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_353.C0.p251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2299163 : Nat.Prime 2299163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1149581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_353.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_353.C0.p1149581, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p96564847 : Nat.Prime 96564847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (2299163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_353.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_353.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_353.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_353.C0.p2299163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p965648471 : Nat.Prime 965648471 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (96564847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_353.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_353.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_353.C0.p96564847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1931296943 : Nat.Prime 1931296943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (965648471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_353.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_353.C0.p965648471, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p22811 : Nat.Prime 22811 := by norm_num

theorem p3796434731 : Nat.Prime 3796434731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (17, 1), (89, 1), (22811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_353.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_353.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_353.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_353.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_353.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_353.C0.p22811, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p6323 : Nat.Prime 6323 := by norm_num

theorem p17107 : Nat.Prime 17107 := by norm_num

theorem p687513017717 : Nat.Prime 687513017717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (227, 1), (6323, 1), (17107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_353.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_353.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_353.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_353.C0.p6323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_353.C0.p17107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35976181191095177 : Nat.Prime 35976181191095177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (211, 1), (687513017717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_353.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_353.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_353.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_353.C0.p687513017717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p816077 : Nat.Prime 816077 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p6871 : Nat.Prime 6871 := by norm_num

theorem p52379 : Nat.Prime 52379 := by norm_num

theorem p3233306643257 : Nat.Prime 3233306643257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1123, 1), (6871, 1), (52379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_353.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_353.C0.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_353.C0.p6871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_353.C0.p52379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p857 : Nat.Prime 857 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p4729 : Nat.Prime 4729 := by norm_num

theorem p2402333 : Nat.Prime 2402333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (127, 1), (4729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_353.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_353.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_353.C0.p4729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p4135169 : Nat.Prime 4135169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (29, 1), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_353.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_353.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_353.C0.p557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1589448471884321 : Nat.Prime 1589448471884321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (2402333, 1), (4135169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_353.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_353.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_353.C0.p2402333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_353.C0.p4135169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3178896943768643 : Nat.Prime 3178896943768643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1589448471884321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_353.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_353.C0.p1589448471884321, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_107_353.C0
namespace Lp3_5_23_107_353
theorem r359 : Closed 13030995 13133824 359 := by
  apply close_record _ _ _ [(3, 1), (1931296943, 1), (3796434731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_353.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_353.C0.p1931296943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_353.C0.p3796434731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 13030995 13133824 367 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (35976181191095177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_353.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_353.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_353.C0.p35976181191095177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 13030995 13133824 373 := by
  apply close_record _ _ _ [(3, 2), (816077, 1), (3233306643257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_353.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_353.C0.p816077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_353.C0.p3233306643257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 13030995 13133824 379 := by
  apply close_record _ _ _ [(3, 2), (857, 1), (3178896943768643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_353.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_353.C0.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_353.C0.p3178896943768643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_107_353
end Zelinsky.Eight
