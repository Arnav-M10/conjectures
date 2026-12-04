import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_43_67_103.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p95089 : Nat.Prime 95089 := by norm_num

theorem p25376531152695937 : Nat.Prime 25376531152695937 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 7), (3, 1), (41, 2), (401, 1), (1031, 1), (95089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_103.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_103.C0.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_103.C0.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_103.C0.p95089, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p48673 : Nat.Prime 48673 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p686321 : Nat.Prime 686321 := by norm_num

theorem p367868057 : Nat.Prime 367868057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (67, 1), (686321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_103.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_103.C0.p686321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2803 : Nat.Prime 2803 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p3779 : Nat.Prime 3779 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1638019 : Nat.Prime 1638019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17, 1), (53, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_103.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_103.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_103.C0.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10102200443233 : Nat.Prime 10102200443233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (17, 1), (3779, 1), (1638019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_103.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_103.C0.p3779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_103.C0.p1638019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p4871 : Nat.Prime 4871 := by norm_num

theorem p15749 : Nat.Prime 15749 := by norm_num

theorem p6644912888981 : Nat.Prime 6644912888981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (61, 1), (71, 1), (4871, 1), (15749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_103.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_103.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_103.C0.p4871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_103.C0.p15749, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79738954667773 : Nat.Prime 79738954667773 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (6644912888981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_103.C0.p6644912888981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p36389 : Nat.Prime 36389 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p205083649 : Nat.Prime 205083649 := by
  apply prime_of_lucasCheck (a := 43) (factorization := [(2, 10), (3, 2), (7, 1), (11, 1), (17, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_103.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_103.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_103.C0.p17, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41687138814733147 : Nat.Prime 41687138814733147 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 2), (19, 1), (36389, 1), (205083649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_103.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_103.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_103.C0.p36389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_103.C0.p205083649, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p2503 : Nat.Prime 2503 := by norm_num

theorem p49801 : Nat.Prime 49801 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p9403 : Nat.Prime 9403 := by norm_num

theorem p1730153 : Nat.Prime 1730153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (9403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_103.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_103.C0.p9403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p39581 : Nat.Prime 39581 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p92657 : Nat.Prime 92657 := by norm_num

theorem p411397081 : Nat.Prime 411397081 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (37, 1), (92657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_103.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_103.C0.p92657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12341912431 : Nat.Prime 12341912431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (411397081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_103.C0.p411397081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p201611 : Nat.Prime 201611 := by norm_num

theorem p116141 : Nat.Prime 116141 := by norm_num

theorem p195023 : Nat.Prime 195023 := by norm_num

theorem p271801994917 : Nat.Prime 271801994917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (116141, 1), (195023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_103.C0.p116141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_103.C0.p195023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p91577 : Nat.Prime 91577 := by norm_num

theorem p99347 : Nat.Prime 99347 := by norm_num

theorem p1390859 : Nat.Prime 1390859 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (99347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_103.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_103.C0.p99347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16690309 : Nat.Prime 16690309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1390859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_103.C0.p1390859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2570307587 : Nat.Prime 2570307587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (16690309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_103.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_103.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_103.C0.p16690309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p5779 : Nat.Prime 5779 := by norm_num

theorem p799753 : Nat.Prime 799753 := by norm_num

theorem p62025057010786357 : Nat.Prime 62025057010786357 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (313, 1), (397, 1), (5779, 1), (799753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_103.C0.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_103.C0.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_103.C0.p5779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_103.C0.p799753, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10613 : Nat.Prime 10613 := by norm_num

theorem p102241 : Nat.Prime 102241 := by norm_num

theorem p2207 : Nat.Prime 2207 := by norm_num

theorem p1077017 : Nat.Prime 1077017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (61, 1), (2207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_103.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_103.C0.p2207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_43_67_103.C0
namespace Lp3_5_43_67_103
theorem r107 : Closed 4451145 4523904 107 := by
  apply close_record _ _ _ [(3, 2), (25376531152695937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_103.C0.p25376531152695937, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r109 : Closed 4451145 4523904 109 := by
  apply close_record _ _ _ [(3, 2), (1471, 1), (48673, 1), (367868057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_103.C0.p1471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_103.C0.p48673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_103.C0.p367868057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r113 : Closed 4451145 4523904 113 := by
  apply close_record _ _ _ [(3, 2), (2803, 1), (10102200443233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_103.C0.p2803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_103.C0.p10102200443233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r127 : Closed 4451145 4523904 127 := by
  apply close_record _ _ _ [(3, 2), (449, 1), (79738954667773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_103.C0.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_103.C0.p79738954667773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r137 : Closed 4451145 4523904 137 := by
  apply close_record _ _ _ [(3, 2), (41687138814733147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_103.C0.p41687138814733147, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r139 : Closed 4451145 4523904 139 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (2503, 1), (49801, 1), (1730153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_103.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_103.C0.p2503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_103.C0.p49801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_103.C0.p1730153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r149 : Closed 4451145 4523904 149 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (39581, 1), (12341912431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_103.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_103.C0.p39581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_103.C0.p12341912431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 4451145 4523904 157 := by
  apply close_record _ _ _ [(3, 2), (201611, 1), (271801994917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_103.C0.p201611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_103.C0.p271801994917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r163 : Closed 4451145 4523904 163 := by
  apply close_record _ _ _ [(3, 2), (251, 1), (91577, 1), (2570307587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_103.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_103.C0.p91577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_103.C0.p2570307587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r167 : Closed 4451145 4523904 167 := by
  apply close_record _ _ _ [(3, 2), (62025057010786357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_103.C0.p62025057010786357, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r179 : Closed 4451145 4523904 179 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (10613, 1), (102241, 1), (1077017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_103.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_103.C0.p10613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_103.C0.p102241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_67_103.C0.p1077017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_43_67_103
end Zelinsky.Eight
