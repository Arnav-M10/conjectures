import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_47_53_137.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p35729 : Nat.Prime 35729 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p11353 : Nat.Prime 11353 := by norm_num

theorem p2884592947 : Nat.Prime 2884592947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (47, 1), (53, 1), (11353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_137.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_137.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_137.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_137.C0.p11353, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p10501 : Nat.Prime 10501 := by norm_num

theorem p19997 : Nat.Prime 19997 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p5273 : Nat.Prime 5273 := by norm_num

theorem p1265521 : Nat.Prime 1265521 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (5273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_137.C0.p5273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p832379 : Nat.Prime 832379 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p6977 : Nat.Prime 6977 := by norm_num

theorem p188141783 : Nat.Prime 188141783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (97, 1), (139, 1), (6977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_137.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_137.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_137.C0.p6977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3739 : Nat.Prime 3739 := by norm_num

theorem p6607 : Nat.Prime 6607 := by norm_num

theorem p948593 : Nat.Prime 948593 := by norm_num

theorem p3164506249 : Nat.Prime 3164506249 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (139, 1), (948593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_137.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_137.C0.p948593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p823 : Nat.Prime 823 := by norm_num

theorem p1316801 : Nat.Prime 1316801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 2), (823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_137.C0.p823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p28027 : Nat.Prime 28027 := by norm_num

theorem p186977253803 : Nat.Prime 186977253803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (149, 1), (367, 1), (28027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_137.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_137.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_137.C0.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_137.C0.p28027, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9719 : Nat.Prime 9719 := by norm_num

theorem p17053 : Nat.Prime 17053 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p7727 : Nat.Prime 7727 := by norm_num

theorem p5949791 : Nat.Prime 5949791 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (11, 1), (7727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_137.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_137.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_137.C0.p7727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11899583 : Nat.Prime 11899583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (5949791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_137.C0.p5949791, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1594544123 : Nat.Prime 1594544123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (11899583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_137.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_137.C0.p11899583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p13523 : Nat.Prime 13523 := by norm_num

theorem p16097 : Nat.Prime 16097 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p1668791 : Nat.Prime 1668791 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (109, 1), (1531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_137.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_137.C0.p1531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_47_53_137.C0
namespace Lp3_5_47_53_137
theorem r139 : Closed 5119005 5204992 139 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (29, 1), (35729, 1), (2884592947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_137.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_137.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_137.C0.p35729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_137.C0.p2884592947, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r149 : Closed 5119005 5204992 149 := by
  apply close_record _ _ _ [(3, 1), (11, 1), (67, 1), (10501, 1), (19997, 1), (1265521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_137.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_137.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_137.C0.p10501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_137.C0.p19997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_137.C0.p1265521, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 5119005 5204992 157 := by
  apply close_record _ _ _ [(3, 2), (463, 1), (832379, 1), (188141783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_137.C0.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_137.C0.p832379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_137.C0.p188141783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r163 : Closed 5119005 5204992 163 := by
  apply close_record _ _ _ [(3, 2), (3739, 1), (6607, 1), (3164506249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_137.C0.p3739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_137.C0.p6607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_137.C0.p3164506249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r167 : Closed 5119005 5204992 167 := by
  apply close_record _ _ _ [(3, 1), (1316801, 1), (186977253803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_137.C0.p1316801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_137.C0.p186977253803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r173 : Closed 5119005 5204992 173 := by
  apply close_record _ _ _ [(3, 1), (9719, 1), (17053, 1), (1594544123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_137.C0.p9719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_137.C0.p17053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_137.C0.p1594544123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r179 : Closed 5119005 5204992 179 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (41, 1), (13523, 1), (16097, 1), (1668791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_137.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_137.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_137.C0.p13523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_137.C0.p16097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_53_137.C0.p1668791, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_47_53_137
end Zelinsky.Eight
