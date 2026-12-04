import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_73_127.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p78277 : Nat.Prime 78277 := by norm_num

theorem p171169 : Nat.Prime 171169 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p32971 : Nat.Prime 32971 := by norm_num

theorem p4154347 : Nat.Prime 4154347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (32971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_127.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_127.C0.p32971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p2659879 : Nat.Prime 2659879 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 5), (13, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_127.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_127.C0.p421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p113437 : Nat.Prime 113437 := by norm_num

theorem p90522727 : Nat.Prime 90522727 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (7, 1), (19, 1), (113437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_127.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_127.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_127.C0.p113437, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21544409027 : Nat.Prime 21544409027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (17, 1), (90522727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_127.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_127.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_127.C0.p90522727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p3739 : Nat.Prime 3739 := by norm_num

theorem p4254983 : Nat.Prime 4254983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (569, 1), (3739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_127.C0.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_127.C0.p3739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p314267 : Nat.Prime 314267 := by norm_num

theorem p68510207 : Nat.Prime 68510207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (109, 1), (314267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_127.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_127.C0.p314267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p383963 : Nat.Prime 383963 := by norm_num

theorem p75997 : Nat.Prime 75997 := by norm_num

theorem p6383749 : Nat.Prime 6383749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (75997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_127.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_127.C0.p75997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p529442658133993 : Nat.Prime 529442658133993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (383963, 1), (6383749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_127.C0.p383963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_127.C0.p6383749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5333 : Nat.Prime 5333 := by norm_num

theorem p283093 : Nat.Prime 283093 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p54856289 : Nat.Prime 54856289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (23, 1), (73, 1), (1021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_127.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_127.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_127.C0.p1021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p517091 : Nat.Prime 517091 := by norm_num

theorem p293791 : Nat.Prime 293791 := by norm_num

theorem p504145357 : Nat.Prime 504145357 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11, 1), (13, 1), (293791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_127.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_127.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_127.C0.p293791, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p2293 : Nat.Prime 2293 := by norm_num

theorem p25469 : Nat.Prime 25469 := by norm_num

theorem p5256037531 : Nat.Prime 5256037531 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (2293, 1), (25469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_127.C0.p2293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_127.C0.p25469, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2025245869369859 : Nat.Prime 2025245869369859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (41, 1), (127, 1), (5256037531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_127.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_127.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_127.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_127.C0.p5256037531, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6271 : Nat.Prime 6271 := by norm_num

theorem p245383 : Nat.Prime 245383 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p2766983 : Nat.Prime 2766983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (59, 1), (131, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_127.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_127.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_127.C0.p179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71941559 : Nat.Prime 71941559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (2766983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_127.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_127.C0.p2766983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_37_73_127.C0
namespace Lp3_5_37_73_127
theorem r137 : Closed 5145405 5225472 137 := by
  apply close_record _ _ _ [(3, 2), (78277, 1), (171169, 1), (4154347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_127.C0.p78277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_127.C0.p171169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_127.C0.p4154347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 5145405 5225472 139 := by
  apply close_record _ _ _ [(3, 2), (2659879, 1), (21544409027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_127.C0.p2659879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_127.C0.p21544409027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 5145405 5225472 157 := by
  apply close_record _ _ _ [(3, 2), (251, 1), (4254983, 1), (68510207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_127.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_127.C0.p4254983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_127.C0.p68510207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r163 : Closed 5145405 5225472 163 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (529442658133993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_127.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_127.C0.p529442658133993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r167 : Closed 5145405 5225472 167 := by
  apply close_record _ _ _ [(3, 2), (5333, 1), (283093, 1), (54856289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_127.C0.p5333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_127.C0.p283093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_127.C0.p54856289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r173 : Closed 5145405 5225472 173 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (31, 1), (517091, 1), (504145357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_127.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_127.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_127.C0.p517091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_127.C0.p504145357, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r179 : Closed 5145405 5225472 179 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (2025245869369859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_127.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_127.C0.p2025245869369859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 5145405 5225472 193 := by
  apply close_record _ _ _ [(3, 2), (6271, 1), (245383, 1), (71941559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_127.C0.p6271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_127.C0.p245383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_73_127.C0.p71941559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_73_127
end Zelinsky.Eight
