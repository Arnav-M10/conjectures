import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_79_137.C187
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p15873079 : Nat.Prime 15873079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (197, 1), (1033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p1033, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3682554329 : Nat.Prime 3682554329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (15873079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p15873079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p2677 : Nat.Prime 2677 := by norm_num

theorem p5931887304127 : Nat.Prime 5931887304127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 3), (19, 1), (61, 1), (929, 1), (2677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p2677, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p533219 : Nat.Prime 533219 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p8599 : Nat.Prime 8599 := by norm_num

theorem p45127553 : Nat.Prime 45127553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (41, 1), (8599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p8599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9137 : Nat.Prime 9137 := by norm_num

theorem p3088307 : Nat.Prime 3088307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 2), (9137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p9137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p907962259 : Nat.Prime 907962259 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (3088307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p3088307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p4189693 : Nat.Prime 4189693 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (13, 1), (107, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5421462743 : Nat.Prime 5421462743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (647, 1), (4189693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p4189693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11071 : Nat.Prime 11071 := by norm_num

theorem p18049 : Nat.Prime 18049 := by norm_num

theorem p68338603819 : Nat.Prime 68338603819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (19, 1), (11071, 1), (18049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p11071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p18049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3919 : Nat.Prime 3919 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p23899 : Nat.Prime 23899 := by norm_num

theorem p2386362949 : Nat.Prime 2386362949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (53, 1), (157, 1), (23899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p23899, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1961590344079 : Nat.Prime 1961590344079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (137, 1), (2386362949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p2386362949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5578880633981320741 : Nat.Prime 5578880633981320741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (107, 1), (443, 1), (1961590344079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p1961590344079, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p653 : Nat.Prime 653 := by norm_num

theorem p99139 : Nat.Prime 99139 := by norm_num

theorem p401827 : Nat.Prime 401827 := by norm_num

theorem p7232887 : Nat.Prime 7232887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (401827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p401827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p18587 : Nat.Prime 18587 := by norm_num

theorem p46727719 : Nat.Prime 46727719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (419, 1), (18587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p18587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p19231 : Nat.Prime 19231 := by norm_num

theorem p1934061671 : Nat.Prime 1934061671 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (89, 1), (113, 1), (19231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p19231, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p234989 : Nat.Prime 234989 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1605551 : Nat.Prime 1605551 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 2), (163, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11318604718171 : Nat.Prime 11318604718171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (234989, 1), (1605551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p234989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p1605551, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6091 : Nat.Prime 6091 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p79405553 : Nat.Prime 79405553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (37, 1), (113, 1), (1187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p1187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p9967 : Nat.Prime 9967 := by norm_num

theorem p1435249 : Nat.Prime 1435249 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (9967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p9967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22639617727 : Nat.Prime 22639617727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (239, 1), (1435249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p1435249, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3595422730642076063 : Nat.Prime 3595422730642076063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (79405553, 1), (22639617727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p79405553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p22639617727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p8837 : Nat.Prime 8837 := by norm_num

theorem p19937 : Nat.Prime 19937 := by norm_num

theorem p3349417 : Nat.Prime 3349417 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (19937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p19937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p13150171 : Nat.Prime 13150171 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (37, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p359, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21901930205623995202931 : Nat.Prime 21901930205623995202931 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (17, 1), (331, 1), (8837, 1), (3349417, 1), (13150171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p8837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p3349417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p13150171, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p15263891 : Nat.Prime 15263891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (41, 1), (59, 1), (631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19232502661 : Nat.Prime 19232502661 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (15263891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p15263891, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p478620061221647 : Nat.Prime 478620061221647 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (23, 1), (541, 1), (19232502661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p19232502661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17793179395975948873 : Nat.Prime 17793179395975948873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (1549, 1), (478620061221647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p1549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p478620061221647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67499 : Nat.Prime 67499 := by norm_num

theorem p529057163 : Nat.Prime 529057163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3919, 1), (67499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p3919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p67499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2503 : Nat.Prime 2503 := by norm_num

theorem p180749 : Nat.Prime 180749 := by norm_num

theorem p5783969 : Nat.Prime 5783969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (180749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p180749, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1592500184771 : Nat.Prime 1592500184771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (2503, 1), (5783969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p2503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p5783969, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41405004804047 : Nat.Prime 41405004804047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (1592500184771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p1592500184771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p87649 : Nat.Prime 87649 := by norm_num

theorem p12095563 : Nat.Prime 12095563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (87649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p87649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p95363113 : Nat.Prime 95363113 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (13, 1), (53, 1), (73, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11321699501587 : Nat.Prime 11321699501587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (47, 1), (421, 1), (95363113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p95363113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1811471920253921 : Nat.Prime 1811471920253921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (11321699501587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p11321699501587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8923 : Nat.Prime 8923 := by norm_num

theorem p378571 : Nat.Prime 378571 := by norm_num

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p1229299289 : Nat.Prime 1229299289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (47, 1), (359, 1), (1301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p1301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p54089168717 : Nat.Prime 54089168717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (1229299289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p1229299289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2457190882843608841 : Nat.Prime 2457190882843608841 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (378571, 1), (54089168717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p378571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p54089168717, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p784009 : Nat.Prime 784009 := by norm_num

theorem p14717 : Nat.Prime 14717 := by norm_num

theorem p467101 : Nat.Prime 467101 := by norm_num

theorem p16815637 : Nat.Prime 16815637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (467101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p467101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p494951459459 : Nat.Prime 494951459459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (14717, 1), (16815637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p14717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p16815637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p100970097729637 : Nat.Prime 100970097729637 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (17, 1), (494951459459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p494951459459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p64381 : Nat.Prime 64381 := by norm_num

theorem p66109 : Nat.Prime 66109 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p120049 : Nat.Prime 120049 := by norm_num

theorem p859445196881 : Nat.Prime 859445196881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (109, 1), (821, 1), (120049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p120049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5156671181287 : Nat.Prime 5156671181287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (859445196881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p859445196881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p13681 : Nat.Prime 13681 := by norm_num

theorem p2083 : Nat.Prime 2083 := by norm_num

theorem p3295307 : Nat.Prime 3295307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (113, 1), (2083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p2083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p291003985029894013 : Nat.Prime 291003985029894013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (59, 1), (1013, 1), (13681, 1), (3295307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p13681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p3295307, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1164015940119576053 : Nat.Prime 1164015940119576053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (291003985029894013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p291003985029894013, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9833 : Nat.Prime 9833 := by norm_num

theorem p27817 : Nat.Prime 27817 := by norm_num

theorem p3783113 : Nat.Prime 3783113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (27817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p27817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p146359 : Nat.Prime 146359 := by norm_num

theorem p1967064961 : Nat.Prime 1967064961 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 7), (3, 1), (5, 1), (7, 1), (146359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p146359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19670649611 : Nat.Prime 19670649611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1967064961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p1967064961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p590119488331 : Nat.Prime 590119488331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (19670649611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p19670649611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181873 : Nat.Prime 181873 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p5981 : Nat.Prime 5981 := by norm_num

theorem p35141 : Nat.Prime 35141 := by norm_num

theorem p303917852167 : Nat.Prime 303917852167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (241, 1), (5981, 1), (35141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p5981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p35141, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9117535565011 : Nat.Prime 9117535565011 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (303917852167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p303917852167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p364701422600441 : Nat.Prime 364701422600441 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (9117535565011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p9117535565011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p857 : Nat.Prime 857 := by norm_num

theorem p22259 : Nat.Prime 22259 := by norm_num

theorem p19098223 : Nat.Prime 19098223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (22259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p22259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p18803 : Nat.Prime 18803 := by norm_num

theorem p4502115109 : Nat.Prime 4502115109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (739, 1), (18803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p18803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1341630302483 : Nat.Prime 1341630302483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (149, 1), (4502115109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p4502115109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p354383 : Nat.Prime 354383 := by norm_num

theorem p384509 : Nat.Prime 384509 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p26725477 : Nat.Prime 26725477 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (19, 1), (251, 1), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8039 : Nat.Prime 8039 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p22510153 : Nat.Prime 22510153 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 2), (7, 1), (59, 1), (757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p88093 : Nat.Prime 88093 := by norm_num

theorem p1686100021 : Nat.Prime 1686100021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (29, 1), (88093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p88093, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p121399201513 : Nat.Prime 121399201513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (1686100021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p1686100021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2273 : Nat.Prime 2273 := by norm_num

theorem p20071 : Nat.Prime 20071 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p4057 : Nat.Prime 4057 := by norm_num

theorem p144299 : Nat.Prime 144299 := by norm_num

theorem p1170842087 : Nat.Prime 1170842087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4057, 1), (144299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p4057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p144299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p48156735038311 : Nat.Prime 48156735038311 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 2), (5, 1), (457, 1), (1170842087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p1170842087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9665538289539400811 : Nat.Prime 9665538289539400811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (20071, 1), (48156735038311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p20071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p48156735038311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p859 : Nat.Prime 859 := by norm_num

theorem p5657 : Nat.Prime 5657 := by norm_num

theorem p9718727 : Nat.Prime 9718727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (859, 1), (5657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p5657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p6547 : Nat.Prime 6547 := by norm_num

theorem p23281133 : Nat.Prime 23281133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (127, 1), (6547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p6547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2260636241920387 : Nat.Prime 2260636241920387 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (1031, 1), (1427, 1), (23281133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p23281133, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2003 : Nat.Prime 2003 := by norm_num

theorem p207307 : Nat.Prime 207307 := by norm_num

theorem p1243843 : Nat.Prime 1243843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (207307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p207307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6329 : Nat.Prime 6329 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p55967 : Nat.Prime 55967 := by norm_num

theorem p27871567 : Nat.Prime 27871567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (83, 1), (55967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p55967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8819957377151 : Nat.Prime 8819957377151 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (6329, 1), (27871567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p6329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p27871567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p28229 : Nat.Prime 28229 := by norm_num

theorem p31898771 : Nat.Prime 31898771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (113, 1), (28229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p28229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5011 : Nat.Prime 5011 := by norm_num

theorem p6089 : Nat.Prime 6089 := by norm_num

theorem p244095833 : Nat.Prime 244095833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5011, 1), (6089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p5011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p6089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14645749981 : Nat.Prime 14645749981 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (244095833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p244095833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p934362849534346703 : Nat.Prime 934362849534346703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31898771, 1), (14645749981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p31898771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p14645749981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_137.C187
namespace Lp3_5_23_79_137
theorem r118747 : Closed 3733935 3734016 118747 := by
  apply close_record _ _ _ [(3, 2), (3682554329, 1), (5931887304127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p3682554329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p5931887304127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r118757 : Closed 3733935 3734016 118757 := by
  apply close_record _ _ _ [(3, 2), (533219, 1), (45127553, 1), (907962259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p533219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p45127553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p907962259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r118787 : Closed 3733935 3734016 118787 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (5421462743, 1), (68338603819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p5421462743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p68338603819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r118799 : Closed 3733935 3734016 118799 := by
  apply close_record _ _ _ [(3, 2), (3919, 1), (5578880633981320741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p3919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p5578880633981320741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r118843 : Closed 3733935 3734016 118843 := by
  apply close_record _ _ _ [(3, 2), (653, 1), (99139, 1), (7232887, 1), (46727719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p99139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p7232887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p46727719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r118873 : Closed 3733935 3734016 118873 := by
  apply close_record _ _ _ [(3, 2), (1934061671, 1), (11318604718171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p1934061671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p11318604718171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r118897 : Closed 3733935 3734016 118897 := by
  apply close_record _ _ _ [(3, 2), (6091, 1), (3595422730642076063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p6091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p3595422730642076063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r118903 : Closed 3733935 3734016 118903 := by
  apply close_record _ _ _ [(3, 2), (21901930205623995202931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p21901930205623995202931, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r118907 : Closed 3733935 3734016 118907 := by
  apply close_record _ _ _ [(3, 2), (1231, 1), (17793179395975948873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p17793179395975948873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r118913 : Closed 3733935 3734016 118913 := by
  apply close_record _ _ _ [(3, 2), (529057163, 1), (41405004804047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p529057163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p41405004804047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r118927 : Closed 3733935 3734016 118927 := by
  apply close_record _ _ _ [(3, 2), (12095563, 1), (1811471920253921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p12095563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p1811471920253921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r118967 : Closed 3733935 3734016 118967 := by
  apply close_record _ _ _ [(3, 2), (8923, 1), (2457190882843608841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p8923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p2457190882843608841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r118973 : Closed 3733935 3734016 118973 := by
  apply close_record _ _ _ [(3, 2), (277, 1), (784009, 1), (100970097729637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p784009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p100970097729637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r119027 : Closed 3733935 3734016 119027 := by
  apply close_record _ _ _ [(3, 2), (64381, 1), (66109, 1), (5156671181287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p64381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p66109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p5156671181287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r119033 : Closed 3733935 3734016 119033 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (173, 1), (1164015940119576053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p1164015940119576053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r119039 : Closed 3733935 3734016 119039 := by
  apply close_record _ _ _ [(3, 2), (9833, 1), (3783113, 1), (590119488331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p9833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p3783113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p590119488331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r119047 : Closed 3733935 3734016 119047 := by
  apply close_record _ _ _ [(3, 2), (331, 1), (181873, 1), (364701422600441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p181873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p364701422600441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r119057 : Closed 3733935 3734016 119057 := by
  apply close_record _ _ _ [(3, 2), (857, 1), (19098223, 1), (1341630302483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p19098223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p1341630302483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r119069 : Closed 3733935 3734016 119069 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (163, 1), (354383, 1), (384509, 1), (26725477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p354383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p384509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p26725477, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r119083 : Closed 3733935 3734016 119083 := by
  apply close_record _ _ _ [(3, 2), (8039, 1), (22510153, 1), (121399201513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p8039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p22510153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p121399201513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r119087 : Closed 3733935 3734016 119087 := by
  apply close_record _ _ _ [(3, 2), (2273, 1), (9665538289539400811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p2273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p9665538289539400811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r119089 : Closed 3733935 3734016 119089 := by
  apply close_record _ _ _ [(3, 2), (9718727, 1), (2260636241920387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p9718727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p2260636241920387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r119099 : Closed 3733935 3734016 119099 := by
  apply close_record _ _ _ [(3, 2), (2003, 1), (1243843, 1), (8819957377151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p2003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p1243843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p8819957377151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r119107 : Closed 3733935 3734016 119107 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (547, 1), (934362849534346703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C187.p934362849534346703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_137
end Zelinsky.Eight
