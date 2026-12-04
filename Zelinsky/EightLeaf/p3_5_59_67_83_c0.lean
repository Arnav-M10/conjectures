import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_59_67_83.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p439183 : Nat.Prime 439183 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p147617 : Nat.Prime 147617 := by norm_num

theorem p924082421 : Nat.Prime 924082421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (313, 1), (147617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_83.C0.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_83.C0.p147617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4663 : Nat.Prime 4663 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p25303 : Nat.Prime 25303 := by norm_num

theorem p235601 : Nat.Prime 235601 := by norm_num

theorem p5484499134761 : Nat.Prime 5484499134761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (23, 1), (25303, 1), (235601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_83.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_83.C0.p25303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_83.C0.p235601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3331 : Nat.Prime 3331 := by norm_num

theorem p284551 : Nat.Prime 284551 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p89533 : Nat.Prime 89533 := by norm_num

theorem p30441221 : Nat.Prime 30441221 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (17, 1), (89533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_83.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_83.C0.p89533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p2663 : Nat.Prime 2663 := by norm_num

theorem p14029 : Nat.Prime 14029 := by norm_num

theorem p6655845163867 : Nat.Prime 6655845163867 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (23, 1), (1291, 1), (2663, 1), (14029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_83.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_83.C0.p1291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_83.C0.p2663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_83.C0.p14029, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2396104258992121 : Nat.Prime 2396104258992121 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (6655845163867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_83.C0.p6655845163867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p2211889 : Nat.Prime 2211889 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 4), (3, 1), (7, 1), (29, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_83.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_83.C0.p227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p52350988853 : Nat.Prime 52350988853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (97, 1), (2211889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_83.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_83.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_83.C0.p2211889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1154653410141769 : Nat.Prime 1154653410141769 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (919, 1), (52350988853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_83.C0.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_83.C0.p52350988853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4618613640567077 : Nat.Prime 4618613640567077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1154653410141769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_83.C0.p1154653410141769, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p1712287 : Nat.Prime 1712287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (37, 1), (857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_83.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_83.C0.p857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p721109 : Nat.Prime 721109 := by norm_num

theorem p36055451 : Nat.Prime 36055451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (721109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_83.C0.p721109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10651 : Nat.Prime 10651 := by norm_num

theorem p135431 : Nat.Prime 135431 := by norm_num

theorem p298693 : Nat.Prime 298693 := by norm_num

theorem p242713750099 : Nat.Prime 242713750099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (135431, 1), (298693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_83.C0.p135431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_83.C0.p298693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p609359 : Nat.Prime 609359 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p4973 : Nat.Prime 4973 := by norm_num

theorem p41653849 : Nat.Prime 41653849 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (349, 1), (4973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_83.C0.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_83.C0.p4973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7310058558563809 : Nat.Prime 7310058558563809 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 5), (3, 2), (609359, 1), (41653849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_83.C0.p609359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_83.C0.p41653849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2953 : Nat.Prime 2953 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p29443 : Nat.Prime 29443 := by norm_num

theorem p2767643 : Nat.Prime 2767643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (29443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_83.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_83.C0.p29443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17839795025693 : Nat.Prime 17839795025693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (97, 1), (449, 1), (2767643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_83.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_83.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_83.C0.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_83.C0.p2767643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_59_67_83.C0
namespace Lp3_5_59_67_83
theorem r89 : Closed 4921485 5022336 89 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (439183, 1), (924082421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_83.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_83.C0.p439183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_83.C0.p924082421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r97 : Closed 4921485 5022336 97 := by
  apply close_record _ _ _ [(3, 2), (4663, 1), (5484499134761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_83.C0.p4663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_83.C0.p5484499134761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r103 : Closed 4921485 5022336 103 := by
  apply close_record _ _ _ [(3, 2), (3331, 1), (284551, 1), (30441221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_83.C0.p3331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_83.C0.p284551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_83.C0.p30441221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r107 : Closed 4921485 5022336 107 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (2396104258992121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_83.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_83.C0.p2396104258992121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r109 : Closed 4921485 5022336 109 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (4618613640567077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_83.C0.p4618613640567077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r113 : Closed 4921485 5022336 113 := by
  apply close_record _ _ _ [(3, 2), (563, 1), (1712287, 1), (36055451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_83.C0.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_83.C0.p1712287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_83.C0.p36055451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r127 : Closed 4921485 5022336 127 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (10651, 1), (242713750099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_83.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_83.C0.p10651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_83.C0.p242713750099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r137 : Closed 4921485 5022336 137 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (7310058558563809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_83.C0.p7310058558563809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 4921485 5022336 139 := by
  apply close_record _ _ _ [(3, 2), (2953, 1), (17839795025693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_83.C0.p2953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_67_83.C0.p17839795025693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_59_67_83
end Zelinsky.Eight
