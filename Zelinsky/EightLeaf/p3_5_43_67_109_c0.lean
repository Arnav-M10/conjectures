import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_43_67_109.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p199807 : Nat.Prime 199807 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p10211 : Nat.Prime 10211 := by norm_num

theorem p3696383 : Nat.Prime 3696383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (181, 1), (10211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_109.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_109.C0.p10211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31728674989559761 : Nat.Prime 31728674989559761 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (179, 1), (199807, 1), (3696383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_109.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_109.C0.p199807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_109.C0.p3696383, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p2260457 : Nat.Prime 2260457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (17, 1), (1511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_109.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_109.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_109.C0.p1511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p69143 : Nat.Prime 69143 := by norm_num

theorem p99704207 : Nat.Prime 99704207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (103, 1), (69143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_109.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_109.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_109.C0.p69143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40117118930382623 : Nat.Prime 40117118930382623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (89, 1), (2260457, 1), (99704207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_109.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_109.C0.p2260457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_109.C0.p99704207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p225961 : Nat.Prime 225961 := by norm_num

theorem p755057 : Nat.Prime 755057 := by norm_num

theorem p15901500421 : Nat.Prime 15901500421 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 4), (5, 1), (13, 1), (755057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_109.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_109.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_109.C0.p755057, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p5987 : Nat.Prime 5987 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p76231 : Nat.Prime 76231 := by norm_num

theorem p1361638123 : Nat.Prime 1361638123 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (13, 1), (229, 1), (76231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_109.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_109.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_109.C0.p76231, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12401 : Nat.Prime 12401 := by norm_num

theorem p623351 : Nat.Prime 623351 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p4787 : Nat.Prime 4787 := by norm_num

theorem p7151779 : Nat.Prime 7151779 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (83, 1), (4787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_109.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_109.C0.p4787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p53773 : Nat.Prime 53773 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p3469 : Nat.Prime 3469 := by norm_num

theorem p21997 : Nat.Prime 21997 := by norm_num

theorem p39374717989 : Nat.Prime 39374717989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (43, 1), (3469, 1), (21997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_109.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_109.C0.p3469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_109.C0.p21997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p101429 : Nat.Prime 101429 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p22503653 : Nat.Prime 22503653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (419, 1), (463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_109.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_109.C0.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_109.C0.p463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2399 : Nat.Prime 2399 := by norm_num

theorem p8849 : Nat.Prime 8849 := by norm_num

theorem p494237 : Nat.Prime 494237 := by norm_num

theorem p68204707 : Nat.Prime 68204707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (494237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_109.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_109.C0.p494237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p409228243 : Nat.Prime 409228243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (68204707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_109.C0.p68204707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28970085778457 : Nat.Prime 28970085778457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (8849, 1), (409228243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_109.C0.p8849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_109.C0.p409228243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2713 : Nat.Prime 2713 := by norm_num

theorem p46842659 : Nat.Prime 46842659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (89, 1), (97, 1), (2713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_109.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_109.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_109.C0.p2713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p284207617 : Nat.Prime 284207617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 9), (3, 4), (7, 1), (11, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_109.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_109.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_109.C0.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79878242930001619 : Nat.Prime 79878242930001619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (46842659, 1), (284207617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_109.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_109.C0.p46842659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_109.C0.p284207617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_43_67_109.C0
namespace Lp3_5_43_67_109
theorem r113 : Closed 4710435 4790016 113 := by
  apply close_record _ _ _ [(3, 2), (31728674989559761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_109.C0.p31728674989559761, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r127 : Closed 4710435 4790016 127 := by
  apply close_record _ _ _ [(3, 2), (40117118930382623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_109.C0.p40117118930382623, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r137 : Closed 4710435 4790016 137 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (225961, 1), (15901500421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_109.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_109.C0.p225961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_109.C0.p15901500421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 4710435 4790016 139 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (347, 1), (5987, 1), (1361638123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_109.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_109.C0.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_109.C0.p5987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_109.C0.p1361638123, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r149 : Closed 4710435 4790016 149 := by
  apply close_record _ _ _ [(3, 2), (12401, 1), (623351, 1), (7151779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_109.C0.p12401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_109.C0.p623351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_109.C0.p7151779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 4710435 4790016 157 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (53773, 1), (39374717989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_109.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_109.C0.p53773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_109.C0.p39374717989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r163 : Closed 4710435 4790016 163 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (23, 1), (97, 1), (101429, 1), (22503653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_109.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_109.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_109.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_109.C0.p101429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_109.C0.p22503653, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r167 : Closed 4710435 4790016 167 := by
  apply close_record _ _ _ [(3, 2), (2399, 1), (28970085778457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_109.C0.p2399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_109.C0.p28970085778457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r179 : Closed 4710435 4790016 179 := by
  apply close_record _ _ _ [(3, 2), (79878242930001619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_109.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_109.C0.p79878242930001619, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_43_67_109
end Zelinsky.Eight
