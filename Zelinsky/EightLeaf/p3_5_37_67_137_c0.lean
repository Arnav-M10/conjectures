import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_67_137.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p8455669 : Nat.Prime 8455669 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (13, 1), (67, 1), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_137.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_137.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_137.C0.p809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p6470677 : Nat.Prime 6470677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (17, 1), (97, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_137.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_137.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_137.C0.p109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p349416559 : Nat.Prime 349416559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (6470677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_137.C0.p6470677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p8231 : Nat.Prime 8231 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p44434009 : Nat.Prime 44434009 := by
  apply prime_of_lucasCheck (a := 41) (factorization := [(2, 3), (3, 6), (19, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_137.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_137.C0.p401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71676274104266263 : Nat.Prime 71676274104266263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (89, 1), (367, 1), (8231, 1), (44434009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_137.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_137.C0.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_137.C0.p8231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_137.C0.p44434009, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p36913 : Nat.Prime 36913 := by norm_num

theorem p7741 : Nat.Prime 7741 := by norm_num

theorem p43889 : Nat.Prime 43889 := by norm_num

theorem p26500090423 : Nat.Prime 26500090423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (7741, 1), (43889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_137.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_137.C0.p7741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_137.C0.p43889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p3299 : Nat.Prime 3299 := by norm_num

theorem p10459 : Nat.Prime 10459 := by norm_num

theorem p48991 : Nat.Prime 48991 := by norm_num

theorem p58413243067 : Nat.Prime 58413243067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (10459, 1), (48991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_137.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_137.C0.p10459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_137.C0.p48991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p78929 : Nat.Prime 78929 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p222361 : Nat.Prime 222361 := by norm_num

theorem p61293809651 : Nat.Prime 61293809651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (37, 1), (149, 1), (222361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_137.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_137.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_137.C0.p222361, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1103288573719 : Nat.Prime 1103288573719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (61293809651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_137.C0.p61293809651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p46649 : Nat.Prime 46649 := by norm_num

theorem p4591 : Nat.Prime 4591 := by norm_num

theorem p1570123 : Nat.Prime 1570123 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 1), (4591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_137.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_137.C0.p4591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6299041433123 : Nat.Prime 6299041433123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (46649, 1), (1570123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_137.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_137.C0.p46649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_137.C0.p1570123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p84011 : Nat.Prime 84011 := by norm_num

theorem p5471 : Nat.Prime 5471 := by norm_num

theorem p126851 : Nat.Prime 126851 := by norm_num

theorem p4164010927 : Nat.Prime 4164010927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (5471, 1), (126851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_137.C0.p5471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_137.C0.p126851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41640109271 : Nat.Prime 41640109271 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (4164010927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_137.C0.p4164010927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p1013813 : Nat.Prime 1013813 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p3083837 : Nat.Prime 3083837 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (241, 1), (457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_137.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_137.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_137.C0.p457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p13187 : Nat.Prime 13187 := by norm_num

theorem p3876979 : Nat.Prime 3876979 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (7, 2), (13187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_137.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_137.C0.p13187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p59130017 : Nat.Prime 59130017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (173, 1), (971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_137.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_137.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_137.C0.p971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_67_137.C0
namespace Lp3_5_37_67_137
theorem r139 : Closed 5094345 5170176 139 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (8455669, 1), (349416559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_137.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_137.C0.p8455669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_137.C0.p349416559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 5094345 5170176 157 := by
  apply close_record _ _ _ [(3, 2), (71676274104266263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_137.C0.p71676274104266263, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r163 : Closed 5094345 5170176 163 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (36913, 1), (26500090423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_137.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_137.C0.p36913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_137.C0.p26500090423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r167 : Closed 5094345 5170176 167 := by
  apply close_record _ _ _ [(3, 2), (421, 1), (3299, 1), (58413243067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_137.C0.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_137.C0.p3299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_137.C0.p58413243067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r173 : Closed 5094345 5170176 173 := by
  apply close_record _ _ _ [(3, 2), (78929, 1), (1103288573719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_137.C0.p78929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_137.C0.p1103288573719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r179 : Closed 5094345 5170176 179 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (131, 1), (6299041433123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_137.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_137.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_137.C0.p6299041433123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 5094345 5170176 193 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (84011, 1), (41640109271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_137.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_137.C0.p84011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_137.C0.p41640109271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 5094345 5170176 197 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (769, 1), (1013813, 1), (3083837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_137.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_137.C0.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_137.C0.p1013813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_137.C0.p3083837, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 5094345 5170176 199 := by
  apply close_record _ _ _ [(3, 2), (503, 1), (3876979, 1), (59130017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_137.C0.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_137.C0.p3876979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_67_137.C0.p59130017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_67_137
end Zelinsky.Eight
